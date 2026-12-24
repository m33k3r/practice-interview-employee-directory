export type Employee = {
  id: number;
  name: string;
  department: string;
  location: string;
  favorite: boolean;
};
export const initials = (name: string) =>
  name
    .split(" ")
    .map((part) => part[0])
    .join("");
