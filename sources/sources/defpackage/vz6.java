package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public interface vz6 {
    Object a(ws4 ws4Var, Object obj);

    boolean b(ss4 ss4Var);

    default vz6 d(vz6 vz6Var) {
        return vz6Var == sz6.a ? this : new ml1(this, vz6Var);
    }
}
