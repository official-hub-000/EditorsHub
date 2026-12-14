package defpackage;

import android.graphics.RuntimeShader;
import java.util.List;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class mf8 {
    public static final lf8 Companion = new lf8();
    public final RuntimeShader a;
    public final jz0 b;
    public List c;

    public mf8(RuntimeShader runtimeShader, hr9 hr9Var) {
        this.a = runtimeShader;
        this.b = new jz0(runtimeShader);
        this.c = hr9Var.c;
    }

    public final void a(long j, String str) {
        c(str, hi1.i(j), hi1.h(j), hi1.f(j), hi1.e(j));
    }

    public final void b(xr2 xr2Var, float f, long j, long j2, long j3, long j4) {
        xr2Var.getClass();
        d(Float.intBitsToFloat((int) (xr2Var.e() >> 32)), Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L)), f, j, j2, j4);
        a(j3, "base");
        xr2.C0(xr2Var, this.b, 0L, 0L, 0.0f, null, 0, Token.VAR);
    }

    public final void c(String str, float... fArr) {
        try {
            int length = fArr.length;
            RuntimeShader runtimeShader = this.a;
            if (length == 1) {
                runtimeShader.setFloatUniform(str, fArr[0]);
            } else if (length != 2) {
                runtimeShader.setFloatUniform(str, fArr[0], fArr[1], fArr[2], fArr[3]);
            } else {
                runtimeShader.setFloatUniform(str, fArr[0], fArr[1]);
            }
        } catch (Throwable unused) {
        }
    }

    public final void d(float f, float f2, float f3, long j, long j2, long j3) {
        c("tam", f, f2);
        c("t", f3);
        a(j, "c1");
        a(j2, "c2");
        c("incl", dm8.G(Float.intBitsToFloat((int) (j3 >> 32)), -1.0f, 1.0f), dm8.G(Float.intBitsToFloat((int) (4294967295L & j3)), -1.0f, 1.0f));
        for (dz1 dz1Var : this.c) {
            tpa tpaVar = dz1Var.c;
            tpa tpaVar2 = tpa.j;
            String str = dz1Var.a;
            if (tpaVar == tpaVar2) {
                hi1 hi1VarF = ct.f(dz1Var.g);
                a(hi1VarF != null ? hi1VarF.a : hi1.d, str);
            } else {
                c(str, dz1Var.d);
            }
        }
    }
}
