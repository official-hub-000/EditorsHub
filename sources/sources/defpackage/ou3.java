package defpackage;

import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class ou3 implements a38 {
    public static final ou3 c = new ou3();

    @Override // defpackage.u0a
    public final Set a() {
        return ru3.f;
    }

    @Override // defpackage.u0a
    public final boolean b() {
        return true;
    }

    @Override // defpackage.u0a
    public final List c(String str) {
        str.getClass();
        return null;
    }

    @Override // defpackage.u0a
    public final void d(ws4 ws4Var) {
        hr8.m(this, ws4Var);
    }

    public final boolean equals(Object obj) {
        return (obj instanceof a38) && ((a38) obj).isEmpty();
    }

    @Override // defpackage.u0a
    public final boolean isEmpty() {
        return true;
    }

    @Override // defpackage.u0a
    public final Set names() {
        return ru3.f;
    }

    public final String toString() {
        return "Parameters " + ru3.f;
    }
}
