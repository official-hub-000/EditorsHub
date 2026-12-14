package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public interface tz6 extends vz6 {
    @Override // defpackage.vz6
    default Object a(ws4 ws4Var, Object obj) {
        return ws4Var.invoke(obj, this);
    }

    @Override // defpackage.vz6
    default boolean b(ss4 ss4Var) {
        return ((Boolean) ss4Var.invoke(this)).booleanValue();
    }
}
