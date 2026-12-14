package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class af implements ss4 {
    public final /* synthetic */ int f;

    public /* synthetic */ af(int i) {
        this.f = i;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i;
        float f = 0.0f;
        Float f2 = (Float) obj;
        switch (this.f) {
            case 0:
                return vl7.j(f2, 1000.0f, 50000.0f);
            case 1:
                return vl7.j(f2, 0.0f, 100.0f);
            case 2:
                return vl7.i(1.0f, 0.0f, f2, 1.0f);
            case 3:
                return vl7.j(f2, 0.0f, 2.0f);
            case 4:
                return vl7.i(1.0f, 0.0f, f2, 21.0f);
            case 5:
                return Float.valueOf(((float) Math.floor((dm8.G(f2.floatValue(), 0.0f, 1.0f) * 255.0f) + 0.5f)) / 255.0f);
            case 6:
                return vl7.i(1.0f, 0.0f, f2, 2.0f);
            case 7:
                return vl7.i(1.0f, 0.0f, f2, 2.0f);
            case 8:
                return vl7.i(1.0f, 0.0f, f2, 1.0f);
            case 9:
                return vl7.i(1.0f, 0.0f, f2, 1.0f);
            case 10:
                return vl7.i(1.0f, 0.0f, f2, 2.0f);
            case 11:
                return vl7.i(1.0f, 0.0f, f2, 2.0f);
            case 12:
                return vl7.i(1.0f, 0.0f, f2, 2.0f);
            case 13:
                return Float.valueOf(((float) Math.floor((dm8.G(f2.floatValue(), 0.0f, 1.0f) * 255.0f) + 0.5f)) / 255.0f);
            case 14:
                return Float.valueOf(((float) Math.floor((dm8.G(f2.floatValue(), 0.0f, 1.0f) * 255.0f) + 0.5f)) / 255.0f);
            case 15:
                return vl7.i(1.0f, 0.0f, f2, 13.0f);
            case 16:
                return Float.valueOf(((float) Math.floor((dm8.G(f2.floatValue(), 0.0f, 1.0f) * 255.0f) + 0.5f)) / 255.0f);
            case 17:
                return Float.valueOf(((float) Math.floor((dm8.G(f2.floatValue(), 0.0f, 1.0f) * 255.0f) + 0.5f)) / 255.0f);
            case 18:
                return vl7.j(f2, 0.0f, 1000000.0f);
            case 19:
                return vl7.j(f2, 1.0f, 6.0f);
            case 20:
                int iFloatValue = (int) f2.floatValue();
                if (3 > iFloatValue || iFloatValue >= 10) {
                    if (11 <= iFloatValue && iFloatValue < 18) {
                        i = iFloatValue - 3;
                    } else if (iFloatValue == 10) {
                        f = 7.0f;
                    }
                    return Float.valueOf(f);
                }
                i = iFloatValue - 2;
                f = i;
                return Float.valueOf(f);
            case 21:
                return vl7.j(f2, 0.0f, 100.0f);
            case 22:
                return vl7.j(f2, 0.0f, 100.0f);
            case 23:
                return vl7.j(f2, 0.01f, 5.0f);
            case 24:
                return vl7.j(f2, 0.0f, 200000.0f);
            case 25:
                return vl7.j(f2, 0.0f, 1000.0f);
            case 26:
                return vl7.j(f2, 0.0f, 100.0f);
            case 27:
                return vl7.j(f2, 0.0f, 100.0f);
            case 28:
                return Float.valueOf(ds6.A(f2.floatValue()) != 2 ? 1.0f : 2.0f);
            default:
                return vl7.j(f2, 0.0f, 1000.0f);
        }
    }
}
