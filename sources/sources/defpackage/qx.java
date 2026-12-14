package defpackage;

import android.content.Context;
import android.graphics.Rect;
import android.graphics.Region;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.novavision.editor.apk.R;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class qx extends ViewGroup implements io1, bo7, ai7 {
    public static final qg H = new qg(26);
    public ss4 A;
    public final int[] B;
    public int C;
    public int D;
    public final st3 E;
    public boolean F;
    public final x06 G;
    public final a97 f;
    public final View i;
    public final ao7 j;
    public hs4 k;
    public boolean l;
    public hs4 m;
    public hs4 n;
    public vz6 o;
    public ss4 p;
    public ti2 q;
    public ss4 r;
    public ag6 s;
    public ng9 t;
    public final int[] u;
    public long v;
    public z7b w;
    public ss4 x;
    public final lx y;
    public final lx z;

    public qx(Context context, tu4 tu4Var, int i, a97 a97Var, View view, ao7 ao7Var) {
        super(context);
        this.f = a97Var;
        this.i = view;
        this.j = ao7Var;
        r67 r67Var = v8b.a;
        setTag(R.id.androidx_compose_ui_view_composition_context, tu4Var);
        int i2 = 0;
        setSaveFromParentEnabled(false);
        addView(view);
        l3b l3bVar = (l3b) this;
        i3b.b(this, new mx(l3bVar, i2));
        d3b.b(this, this);
        int i3 = 10;
        this.k = new dt(i3);
        this.m = new dt(i3);
        this.n = new dt(i3);
        sz6 sz6Var = sz6.a;
        this.o = sz6Var;
        this.q = dy1.k();
        this.u = new int[2];
        this.v = 0L;
        this.y = new lx(l3bVar, i2);
        int i4 = 1;
        this.z = new lx(l3bVar, i4);
        this.B = new int[2];
        this.C = Integer.MIN_VALUE;
        this.D = Integer.MIN_VALUE;
        this.E = new st3(24);
        x06 x06Var = new x06(3);
        x06Var.v = l3bVar;
        vz6 vz6VarB = yn9.b(ybb.z(sz6Var, bi1.a, a97Var), true, new qg(27));
        qi8 qi8Var = new qi8();
        qi8Var.a = new jx(l3bVar, 2);
        vv vvVar = new vv();
        vv vvVar2 = qi8Var.b;
        if (vvVar2 != null) {
            vvVar2.i = null;
        }
        qi8Var.b = vvVar;
        vvVar.i = qi8Var;
        setOnRequestDisallowInterceptTouchEvent$ui(vvVar);
        vz6 vz6VarD = vhb.I(ybb.l(vz6VarB.d(qi8Var), new v0(l3bVar, x06Var, l3bVar, 6)), new kx(l3bVar, x06Var, i4)).d(new qy0(new jx(l3bVar, i2)));
        x06Var.e0(this.o.d(vz6VarD));
        this.p = new s0(15, x06Var, vz6VarD);
        x06Var.a0(this.q);
        this.r = new q5(x06Var, 17);
        x06Var.T = new kx(l3bVar, x06Var, i2);
        x06Var.U = new jx(l3bVar, i4);
        x06Var.d0(new nx(l3bVar, x06Var));
        this.G = x06Var;
    }

    public static void d(l3b l3bVar) {
        if (l3bVar.l && l3bVar.isAttachedToWindow() && l3bVar.i.getParent() == l3bVar) {
            co7 snapshotObserver = l3bVar.getSnapshotObserver();
            snapshotObserver.a.c(l3bVar, H, l3bVar.k);
        }
    }

    public static final int e(l3b l3bVar, int i, int i2, int i3) {
        if (i3 >= 0 || i == i2) {
            return View.MeasureSpec.makeMeasureSpec(dm8.H(i3, i, i2), 1073741824);
        }
        if (i3 != -2 || i2 == Integer.MAX_VALUE) {
            return (i3 != -1 || i2 == Integer.MAX_VALUE) ? View.MeasureSpec.makeMeasureSpec(0, 0) : View.MeasureSpec.makeMeasureSpec(i2, 1073741824);
        }
        return View.MeasureSpec.makeMeasureSpec(i2, Integer.MIN_VALUE);
    }

    public static aj5 f(aj5 aj5Var, int i, int i2, int i3, int i4) {
        int i5 = aj5Var.a - i;
        if (i5 < 0) {
            i5 = 0;
        }
        int i6 = aj5Var.b - i2;
        if (i6 < 0) {
            i6 = 0;
        }
        int i7 = aj5Var.c - i3;
        if (i7 < 0) {
            i7 = 0;
        }
        int i8 = aj5Var.d - i4;
        return aj5.b(i5, i6, i7, i8 >= 0 ? i8 : 0);
    }

    private final co7 getSnapshotObserver() {
        if (!isAttachedToWindow()) {
            ji5.b("Expected AndroidViewHolder to be attached when observing reads.");
        }
        return ((ms) this.j).getSnapshotObserver();
    }

    @Override // defpackage.io1
    public final void a() {
        this.n.b();
    }

    @Override // defpackage.io1
    public final void b() {
        this.m.b();
        removeAllViewsInLayout();
    }

    @Override // defpackage.ai7
    public final z7b c(View view, z7b z7bVar) {
        this.w = new z7b(z7bVar);
        return g(z7bVar);
    }

    public final z7b g(z7b z7bVar) {
        w7b w7bVar = z7bVar.a;
        aj5 aj5VarG = w7bVar.g(-1);
        aj5 aj5Var = aj5.e;
        if (!aj5VarG.equals(aj5Var) || !w7bVar.h(-9).equals(aj5Var) || w7bVar.f() != null) {
            pi5 pi5Var = (pi5) this.G.M.d;
            if (pi5Var.j0.u) {
                long jU0 = iy1.u0(pi5Var.S(0L));
                int i = (int) (jU0 >> 32);
                if (i < 0) {
                    i = 0;
                }
                int i2 = (int) (jU0 & 4294967295L);
                if (i2 < 0) {
                    i2 = 0;
                }
                long jO = yw1.z(pi5Var).o();
                int i3 = (int) (jO >> 32);
                int i4 = (int) (jO & 4294967295L);
                long j = pi5Var.j;
                long jU1 = iy1.u0(pi5Var.S((((long) Float.floatToRawIntBits((int) (j >> 32))) << 32) | (((long) Float.floatToRawIntBits((int) (j & 4294967295L))) & 4294967295L)));
                int i5 = i3 - ((int) (jU1 >> 32));
                if (i5 < 0) {
                    i5 = 0;
                }
                int i6 = i4 - ((int) (4294967295L & jU1));
                int i7 = i6 >= 0 ? i6 : 0;
                if (i != 0 || i2 != 0 || i5 != 0 || i7 != 0) {
                    return z7bVar.a.n(i, i2, i5, i7);
                }
            }
        }
        return z7bVar;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean gatherTransparentRegion(Region region) {
        if (region == null) {
            return true;
        }
        int[] iArr = this.B;
        getLocationInWindow(iArr);
        int i = iArr[0];
        region.op(i, iArr[1], getWidth() + i, getHeight() + iArr[1], Region.Op.DIFFERENCE);
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public CharSequence getAccessibilityClassName() {
        return getClass().getName();
    }

    public final ti2 getDensity() {
        return this.q;
    }

    public final View getInteropView() {
        return this.i;
    }

    public final x06 getLayoutNode() {
        return this.G;
    }

    @Override // android.view.View
    public ViewGroup.LayoutParams getLayoutParams() {
        ViewGroup.LayoutParams layoutParams = this.i.getLayoutParams();
        return layoutParams == null ? new ViewGroup.LayoutParams(-1, -1) : layoutParams;
    }

    public final ag6 getLifecycleOwner() {
        return this.s;
    }

    public final vz6 getModifier() {
        return this.o;
    }

    @Override // android.view.ViewGroup
    public int getNestedScrollAxes() {
        this.E.getClass();
        return 0;
    }

    public final ss4 getOnDensityChanged$ui() {
        return this.r;
    }

    public final ss4 getOnModifierChanged$ui() {
        return this.p;
    }

    public final ss4 getOnRequestDisallowInterceptTouchEvent$ui() {
        return this.A;
    }

    public final hs4 getRelease() {
        return this.n;
    }

    public final hs4 getReset() {
        return this.m;
    }

    public final ng9 getSavedStateRegistryOwner() {
        return this.t;
    }

    public final hs4 getUpdate() {
        return this.k;
    }

    public final View getView() {
        return this.i;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final ViewParent invalidateChildInParent(int[] iArr, Rect rect) {
        super.invalidateChildInParent(iArr, rect);
        if (!this.F) {
            this.G.D();
            return null;
        }
        this.i.postOnAnimation(new bs(this.z, 3));
        return null;
    }

    @Override // android.view.View
    public final boolean isNestedScrollingEnabled() {
        return this.i.isNestedScrollingEnabled();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.y.b();
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onDescendantInvalidated(View view, View view2) {
        super.onDescendantInvalidated(view, view2);
        if (!this.F) {
            this.G.D();
        } else {
            this.i.postOnAnimation(new bs(this.z, 3));
        }
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0026  */
    /* JADX WARN: Code duplicated, block: B:24:0x0079 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:25:0x007b A[Catch: all -> 0x0096, LOOP:1: B:14:0x0035->B:25:0x007b, LOOP_END, TryCatch #0 {all -> 0x0096, blocks: (B:4:0x000e, B:8:0x0018, B:26:0x0080, B:28:0x0088, B:33:0x0098, B:30:0x008d, B:11:0x0029, B:14:0x0035, B:16:0x004a, B:18:0x0056, B:20:0x0060, B:22:0x0070, B:25:0x007b, B:34:0x009c), top: B:39:0x000e }] */
    /* JADX WARN: Code duplicated, block: B:46:0x0080 A[EDGE_INSN: B:46:0x0080->B:26:0x0080 BREAK  A[LOOP:1: B:14:0x0035->B:25:0x007b], SYNTHETIC] */
    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        int i;
        super.onDetachedFromWindow();
        rw9 rw9Var = getSnapshotObserver().a;
        synchronized (rw9Var.g) {
            try {
                a77 a77Var = rw9Var.f;
                int i2 = a77Var.j;
                int i3 = 0;
                int i4 = 0;
                while (true) {
                    Object[] objArr = a77Var.f;
                    if (i3 < i2) {
                        qw9 qw9Var = (qw9) objArr[i3];
                        g67 g67Var = (g67) qw9Var.f.k(this);
                        if (g67Var == null) {
                            i = i3;
                        } else {
                            Object[] objArr2 = g67Var.b;
                            int[] iArr = g67Var.c;
                            long[] jArr = g67Var.a;
                            int length = jArr.length - 2;
                            if (length >= 0) {
                                int i5 = 0;
                                while (true) {
                                    long j = jArr[i5];
                                    i = i3;
                                    if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                                        if (i5 != length) {
                                            break;
                                            break;
                                        } else {
                                            i5++;
                                            i3 = i;
                                        }
                                    } else {
                                        int i6 = 8;
                                        int i7 = 8 - ((~(i5 - length)) >>> 31);
                                        int i8 = 0;
                                        while (i8 < i7) {
                                            if ((j & 255) < 128) {
                                                int i9 = (i5 << 3) + i8;
                                                Object obj = objArr2[i9];
                                                int i10 = iArr[i9];
                                                qw9Var.c(this, obj);
                                            }
                                            j >>= i6;
                                            i8++;
                                            i6 = i6;
                                        }
                                        if (i7 != i6) {
                                            break;
                                        }
                                        if (i5 != length) {
                                            break;
                                        }
                                        i5++;
                                        i3 = i;
                                    }
                                }
                            } else {
                                i = i3;
                            }
                        }
                        if (!qw9Var.f.j()) {
                            i4++;
                        } else if (i4 > 0) {
                            Object[] objArr3 = a77Var.f;
                            objArr3[i - i4] = objArr3[i];
                        }
                        i3 = i + 1;
                    } else {
                        int i11 = i2 - i4;
                        Arrays.fill(objArr, i11, i2, (Object) null);
                        a77Var.j = i11;
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        this.i.layout(0, 0, i3 - i, i4 - i2);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        View view = this.i;
        if (view.getParent() != this) {
            setMeasuredDimension(View.MeasureSpec.getSize(i), View.MeasureSpec.getSize(i2));
            return;
        }
        if (view.getVisibility() == 8) {
            setMeasuredDimension(0, 0);
            return;
        }
        view.measure(i, i2);
        setMeasuredDimension(view.getMeasuredWidth(), view.getMeasuredHeight());
        this.C = i;
        this.D = i2;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedFling(View view, float f, float f2, boolean z) {
        if (!this.i.isNestedScrollingEnabled()) {
            return false;
        }
        vgb.p(this.f.c(), null, null, new ox(z, this, uk8.x(f * (-1.0f), f2 * (-1.0f)), null), 3);
        return false;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedPreFling(View view, float f, float f2) {
        if (!this.i.isNestedScrollingEnabled()) {
            return false;
        }
        vgb.p(this.f.c(), null, null, new px(this, uk8.x(f * (-1.0f), f2 * (-1.0f)), null, 0), 3);
        return false;
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i) {
        super.onWindowVisibilityChanged(i);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean requestChildRectangleOnScreen(View view, Rect rect, boolean z) {
        ss4 ss4Var = this.x;
        if (ss4Var == null) {
            return true;
        }
        ss4Var.invoke(rect != null ? new z29(rect.left, rect.top, rect.right, rect.bottom) : null);
        return true;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestDisallowInterceptTouchEvent(boolean z) {
        ss4 ss4Var = this.A;
        if (ss4Var != null) {
            ss4Var.invoke(Boolean.valueOf(z));
        }
        super.requestDisallowInterceptTouchEvent(z);
    }

    public final void setDensity(ti2 ti2Var) {
        if (ti2Var != this.q) {
            this.q = ti2Var;
            ss4 ss4Var = this.r;
            if (ss4Var != null) {
                ss4Var.invoke(ti2Var);
            }
        }
    }

    public final void setLifecycleOwner(ag6 ag6Var) {
        if (ag6Var != this.s) {
            this.s = ag6Var;
            setTag(R.id.view_tree_lifecycle_owner, ag6Var);
        }
    }

    public final void setModifier(vz6 vz6Var) {
        if (vz6Var != this.o) {
            this.o = vz6Var;
            ss4 ss4Var = this.p;
            if (ss4Var != null) {
                ss4Var.invoke(vz6Var);
            }
        }
    }

    public final void setOnDensityChanged$ui(ss4 ss4Var) {
        this.r = ss4Var;
    }

    public final void setOnModifierChanged$ui(ss4 ss4Var) {
        this.p = ss4Var;
    }

    public final void setOnRequestDisallowInterceptTouchEvent$ui(ss4 ss4Var) {
        this.A = ss4Var;
    }

    public final void setRelease(hs4 hs4Var) {
        this.n = hs4Var;
    }

    public final void setReset(hs4 hs4Var) {
        this.m = hs4Var;
    }

    public final void setSavedStateRegistryOwner(ng9 ng9Var) {
        if (ng9Var != this.t) {
            this.t = ng9Var;
            setTag(R.id.view_tree_saved_state_registry_owner, ng9Var);
        }
    }

    public final void setUpdate(hs4 hs4Var) {
        this.k = hs4Var;
        this.l = true;
        this.y.b();
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return true;
    }

    @Override // defpackage.bo7
    public final boolean t() {
        return isAttachedToWindow();
    }
}
