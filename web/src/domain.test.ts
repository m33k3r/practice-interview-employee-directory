import { it, expect } from "vitest";
import * as domain from "./domain";
it("uses both names", () => expect(domain.initials("Ana Park")).toBe("AP"));
