package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class v25 implements x25 {
    public final float a;

    public v25(float f) {
        this.a = f;
        if (gp2.b(f, 0.0f) > 0) {
            return;
        }
        mi5.a("Provided min size should be larger than zero.");
    }

    @Override // defpackage.x25
    public final ArrayList a(ti2 ti2Var, int i, int i2) {
        return ls1.q(i, Math.max((i + i2) / (ti2Var.x0(this.a) + i2), 1), i2);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof v25) {
            return gp2.c(this.a, ((v25) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return Float.hashCode(this.a);
    }
}
