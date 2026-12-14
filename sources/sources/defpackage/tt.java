package defpackage;

import android.view.DragEvent;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class tt implements View.OnDragListener, lp2 {
    public final np2 a;
    public final ja0 b;
    public final st c;

    public tt() {
        np2 np2Var = new np2();
        np2Var.x = 0L;
        this.a = np2Var;
        this.b = new ja0(0);
        this.c = new st(this);
    }

    @Override // android.view.View.OnDragListener
    public final boolean onDrag(View view, DragEvent dragEvent) {
        ql1 ql1Var = new ql1(dragEvent, 14);
        int action = dragEvent.getAction();
        fta ftaVar = fta.f;
        ja0 ja0Var = this.b;
        np2 np2Var = this.a;
        switch (action) {
            case 1:
                l39 l39Var = new l39();
                mp2 mp2Var = new mp2(ql1Var, np2Var, l39Var);
                if (mp2Var.invoke(np2Var) == ftaVar) {
                    dq8.V(np2Var, mp2Var);
                }
                boolean z = l39Var.f;
                ja0Var.getClass();
                da0 da0Var = new da0(ja0Var);
                while (da0Var.hasNext()) {
                    ((np2) da0Var.next()).j1();
                }
                return z;
            case 2:
                np2Var.i1(ql1Var);
                return false;
            case 3:
                return np2Var.f1();
            case 4:
                w41 w41Var = new w41(ql1Var, 13);
                if (w41Var.invoke(np2Var) == ftaVar) {
                    dq8.V(np2Var, w41Var);
                }
                ja0Var.clear();
                return false;
            case 5:
                np2Var.g1();
                return false;
            case 6:
                np2Var.h1();
                return false;
            default:
                return false;
        }
    }
}
