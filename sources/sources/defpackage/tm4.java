package defpackage;

import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class tm4 {
    public static final float[] a = {8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f};
    public static volatile dy9 b = new dy9();
    public static final Object[] c;

    static {
        Object[] objArr = new Object[0];
        c = objArr;
        synchronized (objArr) {
            b.c(Token.IMPORT, new um4(new float[]{8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f}, new float[]{9.2f, 11.5f, 13.8f, 16.4f, 19.8f, 21.8f, 25.2f, 30.0f, 100.0f}));
            b.c(130, new um4(new float[]{8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f}, new float[]{10.4f, 13.0f, 15.6f, 18.8f, 21.6f, 23.6f, 26.4f, 30.0f, 100.0f}));
            b.c(150, new um4(new float[]{8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f}, new float[]{12.0f, 15.0f, 18.0f, 22.0f, 24.0f, 26.0f, 28.0f, 30.0f, 100.0f}));
            b.c(180, new um4(new float[]{8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f}, new float[]{14.4f, 18.0f, 21.6f, 24.4f, 27.6f, 30.8f, 32.8f, 34.8f, 100.0f}));
            b.c(200, new um4(new float[]{8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f}, new float[]{16.0f, 20.0f, 24.0f, 26.0f, 30.0f, 34.0f, 36.0f, 38.0f, 100.0f}));
        }
        if ((b.f[0] / 100.0f) - 0.01f > 1.03f) {
            return;
        }
        li5.b("You should only apply non-linear scaling to font scales > 1");
    }

    public static sm4 a(float f) {
        float f2;
        sm4 um4Var;
        float[] fArr = a;
        if (f < 1.03f) {
            return null;
        }
        int i = (int) (f * 100.0f);
        sm4 sm4Var = (sm4) b.b(i);
        if (sm4Var != null) {
            return sm4Var;
        }
        dy9 dy9Var = b;
        int iZ = vd2.z(dy9Var.j, i, dy9Var.f);
        if (iZ >= 0) {
            return (sm4) b.d(iZ);
        }
        int i2 = -(iZ + 1);
        int i3 = i2 - 1;
        if (i2 >= b.j) {
            um4 um4Var2 = new um4(new float[]{1.0f}, new float[]{f});
            b(f, um4Var2);
            return um4Var2;
        }
        if (i3 < 0) {
            um4Var = new um4(fArr, fArr);
            f2 = 1.0f;
        } else {
            f2 = b.f[i3] / 100.0f;
            um4Var = (sm4) b.d(i3);
        }
        float f3 = b.f[i2] / 100.0f;
        float fMax = (Math.max(0.0f, Math.min(1.0f, f2 == f3 ? 0.0f : (f - f2) / (f3 - f2))) * 1.0f) + 0.0f;
        sm4 sm4Var2 = (sm4) b.d(i2);
        float[] fArr2 = new float[9];
        for (int i4 = 0; i4 < 9; i4++) {
            float f4 = fArr[i4];
            float fB = um4Var.b(f4);
            fArr2[i4] = ((sm4Var2.b(f4) - fB) * fMax) + fB;
        }
        um4 um4Var3 = new um4(fArr, fArr2);
        b(f, um4Var3);
        return um4Var3;
    }

    public static void b(float f, um4 um4Var) {
        synchronized (c) {
            dy9 dy9VarA = b.clone();
            dy9VarA.c((int) (f * 100.0f), um4Var);
            b = dy9VarA;
        }
    }
}
