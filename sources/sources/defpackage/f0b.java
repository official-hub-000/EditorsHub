package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public interface f0b {
    boolean a();

    long c(k10 k10Var, k10 k10Var2, k10 k10Var3);

    k10 i(long j, k10 k10Var, k10 k10Var2, k10 k10Var3);

    k10 q(long j, k10 k10Var, k10 k10Var2, k10 k10Var3);

    default k10 r(k10 k10Var, k10 k10Var2, k10 k10Var3) {
        return i(c(k10Var, k10Var2, k10Var3), k10Var, k10Var2, k10Var3);
    }
}
