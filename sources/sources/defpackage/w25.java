package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class w25 implements x25 {
    public final int a;

    public w25(int i) {
        this.a = i;
        if (i > 0) {
            return;
        }
        mi5.a("Provided count should be larger than zero");
    }

    @Override // defpackage.x25
    public final ArrayList a(ti2 ti2Var, int i, int i2) {
        return ls1.q(i, this.a, i2);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof w25) {
            return this.a == ((w25) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return -this.a;
    }
}
