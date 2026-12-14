package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public interface ni8 extends oh2 {
    default boolean A0() {
        return false;
    }

    default void F0() {
        J();
    }

    void J();

    default void R() {
    }

    @Override // defpackage.oh2
    default void d() {
        J();
    }

    default long q() {
        int i = dra.b;
        return dra.a;
    }

    void z(ci8 ci8Var, di8 di8Var, long j);
}
