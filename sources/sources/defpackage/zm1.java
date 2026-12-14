package defpackage;

import android.app.Dialog;
import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.window.OnBackInvokedDispatcher;
import com.novavision.editor.apk.R;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public class zm1 extends Dialog implements ag6, ki7, ng9 {
    public i5 f;
    public final nib i;
    public final ji7 j;

    public zm1(Context context, int i) {
        super(context, i);
        this.i = new nib(new mg9(this, new uh7(this, 20)));
        this.j = new ji7(new h6(this, 6));
    }

    public static void a(zm1 zm1Var) {
        super.onBackPressed();
    }

    @Override // android.app.Dialog
    public final void addContentView(View view, ViewGroup.LayoutParams layoutParams) {
        view.getClass();
        d();
        super.addContentView(view, layoutParams);
    }

    @Override // defpackage.ki7
    public final ji7 b() {
        return this.j;
    }

    public final i5 c() {
        i5 i5Var = this.f;
        if (i5Var != null) {
            return i5Var;
        }
        i5 i5Var2 = new i5(this, true);
        this.f = i5Var2;
        return i5Var2;
    }

    public final void d() {
        Window window = getWindow();
        window.getClass();
        View decorView = window.getDecorView();
        decorView.getClass();
        decorView.setTag(R.id.view_tree_lifecycle_owner, this);
        Window window2 = getWindow();
        window2.getClass();
        View decorView2 = window2.getDecorView();
        decorView2.getClass();
        decorView2.setTag(R.id.view_tree_on_back_pressed_dispatcher_owner, this);
        Window window3 = getWindow();
        window3.getClass();
        View decorView3 = window3.getDecorView();
        decorView3.getClass();
        decorView3.setTag(R.id.view_tree_saved_state_registry_owner, this);
    }

    @Override // defpackage.ng9
    public final s9b g() {
        return (s9b) this.i.i;
    }

    @Override // defpackage.ag6
    public final i5 i() {
        return c();
    }

    @Override // android.app.Dialog
    public final void onBackPressed() {
        this.j.c();
    }

    @Override // android.app.Dialog
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (Build.VERSION.SDK_INT >= 33) {
            OnBackInvokedDispatcher onBackInvokedDispatcher = getOnBackInvokedDispatcher();
            onBackInvokedDispatcher.getClass();
            ji7 ji7Var = this.j;
            ji7Var.getClass();
            ji7Var.e = onBackInvokedDispatcher;
            ji7Var.d(ji7Var.g);
        }
        this.i.e(bundle);
        c().d(tf6.ON_CREATE);
    }

    @Override // android.app.Dialog
    public final Bundle onSaveInstanceState() {
        Bundle bundleOnSaveInstanceState = super.onSaveInstanceState();
        bundleOnSaveInstanceState.getClass();
        this.i.f(bundleOnSaveInstanceState);
        return bundleOnSaveInstanceState;
    }

    @Override // android.app.Dialog
    public final void onStart() {
        super.onStart();
        c().d(tf6.ON_RESUME);
    }

    @Override // android.app.Dialog
    public final void onStop() {
        c().d(tf6.ON_DESTROY);
        this.f = null;
        super.onStop();
    }

    @Override // android.app.Dialog
    public final void setContentView(View view) {
        view.getClass();
        d();
        super.setContentView(view);
    }

    @Override // android.app.Dialog
    public final void setContentView(int i) {
        d();
        super.setContentView(i);
    }

    @Override // android.app.Dialog
    public final void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        view.getClass();
        d();
        super.setContentView(view, layoutParams);
    }
}
