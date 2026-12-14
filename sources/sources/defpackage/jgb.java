package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class jgb extends Exception {
    public final dt1 f;

    public jgb(dt1 dt1Var) {
        cm8.o("ResolvableConnectionException can only be created with a connection result containing a resolution.", (dt1Var.i == 0 || dt1Var.j == null) ? false : true);
        this.f = dt1Var;
    }
}
