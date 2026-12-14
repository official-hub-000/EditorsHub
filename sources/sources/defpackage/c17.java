package defpackage;

import android.graphics.Bitmap;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class c17 {
    public static final a17 Companion = new a17();
    public final l38 a = cm8.N(null);
    public final l38 b = cm8.N(null);
    public final l38 c = cm8.N(null);
    public final l38 d = cm8.N(null);
    public final j38 e = new j38(0);
    public final i38 f = new i38(0);
    public final l38 g = cm8.N(Boolean.FALSE);

    /* JADX WARN: Code duplicated, block: B:32:0x008b  */
    /* JADX WARN: Code duplicated, block: B:34:0x0090  */
    /* JADX WARN: Code duplicated, block: B:36:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:39:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:42:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:43:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:47:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ss4 ss4Var, wy1 wy1Var) {
        b17 b17Var;
        gz8 gz8Var;
        gz8 gz8Var2;
        l38 l38Var;
        Object objB;
        gz8 gz8Var3;
        gz8 gz8Var4;
        float[] fArr;
        Float fG0;
        float fFloatValue;
        if (wy1Var instanceof b17) {
            b17Var = (b17) wy1Var;
            int i = b17Var.l;
            if ((i & Integer.MIN_VALUE) != 0) {
                b17Var.l = i - Integer.MIN_VALUE;
            } else {
                b17Var = new b17(this, wy1Var);
            }
        } else {
            b17Var = new b17(this, wy1Var);
        }
        Object objInvoke = b17Var.j;
        int i2 = b17Var.l;
        j38 j38Var = this.e;
        l38 l38Var2 = this.g;
        l38 l38Var3 = this.c;
        int i3 = 3;
        axa axaVar = axa.a;
        vy1 vy1Var = null;
        Object obj = h82.f;
        if (i2 == 0) {
            tq8.B(objInvoke);
            b17Var.l = 1;
            objInvoke = ss4Var.invoke(b17Var);
            if (objInvoke != obj) {
            }
            return obj;
        }
        if (i2 == 1) {
            tq8.B(objInvoke);
        } else {
            if (i2 == 2) {
                tq8.B(objInvoke);
                gz8Var = (gz8) objInvoke;
                gz8Var2 = (gz8) l38Var3.getValue();
                l38Var = this.a;
                if (((gz8) l38Var.getValue()) == null) {
                    l38Var.setValue(gz8Var);
                }
                if (gz8Var2 == null) {
                    l38Var3.setValue(gz8Var);
                    j38Var.i(System.nanoTime());
                    l38Var2.setValue(Boolean.FALSE);
                    return axaVar;
                }
                xf2 xf2Var = vn2.a;
                ro6 ro6Var = new ro6(gz8Var2, gz8Var, vy1Var, i3);
                b17Var.f = gz8Var;
                b17Var.i = gz8Var2;
                b17Var.l = 3;
                objB = vgb.B(xf2Var, ro6Var, b17Var);
                if (objB != obj) {
                    gz8Var3 = gz8Var;
                    gz8Var4 = gz8Var2;
                    objInvoke = objB;
                }
                return obj;
            }
            if (i2 != 3) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            gz8Var4 = b17Var.i;
            gz8Var3 = b17Var.f;
            tq8.B(objInvoke);
        }
        fArr = (float[]) objInvoke;
        fG0 = ka0.G0(fArr);
        if (fG0 != null) {
            fFloatValue = fG0.floatValue();
        } else {
            fFloatValue = 0.0f;
        }
        if (fFloatValue >= 0.12f) {
            this.b.setValue(gz8Var4);
            l38Var3.setValue(gz8Var3);
            this.d.setValue(fArr);
            j38Var.i(System.nanoTime());
            i38 i38Var = this.f;
            i38Var.i(i38Var.h() + 1);
            return axaVar;
        }
        return axaVar;
        Bitmap bitmap = (Bitmap) objInvoke;
        if (bitmap != null) {
            xf2 xf2Var2 = vn2.a;
            l40 l40Var = new l40(bitmap, vy1Var, 7);
            b17Var.l = 2;
            objInvoke = vgb.B(xf2Var2, l40Var, b17Var);
            if (objInvoke != obj) {
                gz8Var = (gz8) objInvoke;
                gz8Var2 = (gz8) l38Var3.getValue();
                l38Var = this.a;
                if (((gz8) l38Var.getValue()) == null) {
                    l38Var.setValue(gz8Var);
                }
                if (gz8Var2 == null) {
                    l38Var3.setValue(gz8Var);
                    j38Var.i(System.nanoTime());
                    l38Var2.setValue(Boolean.FALSE);
                    return axaVar;
                }
                xf2 xf2Var3 = vn2.a;
                ro6 ro6Var2 = new ro6(gz8Var2, gz8Var, vy1Var, i3);
                b17Var.f = gz8Var;
                b17Var.i = gz8Var2;
                b17Var.l = 3;
                objB = vgb.B(xf2Var3, ro6Var2, b17Var);
                if (objB != obj) {
                    gz8Var3 = gz8Var;
                    gz8Var4 = gz8Var2;
                    objInvoke = objB;
                    fArr = (float[]) objInvoke;
                    fG0 = ka0.G0(fArr);
                    if (fG0 != null) {
                        fFloatValue = fG0.floatValue();
                    } else {
                        fFloatValue = 0.0f;
                    }
                    if (fFloatValue >= 0.12f) {
                        this.b.setValue(gz8Var4);
                        l38Var3.setValue(gz8Var3);
                        this.d.setValue(fArr);
                        j38Var.i(System.nanoTime());
                        i38 i38Var2 = this.f;
                        i38Var2.i(i38Var2.h() + 1);
                        return axaVar;
                    }
                }
            }
            return obj;
        }
        if (((gz8) l38Var3.getValue()) == null) {
            l38Var2.setValue(Boolean.TRUE);
            return axaVar;
        }
        return axaVar;
    }
}
