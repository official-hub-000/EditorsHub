package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class nx6 {
    public static nx6 h;
    public float a;
    public float b;
    public Serializable c;
    public Object d;
    public Object e;
    public Object f;
    public Object g;

    public long a(int i, long j) {
        int i2;
        wi2 wi2Var = (wi2) this.f;
        float f = this.b;
        float f2 = this.a;
        int i3 = 1;
        if (Float.isNaN(f) || Float.isNaN(f2)) {
            String str = ox6.a;
            kia kiaVar = (kia) this.e;
            yl4 yl4Var = (yl4) this.g;
            lu3 lu3Var = lu3.f;
            zu zuVar = new zu(new dv(str, kiaVar, lu3Var, lu3Var, yl4Var, wi2Var, false), 1, 1, wu1.b(0, 0, 0, 0, 15));
            i3 = 1;
            float f3 = new zu(new dv(ox6.b, (kia) this.e, lu3Var, lu3Var, (yl4) this.g, wi2Var, true), 2, 1, wu1.b(0, 0, 0, 0, 15)).f;
            f = zuVar.f;
            f2 = f3 - f;
            this.b = f;
            this.a = f2;
        }
        if (i != i3) {
            int iRound = Math.round((f2 * (i - 1)) + f);
            i2 = iRound >= 0 ? iRound : 0;
            int iG = uu1.g(j);
            if (i2 > iG) {
                i2 = iG;
            }
        } else {
            i2 = uu1.i(j);
        }
        return wu1.a(uu1.j(j), uu1.h(j), i2, uu1.g(j));
    }
}
