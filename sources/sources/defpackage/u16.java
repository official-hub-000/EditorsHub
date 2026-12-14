package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class u16 implements c36 {
    public final ss4 a;
    public final ws4 b;
    public final ss4 c;
    public final fn1 d;

    public u16(ss4 ss4Var, ws4 ws4Var, ss4 ss4Var2, fn1 fn1Var) {
        this.a = ss4Var;
        this.b = ws4Var;
        this.c = ss4Var2;
        this.d = fn1Var;
    }

    @Override // defpackage.c36
    public final ss4 getKey() {
        return this.a;
    }

    @Override // defpackage.c36
    public final ss4 getType() {
        return this.c;
    }
}
