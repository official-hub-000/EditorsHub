package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class e95 extends sf8 {
    public static final vf8 g = new vf8("Before", 0);
    public static final vf8 h = new vf8("State", 0);
    public static final vf8 i = new vf8("After", 0);
    public static final vf8 j = new vf8("Before", 0);
    public static final vf8 k = new vf8("State", 0);
    public static final vf8 l = new vf8("Transform", 0);
    public static final vf8 m = new vf8("Render", 0);
    public static final vf8 n = new vf8("Send", 0);
    public static final vf8 o = new vf8("Receive", 0);
    public static final vf8 p = new vf8("Parse", 0);
    public static final vf8 q = new vf8("Transform", 0);
    public static final vf8 r = new vf8("State", 0);
    public static final vf8 s = new vf8("After", 0);
    public static final vf8 t = new vf8("Before", 0);
    public static final vf8 u = new vf8("State", 0);
    public static final vf8 v = new vf8("Monitoring", 0);
    public static final vf8 w = new vf8("Engine", 0);
    public static final vf8 x = new vf8("Receive", 0);
    public final /* synthetic */ int e;
    public final boolean f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e95(int i2) {
        super(g, h, i);
        this.e = i2;
        switch (i2) {
            case 1:
                super(j, k, l, m, n);
                this.f = true;
                break;
            case 2:
                super(o, p, q, r, s);
                this.f = true;
                break;
            case 3:
                super(t, u, v, w, x);
                this.f = true;
                break;
            default:
                this.f = true;
                break;
        }
    }

    @Override // defpackage.sf8
    public final boolean d() {
        switch (this.e) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
        }
        return this.f;
    }
}
