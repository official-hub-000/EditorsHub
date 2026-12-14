package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class rv5 implements w2a {
    public final /* synthetic */ int f;
    public final String i;

    public rv5(String str) {
        this.f = 0;
        str.getClass();
        this.i = str;
    }

    @Override // defpackage.w2a
    public String a() {
        return this.i;
    }

    @Override // defpackage.w2a
    public void b(v2a v2aVar) {
    }

    public String toString() {
        switch (this.f) {
            case 2:
                return "<" + this.i + '>';
            default:
                return super.toString();
        }
    }

    public /* synthetic */ rv5(String str, int i) {
        this.f = i;
        this.i = str;
    }
}
