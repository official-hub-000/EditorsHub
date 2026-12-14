package defpackage;

import android.content.Context;
import android.graphics.Typeface;
import android.util.TypedValue;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class fu implements tt3, pcb {
    public final Context f;

    public fu(Context context, int i) {
        switch (i) {
            case 1:
                this.f = context.getApplicationContext();
                break;
            case 2:
                this.f = context;
                break;
            default:
                this.f = context.getApplicationContext();
                break;
        }
    }

    @Override // defpackage.tcb
    public Object a() {
        return this.f;
    }

    @Override // defpackage.tt3
    public void b(ru1 ru1Var) {
        xp1 xp1Var = new xp1("EmojiCompatInitializer", 1);
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(0, 1, 15L, TimeUnit.SECONDS, new LinkedBlockingDeque(), xp1Var);
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        threadPoolExecutor.execute(new tw(this, ru1Var, threadPoolExecutor, 8));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public Object c(xl4 xl4Var, wy1 wy1Var) {
        eu euVar;
        if (wy1Var instanceof eu) {
            euVar = (eu) wy1Var;
            int i = euVar.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                euVar.k = i - Integer.MIN_VALUE;
            } else {
                euVar = new eu(this, wy1Var);
            }
        } else {
            euVar = new eu(this, wy1Var);
        }
        Object objP = euVar.i;
        int i2 = euVar.k;
        Context context = this.f;
        int i3 = 1;
        if (i2 == 0) {
            tq8.B(objP);
            if (xl4Var instanceof aw) {
                euVar.k = 1;
                y39.n("All preloaded fonts are blocking.");
                return null;
            }
            if (!(xl4Var instanceof e79)) {
                qj2.y(xl4Var, "Unknown font type: ");
                return null;
            }
            e79 e79Var = (e79) xl4Var;
            euVar.f = e79Var;
            euVar.k = 2;
            n71 n71Var = new n71(1, hv1.S(euVar));
            n71Var.q();
            j9b j9bVar = new j9b(i3, n71Var, e79Var);
            int i4 = g79.a;
            if (context.isRestricted()) {
                j9bVar.g(-4);
            } else {
                g79.a(context, new TypedValue(), j9bVar);
            }
            objP = n71Var.p();
            h82 h82Var = h82.f;
            if (objP == h82Var) {
                return h82Var;
            }
        } else {
            if (i2 == 1) {
                tq8.B(objP);
                return objP;
            }
            if (i2 != 2) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            xl4Var = euVar.f;
            tq8.B(objP);
        }
        return xw1.z0((Typeface) objP, ((e79) xl4Var).b, context);
    }

    public Typeface d(xl4 xl4Var) {
        boolean z = xl4Var instanceof aw;
        Context context = this.f;
        if (z) {
            aw awVar = (aw) xl4Var;
            if (!(awVar instanceof aw)) {
                awVar = null;
            }
            if (awVar != null) {
                if (!awVar.c && awVar.d == null) {
                    awVar.d = awVar.d(context);
                }
                awVar.c = true;
                return awVar.d;
            }
        } else if (xl4Var instanceof e79) {
            e79 e79Var = (e79) xl4Var;
            return xw1.z0(vhb.q(e79Var, context), e79Var.b, context);
        }
        return null;
    }
}
