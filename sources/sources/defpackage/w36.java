package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class w36 {
    public final int a;
    public final ArrayList b = new ArrayList();
    public final /* synthetic */ y36 c;

    public w36(y36 y36Var, int i) {
        this.c = y36Var;
        this.a = i;
    }

    public final void a(int i) {
        y36 y36Var = this.c;
        fu2 fu2Var = y36Var.c;
        if (fu2Var == null) {
            return;
        }
        this.b.add(new xm8(fu2Var, i, y36Var.b, null));
    }
}
