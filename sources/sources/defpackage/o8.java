package defpackage;

import android.util.Log;
import java.io.EOFException;
import java.util.ConcurrentModificationException;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class o8 implements p90, oi7, zc, p71, vo2 {
    public final /* synthetic */ int f;

    public /* synthetic */ o8(int i) {
        this.f = i;
    }

    public static /* synthetic */ void d() {
        throw new ConcurrentModificationException();
    }

    public static /* synthetic */ void e(Object obj) {
        throw new IllegalArgumentException(obj.toString());
    }

    public static /* synthetic */ void f(Object obj, Object obj2, String str) throws y8 {
        throw new y8(str + obj + ((Object) "'; há: ") + obj2);
    }

    public static /* synthetic */ void g(String str) throws p8 {
        throw new p8(str);
    }

    public static /* synthetic */ void i(String str, Object obj, Object obj2, Object obj3) {
        throw new IllegalArgumentException(str + obj + obj2 + obj3);
    }

    public static /* synthetic */ void j(StringBuilder sb, int i) {
        sb.append(i);
        throw new IllegalArgumentException(sb.toString().toString());
    }

    public static /* synthetic */ void k() throws EOFException {
        throw new EOFException();
    }

    public static /* synthetic */ void l(String str) throws m8 {
        throw new m8(str);
    }

    public static /* synthetic */ void m() {
        throw new IllegalStateException();
    }

    public static /* synthetic */ void n(String str) {
        throw new IllegalArgumentException(str);
    }

    public static /* synthetic */ void o() {
        throw new im1();
    }

    public static /* synthetic */ void p(String str) {
        throw new IllegalStateException(str);
    }

    @Override // defpackage.zc
    public void a(Object obj) {
        yc ycVar = (yc) obj;
        ycVar.getClass();
        if (ycVar.f == -1 || !eg0.d) {
            return;
        }
        l38 l38Var = eg0.a;
        eg0.a.setValue(Boolean.TRUE);
    }

    @Override // defpackage.p90
    public int b(int i, a06 a06Var) {
        return Math.round((1.0f + (a06Var == a06.f ? -1.0f : 1.0f)) * (i / 2.0f));
    }

    @Override // defpackage.vo2
    public double c(double d) {
        switch (this.f) {
            case 12:
                double d2 = d < 0.0d ? -d : d;
                return Math.copySign(d2 >= 0.0031308049535603718d ? (Math.pow(d2, 0.4166666666666667d) - 0.05213270142180095d) / 0.9478672985781991d : d2 / 0.07739938080495357d, d);
            case 13:
                double d3 = d < 0.0d ? -d : d;
                return Math.copySign(d3 >= 0.04045d ? Math.pow((0.9478672985781991d * d3) + 0.05213270142180095d, 2.4d) : d3 * 0.07739938080495357d, d);
            case 14:
                float[] fArr = tj1.a;
                return tj1.b(tj1.c, d);
            case 15:
                float[] fArr2 = tj1.a;
                return tj1.a(tj1.c, d);
            case 16:
                float[] fArr3 = tj1.a;
                return tj1.d(tj1.d, d);
            default:
                float[] fArr4 = tj1.a;
                return tj1.c(tj1.d, d);
        }
    }

    @Override // defpackage.p71
    public void cancel() {
    }

    @Override // defpackage.oi7
    public void h(Exception exc) {
        Log.i("AtualizacaoObrigatoria", "a Play não respondeu (fora da loja?): " + exc.getMessage());
    }
}
