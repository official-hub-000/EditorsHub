package defpackage;

import android.graphics.Rect;
import android.view.FocusFinder;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class fs extends uz6 implements ry0, zn9, vw5, p06, gta {
    public final q5 v = new q5(this, 13);
    public final /* synthetic */ ms w;

    public fs(ms msVar) {
        this.w = msVar;
    }

    @Override // defpackage.vw5
    public final boolean D(KeyEvent keyEvent) {
        bi4 bi4Var;
        int[] iArr = ki4.a;
        long jY = nx1.Y(keyEvent);
        if (qw5.a(jY, qw5.b)) {
            bi4Var = new bi4(2);
        } else if (qw5.a(jY, qw5.c)) {
            bi4Var = new bi4(1);
        } else if (qw5.a(jY, qw5.q)) {
            bi4Var = new bi4(keyEvent.isShiftPressed() ? 2 : 1);
        } else if (qw5.a(jY, qw5.g)) {
            bi4Var = new bi4(4);
        } else if (qw5.a(jY, qw5.f)) {
            bi4Var = new bi4(3);
        } else if (qw5.a(jY, qw5.d) || qw5.a(jY, qw5.D)) {
            bi4Var = new bi4(5);
        } else if (qw5.a(jY, qw5.e) || qw5.a(jY, qw5.E)) {
            bi4Var = new bi4(6);
        } else if (qw5.a(jY, qw5.h) || qw5.a(jY, qw5.s) || qw5.a(jY, qw5.F)) {
            bi4Var = new bi4(7);
        } else {
            bi4Var = (qw5.a(jY, qw5.a) || qw5.a(jY, qw5.v)) ? new bi4(8) : null;
        }
        if (bi4Var != null) {
            int i = bi4Var.a;
            if (nx1.b0(keyEvent) == 2) {
                ms msVar = this.w;
                bj4 bj4VarG = ((pi4) msVar.getFocusOwner()).g();
                if (bj4VarG != null && bj4VarG.v && msVar.w(i)) {
                    msVar.getPlayNavigationSoundEffect$ui().invoke(bi4Var, Boolean.valueOf(keyEvent.getRepeatCount() > 0));
                    return true;
                }
                Boolean boolF = ((pi4) msVar.getFocusOwner()).f(i, msVar.getEmbeddedViewFocusRect(), new q5(bi4Var, 12));
                if (boolF == null) {
                    return true;
                }
                if (boolF.booleanValue()) {
                    msVar.getPlayNavigationSoundEffect$ui().invoke(bi4Var, Boolean.valueOf(keyEvent.getRepeatCount() > 0));
                    return true;
                }
                if (i != 1 && i != 2) {
                    return false;
                }
                Integer numC = ki4.c(i);
                int iIntValue = numC != null ? numC.intValue() : 2;
                FocusFinder focusFinder = FocusFinder.getInstance();
                View rootView = msVar.getRootView();
                rootView.getClass();
                View viewFindNextFocus = focusFinder.findNextFocus((ViewGroup) rootView, msVar.getView(), iIntValue);
                if (viewFindNextFocus == null || viewFindNextFocus.equals(msVar)) {
                    return ((pi4) msVar.getFocusOwner()).i(i);
                }
            }
        }
        return false;
    }

    @Override // defpackage.zn9
    public final void K0(jo9 jo9Var) {
    }

    @Override // defpackage.ry0
    public final Object L0(dc7 dc7Var, ds0 ds0Var, wy1 wy1Var) {
        long jS = dc7Var.S(0L);
        z29 z29Var = (z29) ds0Var.b();
        z29 z29VarL = z29Var != null ? z29Var.l(jS) : null;
        if (z29VarL != null) {
            this.w.requestRectangleOnScreen(new Rect((int) z29VarL.a, (int) z29VarL.b, (int) z29VarL.c, (int) z29VarL.d), false);
        }
        return axa.a;
    }

    @Override // defpackage.p06
    public final ys6 c(zs6 zs6Var, ss6 ss6Var, long j) {
        gg8 gg8VarZ = ss6Var.z(j);
        return zs6Var.w0(gg8VarZ.f, gg8VarZ.i, mu3.f, this.v, new es(gg8VarZ, 0));
    }

    @Override // defpackage.vw5
    public final boolean k(KeyEvent keyEvent) {
        return false;
    }

    @Override // defpackage.gta
    public final Object p() {
        return "androidx.compose.ui.layout.WindowInsetsRulers";
    }
}
