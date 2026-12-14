package defpackage;

import android.os.Build;
import android.view.ContextThemeWrapper;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import com.novavision.editor.apk.R;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ky6 extends zm1 {
    public hs4 k;
    public wy6 l;
    public long m;
    public final View n;
    public final hy6 o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ky6(hs4 hs4Var, wy6 wy6Var, long j, View view, a06 a06Var, ti2 ti2Var, UUID uuid, vy vyVar, g82 g82Var) {
        super(new ContextThemeWrapper(view.getContext(), R.style.EdgeToEdgeFloatingDialogWindowTheme), 0);
        boolean z = false;
        this.k = hs4Var;
        this.l = wy6Var;
        this.m = j;
        this.n = view;
        Window window = getWindow();
        if (window == null) {
            o8.p("Dialog has no window");
            throw null;
        }
        window.requestFeature(1);
        window.setBackgroundDrawableResource(android.R.color.transparent);
        dm8.a0(window, false);
        hy6 hy6Var = new hy6(getContext(), window);
        hy6Var.setTag(R.id.compose_view_saveable_id_tag, "Dialog:" + uuid);
        hy6Var.setClipChildren(false);
        hy6Var.setElevation(ti2Var.l0(8.0f));
        hy6Var.setOutlineProvider(new sm2(1));
        this.o = hy6Var;
        setContentView(hy6Var);
        hy6Var.setTag(R.id.view_tree_lifecycle_owner, al8.d0(view));
        hy6Var.setTag(R.id.view_tree_view_model_store_owner, cm8.G(view));
        hy6Var.setTag(R.id.view_tree_saved_state_registry_owner, rl8.s(view));
        e(this.k, this.l, this.m, a06Var);
        xv9 xv9Var = new xv9(window.getDecorView());
        int i = Build.VERSION.SDK_INT;
        a8b c8bVar = i >= 35 ? new c8b(window, xv9Var, 1) : i >= 30 ? new a8b(window, xv9Var, 1) : new a8b(window, xv9Var, 0);
        this.l.getClass();
        long j2 = this.m;
        long j3 = hi1.k;
        c8bVar.A(!hi1.d(j2, j3) && ((double) d19.a0(j2)) <= 0.5d);
        this.l.getClass();
        long j4 = this.m;
        if (!hi1.d(j4, j3) && d19.a0(j4) <= 0.5d) {
            z = true;
        }
        c8bVar.z(z);
        this.j.a(this, new jy6(this.l.b, g82Var, vyVar, new ph2(this, 26)));
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public final void cancel() {
    }

    public final void e(hs4 hs4Var, wy6 wy6Var, long j, a06 a06Var) {
        this.k = hs4Var;
        this.l = wy6Var;
        this.m = j;
        wk9 wk9Var = wy6Var.a;
        ViewGroup.LayoutParams layoutParams = this.n.getRootView().getLayoutParams();
        WindowManager.LayoutParams layoutParams2 = layoutParams instanceof WindowManager.LayoutParams ? (WindowManager.LayoutParams) layoutParams : null;
        int i = 1;
        boolean z = (layoutParams2 == null || (layoutParams2.flags & 8192) == 0) ? false : true;
        int iOrdinal = wk9Var.ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                z = true;
            } else {
                if (iOrdinal != 2) {
                    qj2.e();
                    return;
                }
                z = false;
            }
        }
        Window window = getWindow();
        window.getClass();
        window.setFlags(z ? 8192 : -8193, 8192);
        int iOrdinal2 = a06Var.ordinal();
        if (iOrdinal2 == 0) {
            i = 0;
        } else if (iOrdinal2 != 1) {
            qj2.e();
            return;
        }
        this.o.setLayoutDirection(i);
        Window window2 = getWindow();
        if (window2 != null) {
            window2.setLayout(-1, -1);
        }
        Window window3 = getWindow();
        if (window3 != null) {
            window3.setSoftInputMode(Build.VERSION.SDK_INT >= 30 ? 48 : 16);
        }
    }

    @Override // android.app.Dialog
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean zOnTouchEvent = super.onTouchEvent(motionEvent);
        if (zOnTouchEvent) {
            this.k.b();
        }
        return zOnTouchEvent;
    }
}
