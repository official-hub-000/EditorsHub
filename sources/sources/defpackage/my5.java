package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class my5 implements gt4, Serializable {
    public final int f;

    public my5(int i) {
        this.f = i;
    }

    @Override // defpackage.gt4
    public final int getArity() {
        return this.f;
    }

    public final String toString() {
        u39.a.getClass();
        return v39.a(this);
    }
}
