package defpackage;

import android.view.View;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class mv implements g82 {
    public final View f;
    public final jha i;
    public final g82 j;
    public final AtomicReference k = new AtomicReference(null);

    public mv(View view, jha jhaVar, g82 g82Var) {
        this.f = view;
        this.i = jhaVar;
        this.j = g82Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final void a(h66 h66Var, wy1 wy1Var) {
        lv lvVar;
        if (wy1Var instanceof lv) {
            lvVar = (lv) wy1Var;
            int i = lvVar.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                lvVar.j = i - Integer.MIN_VALUE;
            } else {
                lvVar = new lv(this, wy1Var);
            }
        } else {
            lvVar = new lv(this, wy1Var);
        }
        Object obj = lvVar.f;
        int i2 = lvVar.j;
        if (i2 == 0) {
            tq8.B(obj);
            s0 s0Var = new s0(13, h66Var, this);
            vy1 vy1Var = null;
            v5 v5Var = new v5(this, vy1Var, 5);
            lvVar.j = 1;
            if (iy1.R(new ch4(s0Var, this.k, v5Var, vy1Var, 27), lvVar) == h82.f) {
                return;
            }
        } else {
            if (i2 != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return;
            }
            tq8.B(obj);
        }
        o8.o();
    }

    @Override // defpackage.g82
    public final x72 b() {
        return this.j.b();
    }
}
