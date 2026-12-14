package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class qi5 {
    public final /* synthetic */ int a;
    public final d65 b;
    public final d65 c;
    public final d65 d;
    public final d65 e;
    public final Serializable f;

    /* JADX WARN: Multi-variable type inference failed */
    public qi5(qi5[] qi5VarArr) {
        final int i = 0;
        this.a = 0;
        this.f = qi5VarArr;
        int length = qi5VarArr.length;
        final d65[] d65VarArr = new d65[length];
        for (int i2 = 0; i2 < length; i2++) {
            d65VarArr[i2] = ((qi5[]) this.f)[i2].b();
        }
        final int i3 = 1;
        this.b = new d65(1, new ws4() { // from class: j1b
            @Override // defpackage.ws4
            public final Object invoke(Object obj, Object obj2) {
                float fW;
                int i4 = i3;
                d65[] d65VarArr2 = d65VarArr;
                fg8 fg8Var = (fg8) obj;
                float fFloatValue = ((Float) obj2).floatValue();
                switch (i4) {
                    case 0:
                        fW = dm8.w(fg8Var, false, d65VarArr2, fFloatValue);
                        break;
                    default:
                        fW = dm8.w(fg8Var, true, d65VarArr2, fFloatValue);
                        break;
                }
                return Float.valueOf(fW);
            }
        });
        int length2 = ((qi5[]) this.f).length;
        final d65[] d65VarArr2 = new d65[length2];
        for (int i4 = 0; i4 < length2; i4++) {
            d65VarArr2[i4] = ((qi5[]) this.f)[i4].d();
        }
        this.c = new d65(0, new ws4() { // from class: c65
            @Override // defpackage.ws4
            public final Object invoke(Object obj, Object obj2) {
                float fW;
                int i5 = i3;
                d65[] d65VarArr3 = d65VarArr2;
                fg8 fg8Var = (fg8) obj;
                float fFloatValue = ((Float) obj2).floatValue();
                switch (i5) {
                    case 0:
                        fW = dm8.w(fg8Var, false, d65VarArr3, fFloatValue);
                        break;
                    default:
                        fW = dm8.w(fg8Var, true, d65VarArr3, fFloatValue);
                        break;
                }
                return Float.valueOf(fW);
            }
        });
        int length3 = ((qi5[]) this.f).length;
        final d65[] d65VarArr3 = new d65[length3];
        for (int i5 = 0; i5 < length3; i5++) {
            d65VarArr3[i5] = ((qi5[]) this.f)[i5].c();
        }
        this.d = new d65(1, new ws4() { // from class: j1b
            @Override // defpackage.ws4
            public final Object invoke(Object obj, Object obj2) {
                float fW;
                int i6 = i;
                d65[] d65VarArr4 = d65VarArr3;
                fg8 fg8Var = (fg8) obj;
                float fFloatValue = ((Float) obj2).floatValue();
                switch (i6) {
                    case 0:
                        fW = dm8.w(fg8Var, false, d65VarArr4, fFloatValue);
                        break;
                    default:
                        fW = dm8.w(fg8Var, true, d65VarArr4, fFloatValue);
                        break;
                }
                return Float.valueOf(fW);
            }
        });
        int length4 = ((qi5[]) this.f).length;
        final d65[] d65VarArr4 = new d65[length4];
        for (int i6 = 0; i6 < length4; i6++) {
            d65VarArr4[i6] = ((qi5[]) this.f)[i6].a();
        }
        this.e = new d65(0, new ws4() { // from class: c65
            @Override // defpackage.ws4
            public final Object invoke(Object obj, Object obj2) {
                float fW;
                int i7 = i;
                d65[] d65VarArr5 = d65VarArr4;
                fg8 fg8Var = (fg8) obj;
                float fFloatValue = ((Float) obj2).floatValue();
                switch (i7) {
                    case 0:
                        fW = dm8.w(fg8Var, false, d65VarArr5, fFloatValue);
                        break;
                    default:
                        fW = dm8.w(fg8Var, true, d65VarArr5, fFloatValue);
                        break;
                }
                return Float.valueOf(fW);
            }
        });
    }

    public final d65 a() {
        int i = this.a;
        return this.e;
    }

    public final d65 b() {
        int i = this.a;
        return this.b;
    }

    public final d65 c() {
        int i = this.a;
        return this.d;
    }

    public final d65 d() {
        int i = this.a;
        return this.c;
    }

    public final String toString() {
        int i = this.a;
        Object obj = this.f;
        switch (i) {
            case 0:
                return ka0.B0(57, (qi5[]) obj);
            default:
                return mm7.r("RectRulers(", (String) obj, ")");
        }
    }

    public qi5(String str) {
        this.a = 1;
        this.f = str;
        this.b = new d65(1, null);
        this.c = new d65(0, null);
        this.d = new d65(1, null);
        this.e = new d65(0, null);
    }
}
