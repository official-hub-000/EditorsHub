package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class pv8 implements vza {
    public boolean a = false;
    public boolean b = false;
    public vc4 c;
    public final ov8 d;

    public pv8(ov8 ov8Var) {
        this.d = ov8Var;
    }

    @Override // defpackage.vza
    public final vza b(String str) {
        if (this.a) {
            throw new zu3("Cannot encode a second value in the ValueEncoderContext");
        }
        this.a = true;
        this.d.e(this.c, str, this.b);
        return this;
    }

    @Override // defpackage.vza
    public final vza c(boolean z) {
        if (this.a) {
            throw new zu3("Cannot encode a second value in the ValueEncoderContext");
        }
        this.a = true;
        this.d.b(this.c, z ? 1 : 0, this.b);
        return this;
    }
}
