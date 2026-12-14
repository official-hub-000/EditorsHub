package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vf implements ss4 {
    public final /* synthetic */ int f;

    public /* synthetic */ vf(int i) {
        this.f = i;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i;
        float f = 0.0f;
        Float f2 = (Float) obj;
        switch (this.f) {
            case 0:
                return vl7.j(f2, -32000.0f, 32000.0f);
            case 1:
                return vl7.j(f2, -100.0f, 100.0f);
            case 2:
                int iFloatValue = (int) f2.floatValue();
                if (1 <= iFloatValue && iFloatValue < 4) {
                    i = iFloatValue - 1;
                } else {
                    if (5 > iFloatValue || iFloatValue >= 9) {
                        if (iFloatValue == 10 || iFloatValue == 11) {
                            i = iFloatValue - 3;
                        }
                        return Float.valueOf(f);
                    }
                    i = iFloatValue - 2;
                }
                f = i;
                return Float.valueOf(f);
            case 3:
                return vl7.j(f2, -32000.0f, 32000.0f);
            case 4:
                return vl7.j(f2, 3.0f, 200.0f);
            case 5:
                return vl7.i(1.0f, 0.0f, f2, 2.0f);
            case 6:
                return Float.valueOf(dm8.G(f2.floatValue() / 100.0f, 0.0f, 5.0f));
            case 7:
                return vl7.j(f2, 1.0f, 15.0f);
            case 8:
                return vl7.i(1.0f, 0.0f, f2, 1.0f);
            case 9:
                return vl7.j(f2, -32000.0f, 32000.0f);
            case 10:
                return vl7.j(f2, -100.0f, 100.0f);
            case 11:
                return vl7.j(f2, -100.0f, 100.0f);
            case 12:
                return vl7.i(1.0f, 0.0f, f2, 10.0f);
            case 13:
                return vl7.j(f2, -32000.0f, 32000.0f);
            case 14:
                return vl7.i(1.0f, 0.0f, f2, 10.0f);
            case 15:
                return vl7.j(f2, 0.001f, 10.0f);
            case 16:
                return vl7.j(f2, -32000.0f, 32000.0f);
            case 17:
                return vl7.i(1.0f, 0.0f, f2, 2.0f);
            case 18:
                return vl7.j(f2, 0.1f, 250.0f);
            case 19:
                return vl7.j(f2, 1.0f, 22050.0f);
            case 20:
                return vl7.j(f2, 1.0f, 22050.0f);
            case 21:
                return Float.valueOf(dm8.G((float) Math.floor(f2.floatValue() + 0.5f), 1.0f, 4096.0f));
            case 22:
                return vl7.j(f2, 1.0f, 32000.0f);
            case 23:
                return vl7.j(f2, 0.0f, 30000.0f);
            case 24:
                return vl7.j(f2, -30000.0f, 30000.0f);
            case 25:
                return vl7.j(f2, -30000.0f, 30000.0f);
            case 26:
                return vl7.j(f2, 0.0f, 400.0f);
            case 27:
                return Float.valueOf(dm8.G(f2.floatValue() * 100.0f, 0.0f, 100.0f));
            case 28:
                return vl7.j(f2, 0.0f, 1.0f);
            default:
                return vl7.j(f2, 0.0f, 0.25f);
        }
    }
}
