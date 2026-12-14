package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class wd9 extends t72 {
    @Override // defpackage.t72
    public final t72 b(u72 u72Var, u72 u72Var2, u72 u72Var3, u72 u72Var4) {
        return new wd9(u72Var, u72Var2, u72Var3, u72Var4);
    }

    @Override // defpackage.t72
    public final nx1 d(long j, float f, float f2, float f3, float f4, a06 a06Var) {
        if (f + f2 + f3 + f4 == 0.0f) {
            return new xm7(ri8.j(0L, j));
        }
        z29 z29VarJ = ri8.j(0L, j);
        a06 a06Var2 = a06.f;
        float f5 = a06Var == a06Var2 ? f : f2;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f5)) & 4294967295L) | (((long) Float.floatToRawIntBits(f5)) << 32);
        float f6 = a06Var == a06Var2 ? f2 : f;
        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(f6)) & 4294967295L) | (((long) Float.floatToRawIntBits(f6)) << 32);
        float f7 = a06Var == a06Var2 ? f3 : f4;
        long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(f7)) << 32) | (((long) Float.floatToRawIntBits(f7)) & 4294967295L);
        float f8 = a06Var == a06Var2 ? f4 : f3;
        return new ym7(al8.w(z29VarJ, jFloatToRawIntBits, jFloatToRawIntBits2, jFloatToRawIntBits3, (((long) Float.floatToRawIntBits(f8)) << 32) | (((long) Float.floatToRawIntBits(f8)) & 4294967295L)));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wd9)) {
            return false;
        }
        wd9 wd9Var = (wd9) obj;
        return rl5.k(this.a, wd9Var.a) && rl5.k(this.b, wd9Var.b) && rl5.k(this.c, wd9Var.c) && rl5.k(this.d, wd9Var.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "RoundedCornerShape(topStart = " + this.a + ", topEnd = " + this.b + ", bottomEnd = " + this.c + ", bottomStart = " + this.d + ")";
    }
}
