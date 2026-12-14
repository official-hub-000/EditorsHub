package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class dg implements ss4 {
    public final /* synthetic */ int f;

    public /* synthetic */ dg(int i) {
        this.f = i;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        Float f = (Float) obj;
        switch (this.f) {
            case 0:
                return vl7.i(1.0f, 0.0f, f, 2.0f);
            case 1:
                return vl7.j(f, -32767.0f, 32767.0f);
            case 2:
                return vl7.j(f, 0.0f, 32767.0f);
            case 3:
                return vl7.j(f, 0.0f, 2000.0f);
            case 4:
                return vl7.j(f, 0.0f, 100.0f);
            case 5:
                return vl7.j(f, 0.0f, 720.0f);
            case 6:
                return vl7.j(f, 0.0f, 32767.0f);
            case 7:
                return vl7.j(f, 0.0f, 32767.0f);
            case 8:
                return vl7.j(f, 0.0f, 32767.0f);
            case 9:
                float fFloatValue = f.floatValue();
                return Float.valueOf(fFloatValue >= 3.0f ? dm8.G(fFloatValue - 2.0f, 1.0f, 7.0f) : 0.0f);
            case 10:
                return vl7.j(f, 0.0f, 32767.0f);
            case 11:
                return vl7.j(f, 0.0f, 32767.0f);
            case 12:
                return vl7.j(f, -32767.0f, 32767.0f);
            case 13:
                return vl7.j(f, -32767.0f, 32767.0f);
            case 14:
                return vl7.j(f, -32767.0f, 32767.0f);
            case 15:
                return vl7.j(f, -30000.0f, 30000.0f);
            case 16:
                return vl7.j(f, -32767.0f, 32767.0f);
            case 17:
                return vl7.j(f, -32767.0f, 32767.0f);
            case 18:
                return vl7.j(f, 0.0f, 32767.0f);
            case 19:
                return vl7.j(f, 0.0f, 1.0f);
            case 20:
                return vl7.j(f, -8.0f, 2.0f);
            case 21:
                return vl7.j(f, 0.0f, 1.0f);
            case 22:
                return vl7.j(f, 0.0f, 10.0f);
            case 23:
                return vl7.j(f, 0.0f, 1.0f);
            case 24:
                return vl7.j(f, 0.0f, 32767.0f);
            case 25:
                return vl7.j(f, 0.0f, 1.0f);
            case 26:
                return Float.valueOf(f.floatValue() <= 3.5f ? 0.0f : 1.0f);
            case 27:
                return vl7.i(1.0f, 0.0f, f, 2.0f);
            case 28:
                return vl7.i(1.0f, 0.0f, f, 1.0f);
            default:
                return vl7.j(f, 0.01f, 32767.0f);
        }
    }
}
