package defpackage;

import android.os.Handler;
import android.os.Looper;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pv implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ cl8 i;

    public /* synthetic */ pv(cl8 cl8Var, int i) {
        this.f = i;
        this.i = cl8Var;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        axa axaVar = axa.a;
        cl8 cl8Var = this.i;
        switch (i) {
            case 0:
                yz5 yz5VarE = ((yz5) obj).E();
                yz5VarE.getClass();
                cl8Var.q(yz5VarE);
                break;
            case 1:
                cl8Var.m106setPopupContentSizefhxjrPA((dk5) obj);
                cl8Var.r();
                break;
            default:
                hs4 hs4Var = (hs4) obj;
                Handler handler = cl8Var.getHandler();
                if ((handler != null ? handler.getLooper() : null) != Looper.myLooper()) {
                    Handler handler2 = cl8Var.getHandler();
                    if (handler2 != null) {
                        handler2.post(new bs(hs4Var, 8));
                    }
                } else {
                    hs4Var.b();
                }
                break;
        }
        return axaVar;
    }
}
