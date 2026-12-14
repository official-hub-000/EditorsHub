package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class we implements ss4 {
    public final /* synthetic */ int f;

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        float f;
        float f2;
        Float f3 = (Float) obj;
        switch (this.f) {
            case 0:
            case 10:
            case 23:
                f = 0.0f;
                f2 = 1000.0f;
                break;
            case 1:
            case 2:
            case 3:
            case 4:
            case 5:
            case 6:
            case 7:
            case 8:
            case 9:
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
            case 16:
                f = -1.0f;
                f2 = 1.0f;
                break;
            case 17:
                f = -10.0f;
                f2 = 10.0f;
                break;
            case 18:
                f = 0.01f;
                f2 = 200.0f;
                break;
            case 19:
                f = 0.01f;
                f2 = 20.0f;
                break;
            case 20:
                f = 0.0f;
                f2 = 30000.0f;
                break;
            case 21:
                f = 1.0f;
                f2 = 4.0f;
                break;
            case 22:
                f = 1.0f;
                f2 = 10.0f;
                break;
            case 24:
                f = -3600.0f;
                f2 = 3600.0f;
                break;
            case 25:
            case 26:
            case 27:
            case 28:
                f = -50000.0f;
                f2 = 50000.0f;
                break;
            default:
                f = 0.001f;
                f2 = 20.0f;
                break;
        }
        return vl7.j(f3, f, f2);
    }
}
