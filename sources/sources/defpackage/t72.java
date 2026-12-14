package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class t72 implements ur9 {
    public final u72 a;
    public final u72 b;
    public final u72 c;
    public final u72 d;

    public t72(u72 u72Var, u72 u72Var2, u72 u72Var3, u72 u72Var4) {
        this.a = u72Var;
        this.b = u72Var2;
        this.c = u72Var3;
        this.d = u72Var4;
    }

    public static /* synthetic */ t72 c(t72 t72Var, u72 u72Var, u72 u72Var2, u72 u72Var3, u72 u72Var4, int i) {
        if ((i & 1) != 0) {
            u72Var = t72Var.a;
        }
        if ((i & 2) != 0) {
            u72Var2 = t72Var.b;
        }
        if ((i & 4) != 0) {
            u72Var3 = t72Var.c;
        }
        if ((i & 8) != 0) {
            u72Var4 = t72Var.d;
        }
        return t72Var.b(u72Var, u72Var2, u72Var3, u72Var4);
    }

    @Override // defpackage.ur9
    public final nx1 a(long j, a06 a06Var, ti2 ti2Var) {
        float fA = this.a.a(j, ti2Var);
        float fA2 = this.b.a(j, ti2Var);
        float fA3 = this.c.a(j, ti2Var);
        float fA4 = this.d.a(j, ti2Var);
        float fC = fu9.c(j);
        float f = fA + fA4;
        if (f > fC) {
            float f2 = fC / f;
            fA *= f2;
            fA4 *= f2;
        }
        float f3 = fA2 + fA3;
        if (f3 > fC) {
            float f4 = fC / f3;
            fA2 *= f4;
            fA3 *= f4;
        }
        if (fA < 0.0f || fA2 < 0.0f || fA3 < 0.0f || fA4 < 0.0f) {
            StringBuilder sbO = iv2.o(fA, fA2, "Corner size in Px can't be negative(topStart = ", ", topEnd = ", ", bottomEnd = ");
            sbO.append(fA3);
            sbO.append(", bottomStart = ");
            sbO.append(fA4);
            sbO.append(")!");
            mi5.a(sbO.toString());
        }
        return d(j, fA, fA2, fA3, fA4, a06Var);
    }

    public abstract t72 b(u72 u72Var, u72 u72Var2, u72 u72Var3, u72 u72Var4);

    public abstract nx1 d(long j, float f, float f2, float f3, float f4, a06 a06Var);
}
