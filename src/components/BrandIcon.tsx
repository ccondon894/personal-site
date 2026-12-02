import type { SimpleIcon } from 'simple-icons'

type BrandIconProps = {
  icon: Pick<SimpleIcon, 'path'>
}

export function BrandIcon({ icon }: BrandIconProps) {
  return (
    <svg
      aria-hidden="true"
      className="brand-icon"
      viewBox="0 0 24 24"
    >
      <path d={icon.path} />
    </svg>
  )
}
