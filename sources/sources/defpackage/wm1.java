package defpackage;

import android.os.Build;
import android.os.Handler;
import android.os.Looper;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class wm1 extends my5 implements hs4 {
    public final /* synthetic */ int i;
    public final /* synthetic */ xm1 j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ wm1(xm1 xm1Var, int i) {
        super(0);
        this.i = i;
        this.j = xm1Var;
    }

    @Override // defpackage.hs4
    public final Object b() {
        int i = this.i;
        int i2 = 1;
        xm1 xm1Var = this.j;
        switch (i) {
            case 0:
                return new og9(xm1Var.getApplication(), xm1Var, xm1Var.getIntent() != null ? xm1Var.getIntent().getExtras() : null);
            case 1:
                xm1Var.reportFullyDrawn();
                return axa.a;
            case 2:
                return new gs4(xm1Var.m, new wm1(xm1Var, i2));
            default:
                ji7 ji7Var = new ji7(new lm1(xm1Var, i2));
                if (Build.VERSION.SDK_INT >= 33) {
                    if (rl5.k(Looper.myLooper(), Looper.getMainLooper())) {
                        xm1Var.f.a(new pm1(0, ji7Var, xm1Var));
                    } else {
                        new Handler(Looper.getMainLooper()).post(new ft(i2, xm1Var, ji7Var));
                    }
                }
                return ji7Var;
        }
    }
}
