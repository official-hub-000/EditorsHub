package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class t16 implements b36 {
    public final q26 a;

    public t16(q26 q26Var) {
        this.a = q26Var;
    }

    @Override // defpackage.b36
    public final int a() {
        return this.a.g().q;
    }

    @Override // defpackage.b36
    public final int b() {
        return ((g26) ai1.J0(this.a.g().n)).a;
    }

    @Override // defpackage.b36
    public final int c() {
        int i;
        q26 q26Var = this.a;
        int i2 = 0;
        if (q26Var.g().n.isEmpty()) {
            return 0;
        }
        f26 f26VarG = q26Var.g();
        gm7 gm7Var = f26VarG.r;
        gm7 gm7Var2 = gm7.f;
        int iG = (int) (gm7Var == gm7Var2 ? f26VarG.g() & 4294967295L : f26VarG.g() >> 32);
        f26 f26VarG2 = q26Var.g();
        gm7 gm7Var3 = f26VarG2.r;
        List list = f26VarG2.n;
        boolean z = gm7Var3 == gm7Var2;
        if (!list.isEmpty()) {
            int i3 = 0;
            int i4 = 0;
            int i5 = 0;
            while (i3 < list.size()) {
                g26 g26Var = (g26) list.get(i3);
                int i6 = z ? g26Var.y : g26Var.z;
                if (i6 == -1) {
                    i3++;
                } else {
                    int iMax = 0;
                    while (i3 < list.size()) {
                        g26 g26Var2 = (g26) list.get(i3);
                        if ((z ? g26Var2.y : g26Var2.z) != i6) {
                            break;
                        }
                        iMax = Math.max(iMax, (int) (z ? ((g26) list.get(i3)).w & 4294967295L : ((g26) list.get(i3)).w >> 32));
                        i3++;
                    }
                    i4 += iMax;
                    i5++;
                }
            }
            i2 = (i4 / i5) + f26VarG2.t;
        }
        if (i2 != 0 && (i = iG / i2) >= 1) {
            return i;
        }
        return 1;
    }

    @Override // defpackage.b36
    public final boolean d() {
        return !this.a.g().n.isEmpty();
    }

    @Override // defpackage.b36
    public final int e() {
        return this.a.d.b.h();
    }
}
