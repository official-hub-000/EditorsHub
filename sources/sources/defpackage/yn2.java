package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class yn2 extends uz6 implements vr2 {
    public j36 v;

    @Override // defpackage.uz6
    public final void X0() {
        this.v.r = this;
    }

    @Override // defpackage.uz6
    public final void Y0() {
        j36 j36Var = this.v;
        j36Var.i();
        j36Var.k = null;
        j36Var.i = -1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof yn2) && rl5.k(this.v, ((yn2) obj).v);
    }

    public final int hashCode() {
        return this.v.hashCode();
    }

    public final String toString() {
        return "DisplayingDisappearingItemsNode(animator=" + this.v + ")";
    }

    @Override // defpackage.vr2
    public final void v0(z06 z06Var) {
        x71 x71Var = z06Var.f;
        ArrayList arrayList = (ArrayList) this.v.q;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            f36 f36Var = (f36) arrayList.get(i);
            q15 q15Var = f36Var.o;
            if (q15Var != null) {
                long j = f36Var.m;
                long j2 = q15Var.t;
                float f = ((int) (j >> 32)) - ((int) (j2 >> 32));
                float f2 = ((int) (j & 4294967295L)) - ((int) (4294967295L & j2));
                ((xc9) x71Var.i.i).F(f, f2);
                try {
                    oa1.D(z06Var, q15Var);
                    ((xc9) x71Var.i.i).F(-f, -f2);
                } catch (Throwable th) {
                    ((xc9) x71Var.i.i).F(-f, -f2);
                    throw th;
                }
            }
        }
        z06Var.b();
    }
}
