package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class i26 {
    public final /* synthetic */ int a;
    public final i38 b;
    public final i38 c;
    public boolean d;
    public Object e;
    public final r36 f;

    public i26(int i, int i2, int i3) {
        this.a = i3;
        switch (i3) {
            case 1:
                this.b = new i38(i);
                this.c = new i38(i2);
                this.f = new r36(i, 30, 100);
                break;
            default:
                this.b = new i38(i);
                this.c = new i38(i2);
                this.f = new r36(i, 90, 200);
                break;
        }
    }

    public final void a(int i, int i2) {
        int i3 = this.a;
        i38 i38Var = this.c;
        r36 r36Var = this.f;
        i38 i38Var2 = this.b;
        switch (i3) {
            case 0:
                if (i < 0.0f) {
                    mi5.a("Index should be non-negative");
                }
                i38Var2.i(i);
                r36Var.a(i);
                i38Var.i(i2);
                break;
            default:
                if (i < 0.0f) {
                    mi5.a("Index should be non-negative (" + i + ")");
                }
                i38Var2.i(i);
                r36Var.a(i);
                i38Var.i(i2);
                break;
        }
    }
}
