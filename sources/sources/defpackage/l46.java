package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class l46 implements c36 {
    public final ss4 a;
    public final ss4 b;
    public final fn1 c;

    public l46(ss4 ss4Var, ss4 ss4Var2, fn1 fn1Var) {
        this.a = ss4Var;
        this.b = ss4Var2;
        this.c = fn1Var;
    }

    @Override // defpackage.c36
    public final ss4 getKey() {
        return this.a;
    }

    @Override // defpackage.c36
    public final ss4 getType() {
        return this.b;
    }
}
