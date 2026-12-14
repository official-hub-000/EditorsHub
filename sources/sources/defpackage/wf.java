package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wf implements ss4 {
    public final /* synthetic */ int f;

    public /* synthetic */ wf(int i) {
        this.f = i;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        Float f = (Float) obj;
        switch (this.f) {
            case 0:
                return vl7.j(f, 0.0f, 1.0f);
            case 1:
                return vl7.j(f, -3600.0f, 3600.0f);
            case 2:
                return vl7.i(1.0f, 0.0f, f, 2.0f);
            case 3:
                return vl7.i(1.0f, 0.0f, f, 2.0f);
            case 4:
                return Float.valueOf(dm8.G((float) Math.floor(f.floatValue() + 0.5f), 1.0f, 44100.0f));
            case 5:
                return vl7.j(f, 0.001f, 10.0f);
            case 6:
                return vl7.i(1.0f, 0.0f, f, 16.0f);
            case 7:
                return vl7.j(f, 1.0f, 4000.0f);
            case 8:
                return vl7.j(f, 0.0f, 30000.0f);
            case 9:
                return vl7.j(f, -30000.0f, 30000.0f);
            case 10:
                return vl7.j(f, 0.0f, 400.0f);
            case 11:
                float fFloatValue = f.floatValue();
                return Float.valueOf(dm8.G(Math.max(fFloatValue, (1.2f * fFloatValue) - 2.0f), 0.1f, 250.0f));
            case 12:
                return Float.valueOf(dm8.G(f.floatValue() * 100.0f, 0.0f, 100.0f));
            case 13:
                return Float.valueOf(dm8.G((float) Math.floor(f.floatValue() + 0.5f), 0.0f, 32000.0f));
            case 14:
                return vl7.j(f, 0.0f, 1.0f);
            case 15:
                return vl7.j(f, 0.0f, 1.0f);
            case 16:
                return vl7.i(1.0f, 0.0f, f, 2.0f);
            case 17:
                return vl7.j(f, 0.0f, 100.0f);
            case 18:
                return vl7.i(1.0f, 0.0f, f, 2.0f);
            case 19:
                return Float.valueOf(((float) Math.floor((dm8.G(f.floatValue(), 0.0f, 1.0f) * 255.0f) + 0.5f)) / 255.0f);
            case 20:
                return Float.valueOf(((float) Math.floor((dm8.G(f.floatValue(), 0.0f, 1.0f) * 255.0f) + 0.5f)) / 255.0f);
            case 21:
                return Float.valueOf(((float) Math.floor((dm8.G(f.floatValue(), 0.0f, 1.0f) * 255.0f) + 0.5f)) / 255.0f);
            case 22:
                return Float.valueOf(dm8.G((f.floatValue() - 0.9f) * 0.03f, 0.0f, 5.0f));
            case 23:
                return Float.valueOf(((float) Math.floor((dm8.G(f.floatValue(), 0.0f, 1.0f) * 255.0f) + 0.5f)) / 255.0f);
            case 24:
                return vl7.j(f, 5.0f, 2000.0f);
            case 25:
                return vl7.j(f, 0.0f, 500.0f);
            case 26:
                return vl7.j(f, 0.0f, 100.0f);
            case 27:
                return vl7.i(1.0f, 0.0f, f, 2.0f);
            case 28:
                float fFloatValue2 = f.floatValue();
                List list = rg.e;
                int i = (int) fFloatValue2;
                return Float.valueOf(((Number) ((i < 0 || i >= list.size()) ? 1 : list.get(i))).intValue());
            default:
                return Float.valueOf(((float) Math.floor((dm8.G(f.floatValue(), 0.0f, 1.0f) * 255.0f) + 0.5f)) / 255.0f);
        }
    }
}
