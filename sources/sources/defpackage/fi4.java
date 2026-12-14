package defpackage;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewParent;
import android.view.ViewTreeObserver;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class fi4 extends uz6 implements si4, ViewTreeObserver.OnGlobalFocusChangeListener {
    public View v;
    public ViewTreeObserver w;
    public final ei4 x;
    public final ei4 y;

    /* JADX WARN: Type inference failed for: r0v0, types: [ei4] */
    /* JADX WARN: Type inference failed for: r0v1, types: [ei4] */
    public fi4() {
        final int i = 0;
        this.x = new ss4(this) { // from class: ei4
            public final /* synthetic */ fi4 i;

            {
                this.i = this;
            }

            @Override // defpackage.ss4
            public final Object invoke(Object obj) {
                int i2 = i;
                axa axaVar = axa.a;
                fi4 fi4Var = this.i;
                j71 j71Var = (j71) obj;
                switch (i2) {
                    case 0:
                        View viewY = oa1.y(fi4Var);
                        if (!viewY.isFocused() && !viewY.hasFocus()) {
                            ni4 focusOwner = ((ms) nx1.o0(fi4Var)).getFocusOwner();
                            View viewA0 = px1.a0(fi4Var);
                            Integer numC = ki4.c(j71Var.a);
                            int[] iArr = new int[2];
                            viewA0.getLocationOnScreen(iArr);
                            int[] iArr2 = new int[2];
                            viewY.getLocationOnScreen(iArr2);
                            bj4 bj4VarA0 = xw1.a0(((pi4) focusOwner).c);
                            Rect rect = null;
                            z29 z29VarC0 = bj4VarA0 != null ? xw1.c0(bj4VarA0) : null;
                            if (z29VarC0 != null) {
                                int i3 = (int) z29VarC0.a;
                                int i4 = iArr[0];
                                int i5 = iArr2[0];
                                int i6 = (int) z29VarC0.b;
                                int i7 = iArr[1];
                                int i8 = iArr2[1];
                                rect = new Rect((i3 + i4) - i5, (i6 + i7) - i8, (((int) z29VarC0.c) + i4) - i5, (((int) z29VarC0.d) + i7) - i8);
                            }
                            if (!ki4.b(viewY, numC, rect)) {
                                j71Var.b = true;
                            }
                        }
                        break;
                    default:
                        oa1.y(fi4Var);
                        break;
                }
                return axaVar;
            }
        };
        final int i2 = 1;
        this.y = new ss4(this) { // from class: ei4
            public final /* synthetic */ fi4 i;

            {
                this.i = this;
            }

            @Override // defpackage.ss4
            public final Object invoke(Object obj) {
                int i3 = i2;
                axa axaVar = axa.a;
                fi4 fi4Var = this.i;
                j71 j71Var = (j71) obj;
                switch (i3) {
                    case 0:
                        View viewY = oa1.y(fi4Var);
                        if (!viewY.isFocused() && !viewY.hasFocus()) {
                            ni4 focusOwner = ((ms) nx1.o0(fi4Var)).getFocusOwner();
                            View viewA0 = px1.a0(fi4Var);
                            Integer numC = ki4.c(j71Var.a);
                            int[] iArr = new int[2];
                            viewA0.getLocationOnScreen(iArr);
                            int[] iArr2 = new int[2];
                            viewY.getLocationOnScreen(iArr2);
                            bj4 bj4VarA0 = xw1.a0(((pi4) focusOwner).c);
                            Rect rect = null;
                            z29 z29VarC0 = bj4VarA0 != null ? xw1.c0(bj4VarA0) : null;
                            if (z29VarC0 != null) {
                                int i4 = (int) z29VarC0.a;
                                int i5 = iArr[0];
                                int i6 = iArr2[0];
                                int i7 = (int) z29VarC0.b;
                                int i8 = iArr[1];
                                int i9 = iArr2[1];
                                rect = new Rect((i4 + i5) - i6, (i7 + i8) - i9, (((int) z29VarC0.c) + i5) - i6, (((int) z29VarC0.d) + i8) - i9);
                            }
                            if (!ki4.b(viewY, numC, rect)) {
                                j71Var.b = true;
                            }
                        }
                        break;
                    default:
                        oa1.y(fi4Var);
                        break;
                }
                return axaVar;
            }
        };
    }

    @Override // defpackage.si4
    public final void C(qi4 qi4Var) {
        qi4Var.c(false);
        qi4Var.b(this.x);
        qi4Var.e(this.y);
    }

    @Override // defpackage.uz6
    public final void X0() {
        ViewTreeObserver viewTreeObserver = px1.a0(this).getViewTreeObserver();
        this.w = viewTreeObserver;
        viewTreeObserver.addOnGlobalFocusChangeListener(this);
    }

    @Override // defpackage.uz6
    public final void Y0() {
        ViewTreeObserver viewTreeObserver = this.w;
        if (viewTreeObserver != null && viewTreeObserver.isAlive()) {
            viewTreeObserver.removeOnGlobalFocusChangeListener(this);
        }
        this.w = null;
        px1.a0(this).getViewTreeObserver().removeOnGlobalFocusChangeListener(this);
        this.v = null;
    }

    public final bj4 f1() {
        boolean z;
        if (!this.f.u) {
            ji5.b("visitLocalDescendants called on an unattached node");
        }
        uz6 uz6Var = this.f;
        if ((uz6Var.k & 1024) != 0) {
            boolean z2 = false;
            for (uz6 uz6Var2 = uz6Var.m; uz6Var2 != null; uz6Var2 = uz6Var2.m) {
                if ((uz6Var2.j & 1024) != 0) {
                    uz6 uz6VarF = uz6Var2;
                    a77 a77Var = null;
                    while (uz6VarF != null) {
                        if (uz6VarF instanceof bj4) {
                            bj4 bj4Var = (bj4) uz6VarF;
                            if (z2) {
                                return bj4Var;
                            }
                            z = false;
                            z2 = true;
                        } else {
                            z = true;
                        }
                        if (z && (uz6VarF.j & 1024) != 0 && (uz6VarF instanceof wh2)) {
                            int i = 0;
                            for (uz6 uz6Var3 = ((wh2) uz6VarF).w; uz6Var3 != null; uz6Var3 = uz6Var3.m) {
                                if ((uz6Var3.j & 1024) != 0) {
                                    i++;
                                    if (i == 1) {
                                        uz6VarF = uz6Var3;
                                    } else {
                                        if (a77Var == null) {
                                            a77Var = new a77(new uz6[16]);
                                        }
                                        if (uz6VarF != null) {
                                            a77Var.b(uz6VarF);
                                            uz6VarF = null;
                                        }
                                        a77Var.b(uz6Var3);
                                    }
                                }
                            }
                            if (i == 1) {
                            }
                        }
                        uz6VarF = nx1.F(a77Var);
                    }
                }
            }
        }
        o8.p("Could not find focus target of embedded view wrapper");
        return null;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalFocusChangeListener
    public final void onGlobalFocusChanged(View view, View view2) {
        boolean z;
        if (nx1.n0(this).u == null) {
            return;
        }
        View viewY = oa1.y(this);
        ni4 focusOwner = ((ms) nx1.o0(this)).getFocusOwner();
        ao7 ao7VarO0 = nx1.o0(this);
        boolean z2 = true;
        if (view != null && !view.equals(ao7VarO0)) {
            ViewParent parent = view.getParent();
            while (true) {
                if (parent == null) {
                    z = false;
                    break;
                } else {
                    if (parent == viewY.getParent()) {
                        z = true;
                        break;
                    }
                    parent = parent.getParent();
                }
            }
        } else {
            z = false;
            break;
        }
        if (view2 != null && !view2.equals(ao7VarO0)) {
            ViewParent parent2 = view2.getParent();
            while (true) {
                if (parent2 == null) {
                    z2 = false;
                    break;
                } else if (parent2 == viewY.getParent()) {
                    break;
                } else {
                    parent2 = parent2.getParent();
                }
            }
        } else {
            z2 = false;
            break;
        }
        if (z && z2) {
            this.v = view2;
            return;
        }
        if (z2) {
            this.v = view2;
            bj4 bj4VarF1 = f1();
            if (bj4VarF1.k1().b()) {
                return;
            }
            ww1.a0(bj4VarF1);
            return;
        }
        if (!z) {
            this.v = null;
            return;
        }
        this.v = null;
        if (f1().k1().c()) {
            ((pi4) focusOwner).c(8, false, false);
        }
    }
}
