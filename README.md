# Welcome to Ruby Quest05
***

## Task
This project covers five foundational Ruby array exercises :

- `ex00` (`my_each.rb`)**: Print each string element of an array on its own line and return `nil`.

- `ex01` (`my_map_mult_two.rb`): Multiply each integer in an array by `2` and return the new array.

- `ex02` (`my_count_on_it.rb`): Return a new array containing the character length of each string in an array.

- `ex03` (`my_array_uniq.rb`): Return a new array containing only unique integers, preserving order.

- `ex04` (`my_is_sort.rb`): Determine whether an integer array (including duplicates and negative/large numbers) 
is sorted in ascending or descending order, returning `true` or `false`.


## Description
Each exercise is implemented as a standalone Ruby method in its respective directory (`ex00` through `ex04`):

- `my_each`: Iterates through the input array with `.each`, outputs each element via `puts`, and explicitly returns `nil`.

- `my_map_mult_two`: Uses `.map` to transform each integer (`number * 2`) and returns the resulting array without mutating 
the original input.

- `my_count_on_it`: Uses `.map` to convert each string into its `.length` and returns the array of lengths.

- `my_array_uniq`: Uses `.uniq` to filter out duplicate elements while keeping first occurrences in order.

- `my_is_sort`: Handles arrays of length less than or equal to `1` immediately (`true`), then tracks `ascending` and 
`descending` boolean flags across adjacent pairs in a single pass before returning `ascending || descending`.


## Installation
No compilation or external dependencies are required—just a working **Ruby** environment. Clone the repository 
and navigate into the project directory:

```bash
git clone git@git.us.qwasar.io:ruby-quest05_224160_bjhkzv/ruby-quest05.git
cd ruby-quest05

```

## Usage
Each exercise file defines its method so you can load it in Ruby (or irb) and call it directly:

```
ruby -r ./ex00/my_each.rb -e 'my_each(["blah1", "blah2", "blah3"])'
ruby -r ./ex01/my_map_mult_two.rb -e 'p my_map_mult_two([1, 2, 3, 4, 5])'
ruby -r ./ex02/my_count_on_it.rb -e 'p my_count_on_it(["This", "is", "the", "way"])'
ruby -r ./ex03/my_array_uniq.rb -e 'p my_array_uniq([1, 1, 2])'
ruby -r ./ex04/my_is_sort.rb -e 'p my_is_sort([1, 1, 2])'

```

### The Core Team
Tessoh Tchinda Raustand(raustand_t)

<span><i>Made at <a href='https://qwasar.io'>Qwasar SV -- Software Engineering School</a></i></span>
<span><img alt='Qwasar SV -- Software Engineering School's Logo' src='https://storage.googleapis.com/qwasar-public/qwasar-logo_50x50.png' width='20px' /></span>
