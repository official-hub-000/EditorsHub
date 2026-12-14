package defpackage;

import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.os.Handler;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import com.google.android.gms.auth.api.signin.internal.SignInHubActivity;
import com.novavision.editor.apk.R;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public class om2 extends aq4 implements DialogInterface.OnCancelListener, DialogInterface.OnDismissListener {
    public final lm2 b0;
    public final mm2 c0;
    public int d0;
    public int e0;
    public boolean f0;
    public boolean g0;
    public int h0;
    public boolean i0;
    public final xc9 j0;
    public Dialog k0;
    public boolean l0;
    public boolean m0;
    public boolean n0;
    public boolean o0;

    public om2() {
        new js(this, 1);
        this.b0 = new lm2(this);
        this.c0 = new mm2(this);
        this.d0 = 0;
        this.e0 = 0;
        this.f0 = true;
        this.g0 = true;
        this.h0 = -1;
        this.j0 = new xc9(this, 14);
        this.o0 = false;
    }

    @Override // defpackage.aq4
    public final LayoutInflater A(Bundle bundle) {
        LayoutInflater layoutInflaterA = super.A(bundle);
        boolean z = this.g0;
        if (z && !this.i0) {
            if (z && !this.o0) {
                try {
                    this.i0 = true;
                    Dialog dialogI = I();
                    this.k0 = dialogI;
                    SignInHubActivity signInHubActivity = null;
                    if (this.g0) {
                        int i = this.d0;
                        if (i == 1 || i == 2) {
                            dialogI.requestWindowFeature(1);
                        } else if (i == 3) {
                            Window window = dialogI.getWindow();
                            if (window != null) {
                                window.addFlags(24);
                            }
                            dialogI.requestWindowFeature(1);
                        }
                        cq4 cq4Var = this.B;
                        if (cq4Var != null) {
                            signInHubActivity = cq4Var.s;
                        }
                        if (signInHubActivity != null) {
                            this.k0.setOwnerActivity(signInHubActivity);
                        }
                        this.k0.setCancelable(this.f0);
                        this.k0.setOnCancelListener(this.b0);
                        this.k0.setOnDismissListener(this.c0);
                        this.o0 = true;
                    } else {
                        this.k0 = null;
                    }
                    this.i0 = false;
                } catch (Throwable th) {
                    this.i0 = false;
                    throw th;
                }
            }
            if (pq4.I(2)) {
                toString();
            }
            Dialog dialog = this.k0;
            if (dialog != null) {
                return layoutInflaterA.cloneInContext(dialog.getContext());
            }
        } else if (pq4.I(2)) {
            toString();
        }
        return layoutInflaterA;
    }

    @Override // defpackage.aq4
    public final void C(Bundle bundle) {
        Dialog dialog = this.k0;
        if (dialog != null) {
            Bundle bundleOnSaveInstanceState = dialog.onSaveInstanceState();
            bundleOnSaveInstanceState.putBoolean("android:dialogShowing", false);
            bundle.putBundle("android:savedDialogState", bundleOnSaveInstanceState);
        }
        int i = this.d0;
        if (i != 0) {
            bundle.putInt("android:style", i);
        }
        int i2 = this.e0;
        if (i2 != 0) {
            bundle.putInt("android:theme", i2);
        }
        boolean z = this.f0;
        if (!z) {
            bundle.putBoolean("android:cancelable", z);
        }
        boolean z2 = this.g0;
        if (!z2) {
            bundle.putBoolean("android:showsDialog", z2);
        }
        int i3 = this.h0;
        if (i3 != -1) {
            bundle.putInt("android:backStackId", i3);
        }
    }

    @Override // defpackage.aq4
    public final void D() {
        this.L = true;
        Dialog dialog = this.k0;
        if (dialog != null) {
            this.l0 = false;
            dialog.show();
            View decorView = this.k0.getWindow().getDecorView();
            decorView.getClass();
            decorView.setTag(R.id.view_tree_lifecycle_owner, this);
            decorView.setTag(R.id.view_tree_view_model_store_owner, this);
            decorView.setTag(R.id.view_tree_saved_state_registry_owner, this);
        }
    }

    @Override // defpackage.aq4
    public final void E() {
        this.L = true;
        Dialog dialog = this.k0;
        if (dialog != null) {
            dialog.hide();
        }
    }

    @Override // defpackage.aq4
    public final void F(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Bundle bundle2;
        super.F(layoutInflater, viewGroup, bundle);
        if (this.k0 == null || bundle == null || (bundle2 = bundle.getBundle("android:savedDialogState")) == null) {
            return;
        }
        this.k0.onRestoreInstanceState(bundle2);
    }

    public Dialog I() {
        if (pq4.I(3)) {
            toString();
        }
        return new zm1(G(), this.e0);
    }

    @Override // defpackage.aq4
    public final ls1 j() {
        return new nm2(this, new nm2(this));
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public void onCancel(DialogInterface dialogInterface) {
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        if (this.l0) {
            return;
        }
        if (pq4.I(3)) {
            toString();
        }
        if (this.m0) {
            return;
        }
        this.m0 = true;
        this.n0 = false;
        Dialog dialog = this.k0;
        if (dialog != null) {
            dialog.setOnDismissListener(null);
            this.k0.dismiss();
        }
        this.l0 = true;
        if (this.h0 >= 0) {
            pq4 pq4VarO = o();
            int i = this.h0;
            if (i < 0) {
                o8.n(mm7.l(i, "Bad id: "));
                return;
            } else {
                pq4VarO.x(new nq4(pq4VarO, i), true);
                this.h0 = -1;
                return;
            }
        }
        en0 en0Var = new en0(o());
        en0Var.o = true;
        pq4 pq4Var = this.A;
        if (pq4Var == null || pq4Var == en0Var.q) {
            en0Var.b(new zq4(3, this));
            en0Var.e(true, true);
        } else {
            throw new IllegalStateException("Cannot remove Fragment attached to a different FragmentManager. Fragment " + toString() + " is already attached to a FragmentManager.");
        }
    }

    @Override // defpackage.aq4
    public final void t() {
        this.L = true;
    }

    @Override // defpackage.aq4
    public final void v(Context context) {
        Object obj;
        super.v(context);
        a67 a67Var = this.V;
        a67Var.getClass();
        a67.a("observeForever");
        xc9 xc9Var = this.j0;
        jk6 jk6Var = new jk6(a67Var, xc9Var);
        ye9 ye9Var = a67Var.b;
        ve9 ve9VarA = ye9Var.a(xc9Var);
        if (ve9VarA != null) {
            obj = ve9VarA.i;
        } else {
            ve9 ve9Var = new ve9(xc9Var, jk6Var);
            ye9Var.k++;
            ve9 ve9Var2 = ye9Var.i;
            if (ve9Var2 == null) {
                ye9Var.f = ve9Var;
                ye9Var.i = ve9Var;
            } else {
                ve9Var2.j = ve9Var;
                ve9Var.k = ve9Var2;
                ye9Var.i = ve9Var;
            }
            obj = null;
        }
        lk6 lk6Var = (lk6) obj;
        if (lk6Var instanceof kk6) {
            o8.n("Cannot add the same observer with different lifecycles");
            return;
        }
        if (lk6Var == null) {
            jk6Var.e(true);
        }
        if (this.n0) {
            return;
        }
        this.m0 = false;
    }

    @Override // defpackage.aq4
    public final void w(Bundle bundle) {
        Bundle bundle2;
        this.L = true;
        Bundle bundle3 = this.i;
        if (bundle3 != null && (bundle2 = bundle3.getBundle("childFragmentManager")) != null) {
            this.C.T(bundle2);
            pq4 pq4Var = this.C;
            pq4Var.H = false;
            pq4Var.I = false;
            pq4Var.O.g = false;
            pq4Var.u(1);
        }
        pq4 pq4Var2 = this.C;
        if (pq4Var2.v < 1) {
            pq4Var2.H = false;
            pq4Var2.I = false;
            pq4Var2.O.g = false;
            pq4Var2.u(1);
        }
        new Handler();
        this.g0 = this.F == 0;
        if (bundle != null) {
            this.d0 = bundle.getInt("android:style", 0);
            this.e0 = bundle.getInt("android:theme", 0);
            this.f0 = bundle.getBoolean("android:cancelable", true);
            this.g0 = bundle.getBoolean("android:showsDialog", this.g0);
            this.h0 = bundle.getInt("android:backStackId", -1);
        }
    }

    @Override // defpackage.aq4
    public final void y() {
        this.L = true;
        Dialog dialog = this.k0;
        if (dialog != null) {
            this.l0 = true;
            dialog.setOnDismissListener(null);
            this.k0.dismiss();
            if (!this.m0) {
                onDismiss(this.k0);
            }
            this.k0 = null;
            this.o0 = false;
        }
    }

    @Override // defpackage.aq4
    public final void z() {
        this.L = true;
        if (!this.n0 && !this.m0) {
            this.m0 = true;
        }
        this.V.h(this.j0);
    }
}
