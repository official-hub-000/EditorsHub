package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bf implements ss4 {
    public final /* synthetic */ int f;

    public /* synthetic */ bf(int i) {
        this.f = i;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        switch (this.f) {
            case 0:
                return vl7.j((Float) obj, 0.0f, 100.0f);
            case 1:
                return vl7.j((Float) obj, 0.0f, 100.0f);
            case 2:
                return vl7.i(1.0f, 0.0f, (Float) obj, 1.0f);
            case 3:
                return vl7.j((Float) obj, 1.0f, 4.0f);
            case 4:
                return vl7.j((Float) obj, 0.0f, 1000.0f);
            case 5:
                return vl7.j((Float) obj, 0.0f, 1000.0f);
            case 6:
                return vl7.j((Float) obj, -100.0f, 100.0f);
            case 7:
                return vl7.j((Float) obj, 0.0f, 100.0f);
            case 8:
                return vl7.j((Float) obj, -3600.0f, 3600.0f);
            case 9:
                return Float.valueOf(((float) Math.floor((dm8.G(((Float) obj).floatValue(), 0.0f, 1.0f) * 255.0f) + 0.5f)) / 255.0f);
            case 10:
                return vl7.i(1.0f, 0.0f, (Float) obj, 1.0f);
            case 11:
                return vl7.j((Float) obj, -36000.0f, 36000.0f);
            case 12:
                return vl7.i(1.0f, 0.0f, (Float) obj, 2.0f);
            case 13:
                return vl7.j((Float) obj, 1.0f, 31.0f);
            case 14:
                return Float.valueOf(dm8.G(((Float) obj).floatValue() / 16.0f, 0.0f, 25.0f));
            case 15:
                return vl7.i(1.0f, 0.0f, (Float) obj, 2.0f);
            case 16:
                mh mhVar = (mh) obj;
                mhVar.getClass();
                return mhVar.b;
            case 17:
                return vl7.j((Float) obj, -10000.0f, 10000.0f);
            case 18:
                return vl7.j((Float) obj, 0.0f, 10.0f);
            case 19:
                return vl7.j((Float) obj, 0.0f, 100.0f);
            case 20:
                return vl7.j((Float) obj, 0.0f, 1.0f);
            case 21:
                return vl7.j((Float) obj, -100.0f, 100.0f);
            case 22:
                return vl7.j((Float) obj, -10000.0f, 10000.0f);
            case 23:
                return vl7.i(2.0f, 0.0f, (Float) obj, 2.0f);
            case 24:
                return vl7.i(1.0f, 0.0f, (Float) obj, 1.0f);
            case 25:
                float fFloatValue = ((Float) obj).floatValue();
                return Float.valueOf(fFloatValue <= 70.0f ? (fFloatValue * 50.0f) / 70.0f : (((fFloatValue - 70.0f) * 50.0f) / 30.0f) + 50.0f);
            case 26:
                return vl7.j((Float) obj, 0.0f, 2.0f);
            case 27:
                return vl7.j((Float) obj, 0.0f, 1.0f);
            case 28:
                mh mhVar2 = (mh) obj;
                mhVar2.getClass();
                return x0a.W0(mhVar2.a, "Universe_Distort_Chromatic_Aber-");
            default:
                return vl7.j((Float) obj, 0.0f, 10.0f);
        }
    }
}
