package defpackage;

import android.graphics.Rect;
import android.os.Build;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.WindowManager;
import com.novavision.editor.apk.R;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class cl8 extends i6 {
    public static final i98 K = new i98(29);
    public final l38 A;
    public final l38 B;
    public zj5 C;
    public final pj2 D;
    public final Rect E;
    public final rw9 F;
    public o50 G;
    public final l38 H;
    public boolean I;
    public final int[] J;
    public hs4 q;
    public gl8 r;
    public String s;
    public final View t;
    public final boolean u;
    public final nh8 v;
    public final WindowManager w;
    public final WindowManager.LayoutParams x;
    public fl8 y;
    public a06 z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cl8(hs4 hs4Var, gl8 gl8Var, String str, View view, ti2 ti2Var, fl8 fl8Var, UUID uuid, boolean z) {
        super(view.getContext());
        int i = Build.VERSION.SDK_INT;
        int i2 = 1;
        nh8 el8Var = i >= 30 ? new el8(i2) : i >= 29 ? new dl8(i2) : new nh8(i2);
        this.q = hs4Var;
        this.r = gl8Var;
        this.s = str;
        this.t = view;
        this.u = z;
        this.v = el8Var;
        Object systemService = view.getContext().getSystemService("window");
        systemService.getClass();
        this.w = (WindowManager) systemService;
        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams();
        layoutParams.gravity = 8388659;
        gl8 gl8Var2 = this.r;
        boolean zC = wv.c(view);
        boolean z2 = gl8Var2.b;
        int i3 = gl8Var2.a;
        if (z2 && zC) {
            i3 |= 8192;
        } else if (z2 && !zC) {
            i3 &= -8193;
        }
        layoutParams.flags = i3;
        layoutParams.type = this.r.f;
        layoutParams.token = view.getApplicationWindowToken();
        layoutParams.width = -2;
        layoutParams.height = -2;
        layoutParams.format = -3;
        layoutParams.setTitle(view.getContext().getResources().getString(R.string.default_popup_window_title));
        this.x = layoutParams;
        this.y = fl8Var;
        this.z = a06.f;
        this.A = cm8.N(null);
        this.B = cm8.N(null);
        this.D = cm8.C(new uh7(this, 10));
        this.E = new Rect();
        this.F = new rw9(new pv(this, 2));
        setId(android.R.id.content);
        setTag(R.id.view_tree_lifecycle_owner, al8.d0(view));
        setTag(R.id.view_tree_view_model_store_owner, cm8.G(view));
        setTag(R.id.view_tree_saved_state_registry_owner, rl8.s(view));
        setTag(R.id.compose_view_saveable_id_tag, "Popup:" + uuid);
        setClipChildren(false);
        setElevation(ti2Var.l0(8.0f));
        setOutlineProvider(new sm2(2));
        this.H = cm8.N(vgb.b);
        this.J = new int[2];
    }

    private final ws4 getContent() {
        return (ws4) this.H.getValue();
    }

    private final zj5 getDisplayBounds() {
        int i = this.r.a & 512;
        View view = this.t;
        Rect rect = this.E;
        nh8 nh8Var = this.v;
        if (i == 0) {
            nh8Var.getClass();
            view.getWindowVisibleDisplayFrame(rect);
        } else {
            nh8Var.h(view, rect);
        }
        return new zj5(rect.left, rect.top, rect.right, rect.bottom);
    }

    public static /* synthetic */ void getParams$ui$annotations() {
    }

    private final yz5 getParentLayoutCoordinates() {
        return (yz5) this.B.getValue();
    }

    public static boolean m(cl8 cl8Var) {
        yz5 parentLayoutCoordinates = cl8Var.getParentLayoutCoordinates();
        if (parentLayoutCoordinates == null || !parentLayoutCoordinates.j()) {
            parentLayoutCoordinates = null;
        }
        return (parentLayoutCoordinates == null || cl8Var.m105getPopupContentSizebOM6tXw() == null) ? false : true;
    }

    private final void setContent(ws4 ws4Var) {
        this.H.setValue(ws4Var);
    }

    private final void setParentLayoutCoordinates(yz5 yz5Var) {
        this.B.setValue(yz5Var);
    }

    @Override // defpackage.i6
    public final void a(int i, bp1 bp1Var) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-857613600);
        int i2 = (vu4Var.i(this) ? 4 : 2) | i;
        if (vu4Var.W(i2 & 1, (i2 & 3) != 2)) {
            getContent().invoke(vu4Var, 0);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new gh5(this, i, 24);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        if (!this.r.c) {
            return super.dispatchKeyEvent(keyEvent);
        }
        if (keyEvent.getKeyCode() == 4 || keyEvent.getKeyCode() == 111) {
            KeyEvent.DispatcherState keyDispatcherState = getKeyDispatcherState();
            if (keyDispatcherState == null) {
                return super.dispatchKeyEvent(keyEvent);
            }
            if (keyEvent.getAction() == 0 && keyEvent.getRepeatCount() == 0) {
                keyDispatcherState.startTracking(keyEvent, this);
                return true;
            }
            if (keyEvent.getAction() == 1 && keyDispatcherState.isTracking(keyEvent) && !keyEvent.isCanceled()) {
                hs4 hs4Var = this.q;
                if (hs4Var != null) {
                    hs4Var.b();
                }
                return true;
            }
        }
        return super.dispatchKeyEvent(keyEvent);
    }

    public final boolean getCanCalculatePosition() {
        return ((Boolean) this.D.getValue()).booleanValue();
    }

    public final WindowManager.LayoutParams getParams$ui() {
        return this.x;
    }

    public final a06 getParentLayoutDirection() {
        return this.z;
    }

    /* JADX INFO: renamed from: getPopupContentSize-bOM6tXw, reason: not valid java name */
    public final dk5 m105getPopupContentSizebOM6tXw() {
        return (dk5) this.A.getValue();
    }

    public final fl8 getPositionProvider() {
        return this.y;
    }

    @Override // defpackage.i6
    public boolean getShouldCreateCompositionOnAttachedToWindow() {
        return this.I;
    }

    public i6 getSubCompositionView() {
        return this;
    }

    public final String getTestTag() {
        return this.s;
    }

    public /* bridge */ /* synthetic */ View getViewRoot() {
        return null;
    }

    @Override // defpackage.i6
    public final void h(int i, int i2, int i3, boolean z, int i4) {
        super.h(i, i2, i3, z, i4);
        this.r.getClass();
        View childAt = getChildAt(0);
        if (childAt == null) {
            return;
        }
        int measuredWidth = childAt.getMeasuredWidth();
        WindowManager.LayoutParams layoutParams = this.x;
        layoutParams.width = measuredWidth;
        layoutParams.height = childAt.getMeasuredHeight();
        this.v.getClass();
        this.w.updateViewLayout(this, layoutParams);
    }

    @Override // defpackage.i6
    public final void i(int i, int i2) {
        this.r.getClass();
        zj5 displayBounds = getDisplayBounds();
        super.i(View.MeasureSpec.makeMeasureSpec(displayBounds.d(), Integer.MIN_VALUE), View.MeasureSpec.makeMeasureSpec(displayBounds.b(), Integer.MIN_VALUE));
    }

    public final void n(kp1 kp1Var, ws4 ws4Var) {
        setParentCompositionContext(kp1Var);
        setContent(ws4Var);
        this.I = true;
    }

    public final void o(hs4 hs4Var, gl8 gl8Var, String str, a06 a06Var) {
        int i;
        this.q = hs4Var;
        this.s = str;
        if (!rl5.k(this.r, gl8Var)) {
            gl8Var.getClass();
            this.r = gl8Var;
            boolean zC = wv.c(this.t);
            boolean z = gl8Var.b;
            int i2 = gl8Var.a;
            if (z && zC) {
                i2 |= 8192;
            } else if (z && !zC) {
                i2 &= -8193;
            }
            WindowManager.LayoutParams layoutParams = this.x;
            layoutParams.flags = i2;
            this.v.getClass();
            this.w.updateViewLayout(this, layoutParams);
        }
        int iOrdinal = a06Var.ordinal();
        if (iOrdinal != 0) {
            i = 1;
            if (iOrdinal != 1) {
                qj2.e();
                return;
            }
        } else {
            i = 0;
        }
        super.setLayoutDirection(i);
    }

    @Override // defpackage.i6, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.F.d();
        if (!this.r.c || Build.VERSION.SDK_INT < 33) {
            return;
        }
        if (this.G == null) {
            this.G = new o50(this.q, 0);
        }
        db.e(this, this.G);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        rw9 rw9Var = this.F;
        md mdVar = rw9Var.h;
        if (mdVar != null) {
            mdVar.f();
        }
        rw9Var.a();
        if (Build.VERSION.SDK_INT >= 33) {
            db.f(this, this.G);
        }
        this.G = null;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (!this.r.d) {
            return super.onTouchEvent(motionEvent);
        }
        if (motionEvent != null && motionEvent.getAction() == 0 && (motionEvent.getX() < 0.0f || motionEvent.getX() >= getWidth() || motionEvent.getY() < 0.0f || motionEvent.getY() >= getHeight())) {
            hs4 hs4Var = this.q;
            if (hs4Var != null) {
                hs4Var.b();
                return true;
            }
        } else {
            if (motionEvent == null || motionEvent.getAction() != 4) {
                return super.onTouchEvent(motionEvent);
            }
            hs4 hs4Var2 = this.q;
            if (hs4Var2 != null) {
                hs4Var2.b();
            }
        }
        return true;
    }

    public final void p() {
        yz5 parentLayoutCoordinates = getParentLayoutCoordinates();
        if (parentLayoutCoordinates != null) {
            if (!parentLayoutCoordinates.j()) {
                parentLayoutCoordinates = null;
            }
            if (parentLayoutCoordinates == null) {
                return;
            }
            long jO = parentLayoutCoordinates.o();
            long jX = this.u ? parentLayoutCoordinates.x(0L) : parentLayoutCoordinates.d(0L);
            zj5 zj5VarJ = ls1.j((((long) Math.round(Float.intBitsToFloat((int) (jX >> 32)))) << 32) | (4294967295L & ((long) Math.round(Float.intBitsToFloat((int) (jX & 4294967295L))))), jO);
            if (zj5VarJ.equals(this.C)) {
                return;
            }
            this.C = zj5VarJ;
            r();
        }
    }

    public final void q(yz5 yz5Var) {
        setParentLayoutCoordinates(yz5Var);
        p();
    }

    public final void r() {
        dk5 dk5VarM105getPopupContentSizebOM6tXw;
        final zj5 zj5Var = this.C;
        if (zj5Var == null || (dk5VarM105getPopupContentSizebOM6tXw = m105getPopupContentSizebOM6tXw()) == null) {
            return;
        }
        final long j = dk5VarM105getPopupContentSizebOM6tXw.a;
        zj5 displayBounds = getDisplayBounds();
        final long jB = (((long) displayBounds.b()) & 4294967295L) | (((long) displayBounds.d()) << 32);
        final p39 p39Var = new p39();
        p39Var.f = 0L;
        this.F.c(this, K, new hs4() { // from class: bl8
            @Override // defpackage.hs4
            public final Object b() {
                cl8 cl8Var = this;
                p39Var.f = cl8Var.y.b(zj5Var, jB, cl8Var.z, j);
                return axa.a;
            }
        });
        long j2 = p39Var.f;
        WindowManager.LayoutParams layoutParams = this.x;
        layoutParams.x = (int) (j2 >> 32);
        layoutParams.y = (int) (j2 & 4294967295L);
        boolean z = this.r.e;
        nh8 nh8Var = this.v;
        if (z) {
            nh8Var.m(this, (int) (jB >> 32), (int) (jB & 4294967295L));
        }
        nh8Var.getClass();
        this.w.updateViewLayout(this, layoutParams);
    }

    @Override // android.view.View
    public void setLayoutDirection(int i) {
    }

    public final void setParentLayoutDirection(a06 a06Var) {
        this.z = a06Var;
    }

    /* JADX INFO: renamed from: setPopupContentSize-fhxjrPA, reason: not valid java name */
    public final void m106setPopupContentSizefhxjrPA(dk5 dk5Var) {
        this.A.setValue(dk5Var);
    }

    public final void setPositionProvider(fl8 fl8Var) {
        this.y = fl8Var;
    }

    public final void setTestTag(String str) {
        this.s = str;
    }
}
