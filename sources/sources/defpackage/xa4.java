package defpackage;

import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class xa4 extends ye9 {
    public final HashMap l = new HashMap();

    @Override // defpackage.ye9
    public final ve9 a(Object obj) {
        return (ve9) this.l.get(obj);
    }

    @Override // defpackage.ye9
    public final Object d(Object obj) {
        Object objD = super.d(obj);
        this.l.remove(obj);
        return objD;
    }
}
