package defpackage;

import java.util.ArrayList;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xf implements ss4 {
    public final /* synthetic */ int f;

    public /* synthetic */ xf(int i) {
        this.f = i;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        Float f = (Float) obj;
        switch (this.f) {
            case 0:
                return vl7.j(f, 0.0f, 100.0f);
            case 1:
                return Float.valueOf(((float) Math.floor((dm8.G(f.floatValue(), 0.0f, 1.0f) * 255.0f) + 0.5f)) / 255.0f);
            case 2:
                return vl7.j(f, 0.0f, 100.0f);
            case 3:
                return vl7.j(f, 5.0f, 95.0f);
            case 4:
                return Float.valueOf(dm8.G(f.floatValue() / 80.0f, 0.0f, 0.25f));
            case 5:
                return vl7.j(f, 0.0f, 100.0f);
            case 6:
                return vl7.j(f, 0.0f, 512.0f);
            case 7:
                return Float.valueOf(dm8.H(((int) f.floatValue()) - 1, 0, 4));
            case 8:
                return vl7.j(f, 0.0f, 100.0f);
            case 9:
                return Float.valueOf(dm8.H(((int) f.floatValue()) - 1, 0, 1));
            case 10:
                float fFloatValue = f.floatValue();
                ArrayList arrayList = rg.f;
                int i = (int) fFloatValue;
                return Float.valueOf(((Number) ((i < 0 || i >= arrayList.size()) ? 1 : arrayList.get(i))).intValue());
            case 11:
                return Float.valueOf(((float) Math.floor((dm8.G(f.floatValue(), 0.0f, 1.0f) * 255.0f) + 0.5f)) / 255.0f);
            case 12:
                return Float.valueOf(((float) Math.floor((dm8.G(f.floatValue(), 0.0f, 1.0f) * 255.0f) + 0.5f)) / 255.0f);
            case 13:
                return Float.valueOf(((f.floatValue() % 360.0f) + 360.0f) % 360.0f);
            case 14:
                return vl7.j(f, -5.0f, 5.0f);
            case 15:
                f.getClass();
                LinkedHashMap linkedHashMap = pg.a;
                return Float.valueOf(1.0f);
            case 16:
                return vl7.j(f, 0.0f, 1000.0f);
            case 17:
                return vl7.j(f, -2.0f, 2.0f);
            case 18:
                return vl7.j(f, -2.0f, 2.0f);
            case 19:
                return vl7.j(f, -2.0f, 2.0f);
            case 20:
                return vl7.j(f, 0.0f, 4.0f);
            case 21:
                return vl7.j(f, 0.0f, 4.0f);
            case 22:
                return vl7.i(1.0f, 0.0f, f, 2.0f);
            case 23:
                return vl7.i(1.0f, 0.0f, f, 2.0f);
            case 24:
                return vl7.j(f, -5.0f, 5.0f);
            case 25:
                return vl7.i(1.0f, 0.0f, f, 2.0f);
            case 26:
                return vl7.j(f, 0.0f, 1000.0f);
            case 27:
                return vl7.j(f, 0.0f, 3000.0f);
            case 28:
                return vl7.j(f, -2.0f, 2.0f);
            default:
                return vl7.j(f, -2.0f, 2.0f);
        }
    }
}
