package defpackage;

import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Point;
import android.graphics.Rect;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Trace;
import android.util.LongSparseArray;
import android.util.SparseArray;
import android.view.FocusFinder;
import android.view.GestureDetector;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.PointerIcon;
import android.view.ScrollCaptureTarget;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewStructure;
import android.view.ViewTreeObserver;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.animation.AnimationUtils;
import android.view.autofill.AutofillId;
import android.view.autofill.AutofillValue;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.view.translation.TranslationRequestValue;
import android.view.translation.ViewTranslationRequest;
import com.discord.org.webrtc.PeerConnection;
import com.novaeditor.effects.BuscaDeEfeitos;
import com.novavision.editor.apk.R;
import java.lang.ref.Reference;
import java.lang.ref.ReferenceQueue;
import java.lang.ref.WeakReference;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReference;
import java.util.function.Consumer;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ms extends ViewGroup implements ao7, vc9, kf2, pm7, ViewTreeObserver.OnGlobalLayoutListener, ViewTreeObserver.OnScrollChangedListener, ViewTreeObserver.OnTouchModeChangeListener, mi4 {
    public static Class P0;
    public static Method Q0;
    public static Method R0;
    public static final k67 S0 = new k67();
    public static mn T0;
    public static Method U0;
    public static Method V0;
    public final w57 A;
    public float A0;
    public final b39 B;
    public float B0;
    public final eo9 C;
    public final js C0;
    public final ts D;
    public final cs D0;
    public ht E;
    public boolean E0;
    public final ju F;
    public ws4 F0;
    public final al0 G;
    public final ch5 G0;
    public final k67 H;
    public final yr H0;
    public k67 I;
    public final yr I0;
    public boolean J;
    public boolean J0;
    public boolean K;
    public boolean K0;
    public final l17 L;
    public boolean L0;
    public final hc1 M;
    public final ql1 M0;
    public final l38 N;
    public View N0;
    public final pj2 O;
    public final is O0;
    public final or P;
    public final pr Q;
    public boolean R;
    public final co7 S;
    public boolean T;
    public ux U;
    public uu1 V;
    public boolean W;
    public final us6 a0;
    public long b0;
    public final int[] c0;
    public final float[] d0;
    public final Matrix e0;
    public final l38 f;
    public final float[] f0;
    public final float[] g0;
    public long h0;
    public long i;
    public boolean i0;
    public final boolean j;
    public long j0;
    public rg5 k;
    public ss4 k0;
    public cg6 l;
    public lha l0;
    public dg6 m;
    public jha m0;
    public eo2 n;
    public final AtomicReference n0;
    public cb9 o;
    public yh2 o0;
    public final aa0 p;
    public final y67 p0;
    public final cs q;
    public final l38 q0;
    public final l38 r;
    public wi5 r0;
    public final View s;
    public final yz6 s0;
    public final pi4 t;
    public yw t0;
    public x72 u;
    public MotionEvent u0;
    public final tt v;
    public long v0;
    public final l38 w;
    public final si5 w0;
    public final pj2 x;
    public final k67 x0;
    public final dj5 y;
    public float y0;
    public final x06 z;
    public float z0;

    public ms(Context context, xo1 xo1Var) {
        a06 a06Var;
        super(context);
        this.f = cm8.N(xo1Var);
        this.i = 9205357640488583168L;
        int i = 1;
        this.j = true;
        this.o = q94.o;
        this.p = new aa0();
        int i2 = 0;
        this.q = new cs(this, i2);
        this.r = new l38(ybb.c(context), p97.x);
        this.t = new pi4(this, this);
        this.u = xo1Var.c().k();
        this.v = new tt();
        this.w = cm8.N(Boolean.FALSE);
        int i3 = 2;
        this.x = cm8.C(new yr(this, i3));
        this.y = new dj5();
        x06 x06Var = new x06(3);
        x06Var.d0(wc9.c);
        x06Var.a0(getDensity());
        x06Var.f0(getViewConfiguration());
        x06Var.e0(new ks(this).d(((pi4) getFocusOwner()).e).d(getDragAndDropManager().c));
        this.z = x06Var;
        w57 w57Var = uj5.a;
        this.A = new w57();
        this.B = new b39(getLayoutNodes(), this);
        this.C = new eo9(getRoot(), new pu3(), getLayoutNodes());
        ts tsVar = new ts(this);
        this.D = tsVar;
        this.E = new ht(this, new r1(0, this, ct.class, "getContentCaptureSessionCompat", "getContentCaptureSessionCompat(Landroid/view/View;)Landroidx/compose/ui/contentcapture/ContentCaptureSessionWrapper;", 1, 2));
        this.F = new ju(this);
        this.G = new al0();
        this.H = new k67();
        this.L = new l17();
        x06 root = getRoot();
        hc1 hc1Var = new hc1();
        hc1Var.b = root;
        hc1Var.c = new t55((pi5) root.M.d);
        hc1Var.d = new xc9(26);
        hc1Var.e = new w55();
        this.M = hc1Var;
        this.N = cm8.N(new Configuration(context.getResources().getConfiguration()));
        this.O = cm8.C(new yr(this, 3));
        this.P = new or(this, getAutofillTree());
        this.Q = new pr(new j9b(context), getSemanticsOwner(), this, getRectManager(), context.getPackageName());
        this.S = new co7(new xr(this, i));
        this.a0 = new us6(getRoot());
        this.b0 = 9223372034707292159L;
        this.c0 = new int[]{0, 0};
        this.d0 = fs6.a();
        this.e0 = new Matrix();
        this.f0 = fs6.a();
        this.g0 = fs6.a();
        this.h0 = -1L;
        this.j0 = 9187343241974906880L;
        this.n0 = new AtomicReference(null);
        this.p0 = xo1Var.p;
        int layoutDirection = context.getResources().getConfiguration().getLayoutDirection();
        int[] iArr = ki4.a;
        a06 a06Var2 = a06.f;
        if (layoutDirection != 0) {
            a06Var = layoutDirection != 1 ? null : a06.i;
        } else {
            a06Var = a06Var2;
        }
        this.q0 = cm8.N(a06Var != null ? a06Var : a06Var2);
        this.s0 = new yz6(this);
        this.w0 = new si5(14);
        this.x0 = new k67();
        this.y0 = Float.NaN;
        this.z0 = Float.NaN;
        this.A0 = Float.NaN;
        this.B0 = Float.NaN;
        this.C0 = new js(this, i2);
        this.D0 = new cs(this, i);
        this.F0 = new ds(this, i2);
        xr xrVar = new xr(this, i3);
        ch5 ch5Var = new ch5();
        ch5Var.c = xrVar;
        ch5Var.b = 0;
        ch5Var.d = new GestureDetector(context, new bh5(ch5Var));
        this.G0 = ch5Var;
        this.H0 = new yr(this, 4);
        this.I0 = new yr(this, i2);
        addOnAttachStateChangeListener(this.E);
        setWillNotDraw(false);
        setFocusable(true);
        bt.a.a(this, 1, false);
        setFocusableInTouchMode(true);
        setClipChildren(false);
        i3b.a(this, tsVar);
        setOnDragListener(getDragAndDropManager());
        int i4 = Build.VERSION.SDK_INT;
        if (i4 >= 29) {
            vs.a.a(this);
        }
        if (o()) {
            View view = new View(context);
            view.setLayoutParams(new ViewGroup.LayoutParams(1, 1));
            view.setTag(R.id.hide_in_inspector_tag, Boolean.TRUE);
            this.s = view;
            addView(view, -1);
        }
        this.M0 = i4 >= 31 ? new ql1(26, (byte) 0) : null;
        this.O0 = new is(this);
    }

    public static boolean f(ms msVar, KeyEvent keyEvent) {
        return super.dispatchKeyEvent(keyEvent);
    }

    public static final void g(ms msVar, int i, AccessibilityNodeInfo accessibilityNodeInfo, String str) {
        int iD;
        ts tsVar = msVar.D;
        if (rl5.k(str, tsVar.K)) {
            int iD2 = tsVar.I.d(i);
            if (iD2 != -1) {
                accessibilityNodeInfo.getExtras().putInt(str, iD2);
                return;
            }
            return;
        }
        if (!rl5.k(str, tsVar.L) || (iD = tsVar.J.d(i)) == -1) {
            return;
        }
        accessibilityNodeInfo.getExtras().putInt(str, iD);
    }

    private final y71 getCanvasHolder() {
        return getComposeViewContext().u;
    }

    private final boolean getDerivedIsAttached() {
        return ((Boolean) this.x.getValue()).booleanValue();
    }

    @bj2
    public static /* synthetic */ void getFontLoader$annotations() {
    }

    public static /* synthetic */ void getLastMatrixRecalculationAnimationTime$ui$annotations() {
    }

    private final lha getLegacyTextInputServiceAndroid() {
        lha lhaVar = this.l0;
        if (lhaVar != null) {
            return lhaVar;
        }
        lha lhaVar2 = new lha(getView(), this, new as(this));
        this.l0 = lhaVar2;
        return lhaVar2;
    }

    public static /* synthetic */ void getPlayNavigationSoundEffect$ui$annotations() {
    }

    /* JADX INFO: renamed from: getPrimaryDirectionalMotionAxisOverride-dqNNBbU$ui$annotations, reason: not valid java name */
    public static /* synthetic */ void m801getPrimaryDirectionalMotionAxisOverridedqNNBbU$ui$annotations() {
    }

    public static /* synthetic */ void getRoot$annotations() {
    }

    @bj2
    public static /* synthetic */ void getTextInputService$annotations() {
    }

    public static /* synthetic */ void getWindowInfo$annotations() {
    }

    private final xo1 get_composeViewContext() {
        return (xo1) this.f.getValue();
    }

    public static void h(ViewGroup viewGroup) {
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = viewGroup.getChildAt(i);
            if (childAt instanceof ms) {
                ((ms) childAt).x();
            } else if (childAt instanceof ViewGroup) {
                h((ViewGroup) childAt);
            }
        }
    }

    public static long i(int i) {
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        if (mode == Integer.MIN_VALUE) {
            return size;
        }
        if (mode == 0) {
            return 2147483647L;
        }
        if (mode == 1073741824) {
            long j = size;
            return j | (j << 32);
        }
        o8.m();
        return 0L;
    }

    public static void m(x06 x06Var) {
        x06Var.E();
        a77 a77VarA = x06Var.A();
        Object[] objArr = a77VarA.f;
        int i = a77VarA.j;
        for (int i2 = 0; i2 < i; i2++) {
            m((x06) objArr[i2]);
        }
    }

    public static boolean o() {
        return Build.VERSION.SDK_INT >= 35;
    }

    public static boolean p(MotionEvent motionEvent) {
        boolean z = (Float.floatToRawIntBits(motionEvent.getX()) & Integer.MAX_VALUE) >= 2139095040 || (Float.floatToRawIntBits(motionEvent.getY()) & Integer.MAX_VALUE) >= 2139095040 || (Float.floatToRawIntBits(motionEvent.getRawX()) & Integer.MAX_VALUE) >= 2139095040 || (Float.floatToRawIntBits(motionEvent.getRawY()) & Integer.MAX_VALUE) >= 2139095040;
        if (!z) {
            int pointerCount = motionEvent.getPointerCount();
            for (int i = 1; i < pointerCount; i++) {
                z = (Float.floatToRawIntBits(motionEvent.getX(i)) & Integer.MAX_VALUE) >= 2139095040 || (Float.floatToRawIntBits(motionEvent.getY(i)) & Integer.MAX_VALUE) >= 2139095040 || (Build.VERSION.SDK_INT >= 29 && !m17.a.a(motionEvent, i));
                if (z) {
                    break;
                }
            }
        }
        return z;
    }

    private final void setAttached(boolean z) {
        this.w.setValue(Boolean.valueOf(z));
    }

    private void setDensity(ti2 ti2Var) {
        this.r.setValue(ti2Var);
    }

    private void setLayoutDirection(a06 a06Var) {
        this.q0.setValue(a06Var);
    }

    private final void set_composeViewContext(xo1 xo1Var) {
        this.f.setValue(xo1Var);
    }

    public final void A(x06 x06Var, boolean z, boolean z2) {
        b16 b16Var = x06Var.N;
        zl5 zl5Var = zl5.k;
        us6 us6Var = this.a0;
        if (!z) {
            us6Var.getClass();
            int iOrdinal = b16Var.d.ordinal();
            if (iOrdinal == 0 || iOrdinal == 1 || iOrdinal == 2 || iOrdinal == 3) {
                return;
            }
            if (iOrdinal != 4) {
                qj2.e();
                return;
            }
            x06 x06VarV = x06Var.v();
            boolean z3 = x06VarV == null || x06VarV.J();
            if (!z2) {
                if (x06Var.q()) {
                    return;
                }
                if (x06Var.p() && x06Var.J() == z3 && x06Var.J() == b16Var.p.B) {
                    return;
                }
            }
            ws6 ws6Var = b16Var.p;
            ws6Var.D = true;
            ws6Var.E = true;
            if (!x06Var.X && ws6Var.B && z3) {
                if ((x06VarV == null || !x06VarV.p()) && (x06VarV == null || !x06VarV.q())) {
                    us6Var.b.a(x06Var, zl5Var);
                }
                if (us6Var.d) {
                    return;
                }
                I(null);
                return;
            }
            return;
        }
        k9b k9bVar = us6Var.b;
        int iOrdinal2 = b16Var.d.ordinal();
        if (iOrdinal2 != 0) {
            if (iOrdinal2 == 1) {
                return;
            }
            if (iOrdinal2 != 2) {
                if (iOrdinal2 == 3) {
                    return;
                }
                if (iOrdinal2 != 4) {
                    qj2.e();
                    return;
                }
            }
        }
        if ((b16Var.e || b16Var.f) && !z2) {
            return;
        }
        b16Var.f = true;
        b16Var.g = true;
        ws6 ws6Var2 = b16Var.p;
        ws6Var2.D = true;
        ws6Var2.E = true;
        if (x06Var.X) {
            return;
        }
        x06 x06VarV2 = x06Var.v();
        if (rl5.k(x06Var.K(), Boolean.TRUE) && ((x06VarV2 == null || !x06VarV2.N.e) && (x06VarV2 == null || !x06VarV2.N.f))) {
            k9bVar.a(x06Var, zl5.i);
        } else if (x06Var.J() && ((x06VarV2 == null || !x06VarV2.p()) && (x06VarV2 == null || !x06VarV2.q()))) {
            k9bVar.a(x06Var, zl5Var);
        }
        if (us6Var.d) {
            return;
        }
        I(null);
    }

    public final void B() {
        ts tsVar = this.D;
        tsVar.E = true;
        Handler handler = tsVar.k.getHandler();
        if (tsVar.o() && !tsVar.P && handler != null) {
            tsVar.P = true;
            handler.post(tsVar.R);
        }
        ht htVar = this.E;
        htVar.n = true;
        Handler handler2 = htVar.f.getHandler();
        if (!htVar.h() || htVar.t || handler2 == null) {
            return;
        }
        htVar.t = true;
        handler2.post(htVar.u);
    }

    /* JADX WARN: Code duplicated, block: B:31:0x00ae  */
    public final void C(ViewStructure viewStructure) {
        pr prVarM805getAutofillManager = m805getAutofillManager();
        if (prVarM805getAutofillManager != null) {
            x06 x06Var = prVarM805getAutofillManager.i.a;
            AutofillId autofillId = prVarM805getAutofillManager.n;
            String str = prVarM805getAutofillManager.l;
            b39 b39Var = prVarM805getAutofillManager.k;
            al8.o0(viewStructure, x06Var, autofillId, str, b39Var);
            Object[] objArr = mg7.a;
            k67 k67Var = new k67(2);
            k67Var.a(x06Var);
            k67Var.a(viewStructure);
            while (k67Var.i()) {
                Object objK = k67Var.k(k67Var.b - 1);
                objK.getClass();
                ViewStructure viewStructure2 = (ViewStructure) objK;
                Object objK2 = k67Var.k(k67Var.b - 1);
                objK2.getClass();
                i67 i67Var = (i67) ((x06) objK2).n();
                int i = ((a77) i67Var.i).j;
                for (int i2 = 0; i2 < i; i2++) {
                    x06 x06Var2 = (x06) i67Var.get(i2);
                    if (!x06Var2.X && x06Var2.I() && x06Var2.J()) {
                        wn9 wn9VarX = x06Var2.x();
                        if (wn9VarX != null) {
                            r67 r67Var = wn9VarX.f;
                            if (r67Var.b(vn9.g) || r67Var.b(vn9.h) || r67Var.b(go9.r) || r67Var.b(go9.s) || (Build.VERSION.SDK_INT >= 34 && r67Var.b(vgb.t))) {
                                ViewStructure viewStructureNewChild = viewStructure2.newChild(viewStructure2.addChildCount(1));
                                al8.o0(viewStructureNewChild, x06Var2, autofillId, str, b39Var);
                                k67Var.a(x06Var2);
                                k67Var.a(viewStructureNewChild);
                            } else {
                                k67Var.a(x06Var2);
                                k67Var.a(viewStructure2);
                            }
                        } else {
                            k67Var.a(x06Var2);
                            k67Var.a(viewStructure2);
                        }
                    }
                }
            }
        }
        or orVarM804getAutofill = m804getAutofill();
        if (orVarM804getAutofill != null) {
            al0 al0Var = orVarM804getAutofill.b;
            LinkedHashMap linkedHashMap = al0Var.a;
            LinkedHashMap linkedHashMap2 = al0Var.a;
            if (linkedHashMap.isEmpty()) {
                return;
            }
            int iAddChildCount = viewStructure.addChildCount(linkedHashMap2.size());
            Iterator it = linkedHashMap2.entrySet().iterator();
            if (it.hasNext()) {
                Map.Entry entry = (Map.Entry) it.next();
                int iIntValue = ((Number) entry.getKey()).intValue();
                if (entry.getValue() != null) {
                    y39.l();
                    return;
                }
                ViewStructure viewStructureNewChild2 = viewStructure.newChild(iAddChildCount);
                viewStructureNewChild2.setAutofillId(orVarM804getAutofill.c, iIntValue);
                viewStructureNewChild2.setId(iIntValue, orVarM804getAutofill.a.getContext().getPackageName(), null, null);
                viewStructureNewChild2.setAutofillType(1);
                throw null;
            }
        }
    }

    public final void D() {
        if (this.i0) {
            return;
        }
        long jCurrentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
        if (jCurrentAnimationTimeMillis != this.h0) {
            this.h0 = jCurrentAnimationTimeMillis;
            F();
            ViewParent parent = getParent();
            View view = this;
            while (parent instanceof ViewGroup) {
                view = (View) parent;
                parent = ((ViewGroup) view).getParent();
            }
            int[] iArr = this.c0;
            view.getLocationOnScreen(iArr);
            float f = iArr[0];
            float f2 = iArr[1];
            view.getLocationInWindow(iArr);
            this.j0 = (((long) Float.floatToRawIntBits(f - iArr[0])) << 32) | (((long) Float.floatToRawIntBits(f2 - iArr[1])) & 4294967295L);
        }
    }

    public final void E(MotionEvent motionEvent) {
        this.h0 = AnimationUtils.currentAnimationTimeMillis();
        F();
        float x = motionEvent.getX();
        long jB = fs6.b((((long) Float.floatToRawIntBits(motionEvent.getY())) & 4294967295L) | (Float.floatToRawIntBits(x) << 32), this.f0);
        this.j0 = (((long) Float.floatToRawIntBits(motionEvent.getRawX() - Float.intBitsToFloat((int) (jB >> 32)))) << 32) | (((long) Float.floatToRawIntBits(motionEvent.getRawY() - Float.intBitsToFloat((int) (jB & 4294967295L)))) & 4294967295L);
    }

    public final void F() {
        int i = Build.VERSION.SDK_INT;
        float[] fArr = this.f0;
        int[] iArr = this.c0;
        if (i >= 29) {
            b41.a.a(this, fArr, this.e0, iArr);
        } else {
            fs6.d(fArr);
            vgb.x(this, fArr, this.d0, iArr);
        }
        xw1.s0(fArr, this.g0);
    }

    public final boolean G() {
        if (isFocused()) {
            return true;
        }
        return super.requestFocus(130, null);
    }

    public final void H(hs4 hs4Var) {
        aa0 aa0Var = this.p;
        boolean zIsEmpty = aa0Var.isEmpty();
        aa0Var.addLast(hs4Var);
        if (zIsEmpty) {
            Handler handler = getHandler();
            if (handler != null) {
                handler.postAtFrontOfQueue(this.q);
            } else {
                o8.n("schedule is called when outOfFrameExecutor is not available (view is detached)");
            }
        }
    }

    public final void I(x06 x06Var) {
        if (isLayoutRequested() || !isAttachedToWindow()) {
            return;
        }
        if (x06Var != null) {
            while (x06Var != null && x06Var.r() == v06.f) {
                if (!this.W) {
                    x06 x06VarV = x06Var.v();
                    if (x06VarV == null) {
                        break;
                    }
                    long j = ((pi5) x06VarV.M.d).k;
                    if (uu1.f(j) && uu1.e(j)) {
                        break;
                    }
                }
                x06Var = x06Var.v();
            }
            if (x06Var == getRoot()) {
                requestLayout();
                return;
            }
        }
        if (getWidth() == 0 || getHeight() == 0) {
            requestLayout();
        } else {
            invalidate();
        }
    }

    public final long J(long j) {
        D();
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) - Float.intBitsToFloat((int) (this.j0 >> 32));
        return fs6.b((((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j & 4294967295L)) - Float.intBitsToFloat((int) (this.j0 & 4294967295L)))) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32), this.g0);
    }

    public final int K(MotionEvent motionEvent) {
        Object obj;
        if (this.J0) {
            this.J0 = false;
            z56 z56Var = getComposeViewContext().t;
            int metaState = motionEvent.getMetaState();
            z56Var.getClass();
            z6b.a.setValue(new si8(metaState));
        }
        l17 l17Var = this.L;
        s9b s9bVarC = l17Var.c(motionEvent, this);
        int actionMasked = motionEvent.getActionMasked();
        hc1 hc1Var = this.M;
        if (s9bVarC == null) {
            if (!hc1Var.a) {
                hm6 hm6Var = (hm6) ((xc9) hc1Var.d).i;
                int i = hm6Var.k;
                Object[] objArr = hm6Var.j;
                for (int i2 = 0; i2 < i; i2++) {
                    objArr[i2] = null;
                }
                hm6Var.k = 0;
                hm6Var.f = false;
                ((t55) hc1Var.c).c();
            }
            return 0;
        }
        List list = (List) s9bVarC.f;
        int size = list.size() - 1;
        if (size < 0) {
            obj = null;
            break;
        }
        while (true) {
            int i3 = size - 1;
            obj = list.get(size);
            if (((mi8) obj).e && (actionMasked == 0 || actionMasked == 5)) {
                break;
            }
            if (i3 < 0) {
                obj = null;
                break;
            }
            size = i3;
        }
        mi8 mi8Var = (mi8) obj;
        if (mi8Var != null) {
            this.i = mi8Var.d;
        }
        int iC = hc1Var.c(s9bVarC, this, q(motionEvent));
        s9bVarC.i = null;
        if ((actionMasked != 0 && actionMasked != 5) || (iC & 1) != 0) {
            return iC;
        }
        int pointerId = motionEvent.getPointerId(motionEvent.getActionIndex());
        l17Var.c.delete(pointerId);
        l17Var.b.delete(pointerId);
        return iC;
    }

    public final void L(MotionEvent motionEvent, int i, long j, boolean z) {
        int actionMasked = motionEvent.getActionMasked();
        int actionIndex = -1;
        if (actionMasked != 1) {
            if (actionMasked == 6) {
                actionIndex = motionEvent.getActionIndex();
            }
        } else if (i != 9 && i != 10) {
            actionIndex = 0;
        }
        int pointerCount = motionEvent.getPointerCount() - (actionIndex >= 0 ? 1 : 0);
        if (pointerCount == 0) {
            return;
        }
        MotionEvent.PointerProperties[] pointerPropertiesArr = new MotionEvent.PointerProperties[pointerCount];
        for (int i2 = 0; i2 < pointerCount; i2++) {
            pointerPropertiesArr[i2] = new MotionEvent.PointerProperties();
        }
        MotionEvent.PointerCoords[] pointerCoordsArr = new MotionEvent.PointerCoords[pointerCount];
        for (int i3 = 0; i3 < pointerCount; i3++) {
            pointerCoordsArr[i3] = new MotionEvent.PointerCoords();
        }
        int i4 = 0;
        while (i4 < pointerCount) {
            int i5 = ((actionIndex < 0 || actionIndex > i4) ? 0 : 1) + i4;
            motionEvent.getPointerProperties(i5, pointerPropertiesArr[i4]);
            MotionEvent.PointerCoords pointerCoords = pointerCoordsArr[i4];
            motionEvent.getPointerCoords(i5, pointerCoords);
            float f = pointerCoords.x;
            long jT = t((((long) Float.floatToRawIntBits(pointerCoords.y)) & 4294967295L) | (((long) Float.floatToRawIntBits(f)) << 32));
            pointerCoords.x = Float.intBitsToFloat((int) (jT >> 32));
            pointerCoords.y = Float.intBitsToFloat((int) (jT & 4294967295L));
            i4++;
        }
        MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent.getDownTime() == motionEvent.getEventTime() ? j : motionEvent.getDownTime(), j, i, pointerCount, pointerPropertiesArr, pointerCoordsArr, motionEvent.getMetaState(), z ? 0 : motionEvent.getButtonState(), motionEvent.getXPrecision(), motionEvent.getYPrecision(), motionEvent.getDeviceId(), motionEvent.getEdgeFlags(), motionEvent.getSource(), motionEvent.getFlags());
        s9b s9bVarC = this.L.c(motionEventObtain, this);
        s9bVarC.getClass();
        this.M.c(s9bVarC, this, true);
        motionEventObtain.recycle();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final void M(ws4 ws4Var, wy1 wy1Var) {
        ls lsVar;
        if (wy1Var instanceof ls) {
            lsVar = (ls) wy1Var;
            int i = lsVar.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                lsVar.j = i - Integer.MIN_VALUE;
            } else {
                lsVar = new ls(this, wy1Var);
            }
        } else {
            lsVar = new ls(this, wy1Var);
        }
        Object obj = lsVar.f;
        int i2 = lsVar.j;
        if (i2 == 0) {
            tq8.B(obj);
            xr xrVar = new xr(this, 0);
            lsVar.j = 1;
            if (iy1.R(new ch4(xrVar, this.n0, ws4Var, null, 27), lsVar) == h82.f) {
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

    public final void N(Configuration configuration) {
        Configuration configuration2 = getConfiguration();
        if (rl5.k(configuration2, configuration)) {
            return;
        }
        setConfiguration(new Configuration(configuration));
        if (configuration2.fontScale == configuration.fontScale && configuration2.densityDpi == configuration.densityDpi) {
            return;
        }
        setDensity(ybb.c(getContext()));
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0056  */
    public final void O() {
        boolean z;
        int i;
        int[] iArr = this.c0;
        getLocationOnScreen(iArr);
        long j = this.b0;
        int i2 = (int) (j >> 32);
        int i3 = (int) (j & 4294967295L);
        int i4 = iArr[0];
        if (i2 == i4 && i3 == iArr[1] && this.h0 >= 0) {
            z = false;
        } else {
            this.b0 = (4294967295L & ((long) iArr[1])) | (((long) i4) << 32);
            if (i2 == Integer.MAX_VALUE || i3 == Integer.MAX_VALUE) {
                z = false;
            } else {
                a77 a77VarA = getRoot().A();
                Object[] objArr = a77VarA.f;
                int i5 = a77VarA.j;
                for (int i6 = 0; i6 < i5; i6++) {
                    ((x06) objArr[i6]).N.p.T0();
                }
                z = true;
            }
        }
        D();
        View rootView = this.N0;
        if (rootView == null) {
            rootView = getRootView();
            this.N0 = rootView;
        }
        b39 rectManager = getRectManager();
        long j2 = this.b0;
        long jU0 = iy1.u0(this.j0);
        int width = rootView.getWidth();
        int height = rootView.getHeight();
        rectManager.getClass();
        float[] fArr = this.f0;
        if (fArr.length < 16) {
            i = 0;
        } else {
            i = ((((((((((fArr[0] == 1.0f ? 1 : 0) & (fArr[1] == 0.0f ? 1 : 0)) & (fArr[2] == 0.0f ? 1 : 0)) & (fArr[4] == 0.0f ? 1 : 0)) & (fArr[5] == 1.0f ? 1 : 0)) & (fArr[6] == 0.0f ? 1 : 0)) & (fArr[8] == 0.0f ? 1 : 0)) & (fArr[9] == 0.0f ? 1 : 0)) & (fArr[10] == 1.0f ? 1 : 0)) << 1) | ((fArr[15] == 1.0f ? 1 : 0) & (fArr[12] == 0.0f ? 1 : 0) & (fArr[13] == 0.0f ? 1 : 0) & (fArr[14] == 0.0f ? 1 : 0));
        }
        ala alaVar = rectManager.d;
        if ((i & 2) != 0) {
            fArr = null;
        }
        rectManager.g = alaVar.b(j2, jU0, fArr, width, height) || rectManager.g;
        this.a0.b(z);
        getRectManager().a();
    }

    public final void P(float f) {
        if (o()) {
            if (f > 0.0f) {
                if (Float.isNaN(this.y0) || f > this.y0) {
                    this.y0 = f;
                    return;
                }
                return;
            }
            if (f < 0.0f) {
                if (Float.isNaN(this.z0) || f < this.z0) {
                    this.z0 = f;
                }
            }
        }
    }

    @Override // defpackage.kf2
    public final void a(ag6 ag6Var) {
        dg6 dg6Var = this.m;
        if (dg6Var != null) {
            zo6 zo6Var = (zo6) dg6Var.a.i;
            if (zo6Var.f && !zo6Var.j) {
                p71 p71Var = dg6Var.d;
                if (p71Var != null) {
                    p71Var.cancel();
                }
                dg6Var.d = null;
                return;
            }
            if (zo6Var.i) {
                return;
            }
            if (!zo6Var.j) {
                fm8.a("ManagedValuesStore tried to leave composition twice. Is the store installed in multiple places?");
            }
            if (!zo6Var.k.i()) {
                fm8.a("Attempted to start retaining exited values with pending exited values");
            }
            zo6Var.j = false;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void addFocusables(ArrayList arrayList, int i, int i2) {
        bj4 bj4Var = ((pi4) getFocusOwner()).c;
        if (!bj4Var.u) {
            return;
        }
        if (!bj4Var.f.u) {
            ji5.b("visitSubtreeIf called on an unattached node");
        }
        a77 a77Var = new a77(new uz6[16]);
        uz6 uz6Var = bj4Var.f;
        uz6 uz6Var2 = uz6Var.m;
        if (uz6Var2 == null) {
            nx1.D(a77Var, uz6Var);
        } else {
            a77Var.b(uz6Var2);
        }
        while (true) {
            int i3 = a77Var.j;
            if (i3 == 0) {
                return;
            }
            uz6 uz6Var3 = (uz6) a77Var.l(i3 - 1);
            if ((uz6Var3.k & 1024) != 0) {
                for (uz6 uz6Var4 = uz6Var3; uz6Var4 != null && uz6Var4.u; uz6Var4 = uz6Var4.m) {
                    if ((uz6Var4.j & 1024) != 0) {
                        uz6 uz6VarF = uz6Var4;
                        a77 a77Var2 = null;
                        while (uz6VarF != null) {
                            int i4 = 0;
                            if (uz6VarF instanceof bj4) {
                                bj4 bj4Var2 = (bj4) uz6VarF;
                                if (bj4Var2.u && bj4Var2.h1().a) {
                                    super.addFocusables(arrayList, i, i2);
                                    bj4 bj4Var3 = ((pi4) getFocusOwner()).c;
                                    if (bj4Var3.u) {
                                        if (!bj4Var3.f.u) {
                                            ji5.b("visitSubtreeIf called on an unattached node");
                                        }
                                        a77 a77Var3 = new a77(new uz6[16]);
                                        uz6 uz6Var5 = bj4Var3.f;
                                        uz6 uz6Var6 = uz6Var5.m;
                                        if (uz6Var6 == null) {
                                            nx1.D(a77Var3, uz6Var5);
                                        } else {
                                            a77Var3.b(uz6Var6);
                                        }
                                        while (true) {
                                            int i5 = a77Var3.j;
                                            if (i5 == 0) {
                                                break;
                                            }
                                            uz6 uz6Var7 = (uz6) a77Var3.l(i5 - 1);
                                            if ((uz6Var7.k & 1024) != 0) {
                                                for (uz6 uz6Var8 = uz6Var7; uz6Var8 != null && uz6Var8.u; uz6Var8 = uz6Var8.m) {
                                                    if ((uz6Var8.j & 1024) != 0) {
                                                        uz6 uz6VarF2 = uz6Var8;
                                                        a77 a77Var4 = null;
                                                        while (uz6VarF2 != null) {
                                                            if (uz6VarF2 instanceof bj4) {
                                                                bj4 bj4Var4 = (bj4) uz6VarF2;
                                                                if (bj4Var4.u) {
                                                                    ri4 ri4VarH1 = bj4Var4.h1();
                                                                    if (bj4Var4.u && !bj4Var4.v && ri4VarH1.a) {
                                                                        return;
                                                                    }
                                                                }
                                                            } else if ((uz6VarF2.j & 1024) != 0 && (uz6VarF2 instanceof wh2)) {
                                                                int i6 = 0;
                                                                for (uz6 uz6Var9 = ((wh2) uz6VarF2).w; uz6Var9 != null; uz6Var9 = uz6Var9.m) {
                                                                    if ((uz6Var9.j & 1024) != 0) {
                                                                        i6++;
                                                                        if (i6 == 1) {
                                                                            uz6VarF2 = uz6Var9;
                                                                        } else {
                                                                            if (a77Var4 == null) {
                                                                                a77Var4 = new a77(new uz6[16]);
                                                                            }
                                                                            if (uz6VarF2 != null) {
                                                                                a77Var4.b(uz6VarF2);
                                                                                uz6VarF2 = null;
                                                                            }
                                                                            a77Var4.b(uz6Var9);
                                                                        }
                                                                    }
                                                                }
                                                                if (i6 == 1) {
                                                                }
                                                            }
                                                            uz6VarF2 = nx1.F(a77Var4);
                                                        }
                                                    }
                                                }
                                            }
                                            nx1.D(a77Var3, uz6Var7);
                                        }
                                    }
                                    if (arrayList != null) {
                                        arrayList.remove(this);
                                        return;
                                    }
                                    return;
                                }
                            } else if ((uz6VarF.j & 1024) != 0 && (uz6VarF instanceof wh2)) {
                                for (uz6 uz6Var10 = ((wh2) uz6VarF).w; uz6Var10 != null; uz6Var10 = uz6Var10.m) {
                                    if ((uz6Var10.j & 1024) != 0) {
                                        i4++;
                                        if (i4 == 1) {
                                            uz6VarF = uz6Var10;
                                        } else {
                                            if (a77Var2 == null) {
                                                a77Var2 = new a77(new uz6[16]);
                                            }
                                            if (uz6VarF != null) {
                                                a77Var2.b(uz6VarF);
                                                uz6VarF = null;
                                            }
                                            a77Var2.b(uz6Var10);
                                        }
                                    }
                                }
                                if (i4 == 1) {
                                }
                            }
                            uz6VarF = nx1.F(a77Var2);
                        }
                    }
                }
            }
            nx1.D(a77Var, uz6Var3);
        }
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i) {
        view.getClass();
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            layoutParams = generateDefaultLayoutParams();
        }
        addViewInLayout(view, i, layoutParams, true);
    }

    @Override // android.view.View
    public final void autofill(SparseArray sparseArray) {
        wn9 wn9VarX;
        ss4 ss4Var;
        ss4 ss4Var2;
        pr prVarM805getAutofillManager = m805getAutofillManager();
        if (prVarM805getAutofillManager != null) {
            int size = sparseArray.size();
            for (int i = 0; i < size; i++) {
                int iKeyAt = sparseArray.keyAt(i);
                AutofillValue autofillValue = (AutofillValue) sparseArray.get(iKeyAt);
                x06 x06Var = (x06) prVarM805getAutofillManager.i.c.b(iKeyAt);
                if (x06Var != null && (wn9VarX = x06Var.x()) != null) {
                    r67 r67Var = wn9VarX.f;
                    Object objG = r67Var.g(vn9.g);
                    if (objG == null) {
                        objG = null;
                    }
                    ma maVar = (ma) objG;
                    if (maVar != null && (ss4Var2 = (ss4) maVar.b) != null) {
                    }
                    Object objG2 = r67Var.g(vn9.h);
                    ma maVar2 = (ma) (objG2 != null ? objG2 : null);
                    if (maVar2 != null && (ss4Var = (ss4) maVar2.b) != null) {
                    }
                }
            }
        }
        or orVarM804getAutofill = m804getAutofill();
        if (orVarM804getAutofill != null) {
            al0 al0Var = orVarM804getAutofill.b;
            if (al0Var.a.isEmpty()) {
                return;
            }
            int size2 = sparseArray.size();
            for (int i2 = 0; i2 < size2; i2++) {
                int iKeyAt2 = sparseArray.keyAt(i2);
                AutofillValue autofillValue2 = (AutofillValue) sparseArray.get(iKeyAt2);
                if (autofillValue2.isText()) {
                    autofillValue2.getTextValue().toString();
                    if (al0Var.a.get(Integer.valueOf(iKeyAt2)) != null) {
                        y39.l();
                        return;
                    }
                } else {
                    if (autofillValue2.isDate()) {
                        throw new wc7("An operation is not implemented: b/138604541: Add onFill() callback for date");
                    }
                    if (autofillValue2.isList()) {
                        throw new wc7("An operation is not implemented: b/138604541: Add onFill() callback for list");
                    }
                    if (autofillValue2.isToggle()) {
                        throw new wc7("An operation is not implemented: b/138604541:  Add onFill() callback for toggle");
                    }
                }
            }
        }
    }

    @Override // android.view.View
    public final boolean canScrollHorizontally(int i) {
        return this.D.f(this.i, false, i);
    }

    @Override // android.view.View
    public final boolean canScrollVertically(int i) {
        return this.D.f(this.i, true, i);
    }

    @Override // defpackage.kf2
    public final void d(ag6 ag6Var) {
        p71 p71VarV;
        if (Build.VERSION.SDK_INT < 30) {
            setShowLayoutBounds(bi1.H());
        }
        dg6 dg6Var = this.m;
        if (dg6Var != null) {
            cg6 cg6Var = this.l;
            cg6Var.getClass();
            rfb rfbVar = dg6Var.a;
            zo6 zo6Var = (zo6) rfbVar.i;
            if (!zo6Var.f || zo6Var.j) {
                return;
            }
            try {
                p71VarV = ((mab) cg6Var).a.v(new ph2(dg6Var, 23));
            } catch (CancellationException unused) {
                zo6 zo6Var2 = (zo6) rfbVar.i;
                if (!zo6Var2.i) {
                    if (zo6Var2.j) {
                        fm8.a("ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?");
                    }
                    zo6Var2.a();
                    zo6Var2.j = true;
                }
                p71VarV = null;
            }
            p71 p71Var = dg6Var.d;
            if (p71Var != null) {
                p71Var.cancel();
            }
            dg6Var.d = p71VarV;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        k67 k67Var = this.H;
        if (!isAttachedToWindow()) {
            m(getRoot());
        }
        u(true);
        aw9.j().m();
        this.J = true;
        Trace.beginSection("AndroidOwner:draw");
        try {
            y71 canvasHolder = getCanvasHolder();
            rr rrVar = canvasHolder.a;
            Canvas canvas2 = rrVar.a;
            rrVar.a = canvas;
            getRoot().i(rrVar, null);
            canvasHolder.a.a = canvas2;
            if (k67Var.i()) {
                int i = k67Var.b;
                for (int i2 = 0; i2 < i; i2++) {
                    ((t15) ((zn7) k67Var.f(i2))).g();
                }
            }
            int i3 = o3b.f;
            k67Var.d();
            this.J = false;
            Trace.endSection();
            k67 k67Var2 = this.I;
            if (k67Var2 != null) {
                k67Var.b(k67Var2);
                k67Var2.d();
            }
            if (o()) {
                if (Float.compare(this.y0, this.A0) != 0) {
                    float f = this.y0;
                    this.A0 = f;
                    s50.a(this, f);
                }
                View view = this.s;
                if (view != null) {
                    if (Float.compare(this.z0, this.B0) != 0) {
                        float f2 = this.z0;
                        this.B0 = f2;
                        s50.a(view, f2);
                    }
                    if (!Float.isNaN(this.z0)) {
                        view.invalidate();
                        drawChild(canvas, view, getDrawingTime());
                    }
                }
                this.y0 = Float.NaN;
                this.z0 = Float.NaN;
            }
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    /* JADX WARN: Failed to calculate best type for var: r5v12 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v12 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /* JADX WARN: Failed to calculate best type for var: r5v12 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v12 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r5v13 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v13 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /*  JADX ERROR: Types fix failed
        jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v12 ??, new type: long
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryPossibleTypes(FixTypesVisitor.java:186)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:245)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
        Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
        	... 5 more
        */
    @Override // android.view.View
    public final boolean dispatchGenericMotionEvent(android.view.MotionEvent r43) {
        /*
            Method dump skipped, instruction units count: 1996
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ms.dispatchGenericMotionEvent(android.view.MotionEvent):boolean");
    }

    /* JADX WARN: Code restructure failed: missing block: B:69:0x0163, code lost:
    
        if (r(r25) == false) goto L70;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean dispatchHoverEvent(android.view.MotionEvent r25) {
        /*
            Method dump skipped, instruction units count: 370
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ms.dispatchHoverEvent(android.view.MotionEvent):boolean");
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        if (!isFocused()) {
            return ((pi4) getFocusOwner()).e(keyEvent, new a1(9, this, keyEvent));
        }
        z56 z56Var = getComposeViewContext().t;
        int metaState = keyEvent.getMetaState();
        z56Var.getClass();
        z6b.a.setValue(new si8(metaState));
        return ((pi4) getFocusOwner()).e(keyEvent, new c84(26)) || super.dispatchKeyEvent(keyEvent);
    }

    /* JADX WARN: Code duplicated, block: B:176:0x0221 A[RETURN] */
    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEventPreIme(KeyEvent keyEvent) {
        kk5 kk5Var;
        int size;
        k47 k47Var;
        boolean z;
        uz6 uz6VarF;
        k47 k47Var2;
        if (isFocused()) {
            pi4 pi4Var = (pi4) getFocusOwner();
            if (pi4Var.d.e) {
                System.out.println((Object) "FocusRelatedWarning: Dispatching intercepted soft keyboard event while the focus system is invalidated.");
            } else {
                bj4 bj4VarA0 = xw1.a0(pi4Var.c);
                if (bj4VarA0 != null) {
                    if (!bj4VarA0.f.u) {
                        ji5.b("visitAncestors called on an unattached node");
                    }
                    uz6 uz6Var = bj4VarA0.f;
                    x06 x06VarN0 = nx1.n0(bj4VarA0);
                    loop0: while (true) {
                        if (x06VarN0 == null) {
                            uz6VarF = null;
                            break;
                        }
                        if ((((uz6) x06VarN0.M.g).k & 131072) != 0) {
                            while (uz6Var != null) {
                                if ((uz6Var.j & 131072) != 0) {
                                    a77 a77Var = null;
                                    uz6VarF = uz6Var;
                                    while (uz6VarF != null) {
                                        if (uz6VarF instanceof kk5) {
                                            break loop0;
                                        }
                                        if ((uz6VarF.j & 131072) != 0 && (uz6VarF instanceof wh2)) {
                                            int i = 0;
                                            for (uz6 uz6Var2 = ((wh2) uz6VarF).w; uz6Var2 != null; uz6Var2 = uz6Var2.m) {
                                                if ((uz6Var2.j & 131072) != 0) {
                                                    i++;
                                                    if (i == 1) {
                                                        uz6VarF = uz6Var2;
                                                    } else {
                                                        if (a77Var == null) {
                                                            a77Var = new a77(new uz6[16]);
                                                        }
                                                        if (uz6VarF != null) {
                                                            a77Var.b(uz6VarF);
                                                            uz6VarF = null;
                                                        }
                                                        a77Var.b(uz6Var2);
                                                    }
                                                }
                                            }
                                            if (i == 1) {
                                            }
                                        }
                                        uz6VarF = nx1.F(a77Var);
                                    }
                                }
                                uz6Var = uz6Var.l;
                            }
                        }
                        x06VarN0 = x06VarN0.v();
                        uz6Var = (x06VarN0 == null || (k47Var2 = x06VarN0.M) == null) ? null : (a5a) k47Var2.f;
                    }
                    kk5Var = (kk5) uz6VarF;
                } else {
                    kk5Var = null;
                }
                if (kk5Var != null) {
                    if (!kk5Var.f.u) {
                        ji5.b("visitAncestors called on an unattached node");
                    }
                    uz6 uz6Var3 = kk5Var.f.l;
                    x06 x06VarN1 = nx1.n0(kk5Var);
                    ArrayList arrayList = null;
                    while (x06VarN1 != null) {
                        if ((((uz6) x06VarN1.M.g).k & 131072) != 0) {
                            while (uz6Var3 != null) {
                                if ((uz6Var3.j & 131072) != 0) {
                                    uz6 uz6VarF2 = uz6Var3;
                                    a77 a77Var2 = null;
                                    while (uz6VarF2 != null) {
                                        if (uz6VarF2 instanceof kk5) {
                                            if (arrayList == null) {
                                                arrayList = new ArrayList();
                                            }
                                            arrayList.add(uz6VarF2);
                                            z = false;
                                        } else {
                                            z = true;
                                        }
                                        if (z && (uz6VarF2.j & 131072) != 0 && (uz6VarF2 instanceof wh2)) {
                                            int i2 = 0;
                                            for (uz6 uz6Var4 = ((wh2) uz6VarF2).w; uz6Var4 != null; uz6Var4 = uz6Var4.m) {
                                                if ((uz6Var4.j & 131072) != 0) {
                                                    i2++;
                                                    if (i2 == 1) {
                                                        uz6VarF2 = uz6Var4;
                                                    } else {
                                                        if (a77Var2 == null) {
                                                            a77Var2 = new a77(new uz6[16]);
                                                        }
                                                        if (uz6VarF2 != null) {
                                                            a77Var2.b(uz6VarF2);
                                                            uz6VarF2 = null;
                                                        }
                                                        a77Var2.b(uz6Var4);
                                                    }
                                                }
                                            }
                                            if (i2 == 1) {
                                            }
                                        }
                                        uz6VarF2 = nx1.F(a77Var2);
                                    }
                                }
                                uz6Var3 = uz6Var3.l;
                            }
                        }
                        x06VarN1 = x06VarN1.v();
                        uz6Var3 = (x06VarN1 == null || (k47Var = x06VarN1.M) == null) ? null : (a5a) k47Var.f;
                    }
                    if (arrayList != null && (size = arrayList.size() - 1) >= 0) {
                        while (true) {
                            int i3 = size - 1;
                            ((kk5) arrayList.get(size)).getClass();
                            if (i3 < 0) {
                                break;
                            }
                            size = i3;
                        }
                    }
                    uz6 uz6VarF3 = kk5Var.f;
                    a77 a77Var3 = null;
                    while (uz6VarF3 != null) {
                        if (!(uz6VarF3 instanceof kk5) && (uz6VarF3.j & 131072) != 0 && (uz6VarF3 instanceof wh2)) {
                            int i4 = 0;
                            for (uz6 uz6Var5 = ((wh2) uz6VarF3).w; uz6Var5 != null; uz6Var5 = uz6Var5.m) {
                                if ((uz6Var5.j & 131072) != 0) {
                                    i4++;
                                    if (i4 == 1) {
                                        uz6VarF3 = uz6Var5;
                                    } else {
                                        if (a77Var3 == null) {
                                            a77Var3 = new a77(new uz6[16]);
                                        }
                                        if (uz6VarF3 != null) {
                                            a77Var3.b(uz6VarF3);
                                            uz6VarF3 = null;
                                        }
                                        a77Var3.b(uz6Var5);
                                    }
                                }
                            }
                            if (i4 == 1) {
                            }
                        }
                        uz6VarF3 = nx1.F(a77Var3);
                    }
                    uz6 uz6VarF4 = kk5Var.f;
                    a77 a77Var4 = null;
                    while (uz6VarF4 != null) {
                        if (uz6VarF4 instanceof kk5) {
                            ss4 ss4Var = ((kk5) uz6VarF4).v;
                            if (ss4Var != null ? ((Boolean) ss4Var.invoke(new sw5(keyEvent))).booleanValue() : false) {
                            }
                        } else if ((uz6VarF4.j & 131072) != 0 && (uz6VarF4 instanceof wh2)) {
                            int i5 = 0;
                            for (uz6 uz6Var6 = ((wh2) uz6VarF4).w; uz6Var6 != null; uz6Var6 = uz6Var6.m) {
                                if ((uz6Var6.j & 131072) != 0) {
                                    i5++;
                                    if (i5 == 1) {
                                        uz6VarF4 = uz6Var6;
                                    } else {
                                        if (a77Var4 == null) {
                                            a77Var4 = new a77(new uz6[16]);
                                        }
                                        if (uz6VarF4 != null) {
                                            a77Var4.b(uz6VarF4);
                                            uz6VarF4 = null;
                                        }
                                        a77Var4.b(uz6Var6);
                                    }
                                }
                            }
                            if (i5 == 1) {
                            }
                        }
                        uz6VarF4 = nx1.F(a77Var4);
                    }
                    if (arrayList != null) {
                        int size2 = arrayList.size();
                        for (int i6 = 0; i6 < size2; i6++) {
                            ss4 ss4Var2 = ((kk5) arrayList.get(i6)).v;
                            if (!(ss4Var2 != null ? ((Boolean) ss4Var2.invoke(new sw5(keyEvent))).booleanValue() : false)) {
                            }
                        }
                    }
                }
            }
            if (super.dispatchKeyEventPreIme(keyEvent)) {
                return false;
            }
        } else if (super.dispatchKeyEventPreIme(keyEvent)) {
            return false;
        }
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchProvideAutofillStructure(ViewStructure viewStructure, int i) {
        this.L0 = true;
        try {
            super.dispatchProvideAutofillStructure(viewStructure, i);
            this.L0 = false;
            C(viewStructure);
        } catch (Throwable th) {
            this.L0 = false;
            throw th;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchProvideStructure(ViewStructure viewStructure) {
        if (Build.VERSION.SDK_INT < 28) {
            us.a.a(viewStructure, getView());
        } else {
            super.dispatchProvideStructure(viewStructure);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) throws Throwable {
        Object tj0Var;
        bj4 bj4VarG;
        if (this.E0) {
            cs csVar = this.D0;
            removeCallbacks(csVar);
            MotionEvent motionEvent2 = this.u0;
            motionEvent2.getClass();
            if (motionEvent.getActionMasked() == 0 && motionEvent2.getSource() == motionEvent.getSource() && motionEvent2.getToolType(0) == motionEvent.getToolType(0)) {
                this.E0 = false;
            } else {
                csVar.run();
            }
        }
        if (!p(motionEvent) && isAttachedToWindow() && (motionEvent.getActionMasked() != 2 || r(motionEvent))) {
            int iL = l(motionEvent);
            int i = 1;
            if ((iL & 2) != 0) {
                getParent().requestDisallowInterceptTouchEvent(true);
            }
            boolean z = motionEvent.getActionMasked() == 0 || motionEvent.getActionMasked() == 5;
            boolean z2 = motionEvent.isFromSource(8194) || motionEvent.isFromSource(1048584);
            if (z && z2) {
                Object parent = getParent();
                View view = parent instanceof View ? (View) parent : null;
                if (view == null || (tj0Var = view.getTag(R.id.auto_clear_focus_behavior_tag)) == null) {
                    tj0Var = new tj0(i);
                }
                if (tj0Var.equals(new tj0(i)) && (bj4VarG = ((pi4) getFocusOwner()).g()) != null) {
                    dc7 dc7VarM0 = nx1.m0(bj4VarG);
                    if (!yw1.z(dc7VarM0).R(dc7VarM0, true).a((((long) Float.floatToRawIntBits(motionEvent.getX())) << 32) | (((long) Float.floatToRawIntBits(motionEvent.getY())) & 4294967295L))) {
                        ni4.a(getFocusOwner());
                    }
                }
            }
            if ((iL & 1) != 0) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.mi4
    public final void e(bj4 bj4Var, bj4 bj4Var2) {
        k47 k47Var;
        boolean z;
        k47 k47Var2;
        boolean z2;
        if (bj4Var != null) {
            bj4 bj4Var3 = bj4Var;
            if (!bj4Var3.f.u) {
                ji5.b("visitAncestors called on an unattached node");
            }
            uz6 uz6Var = bj4Var3.f;
            x06 x06VarN0 = nx1.n0(bj4Var);
            s67 s67Var = null;
            ArrayList arrayList = null;
            while (x06VarN0 != null) {
                if ((((uz6) x06VarN0.M.g).k & 2097152) != 0) {
                    while (uz6Var != null) {
                        if ((uz6Var.j & 2097152) != 0) {
                            uz6 uz6VarF = uz6Var;
                            a77 a77Var = null;
                            while (uz6VarF != null) {
                                if (uz6VarF instanceof ah5) {
                                    if (arrayList == null) {
                                        arrayList = new ArrayList();
                                    }
                                    arrayList.add(uz6VarF);
                                    z2 = false;
                                } else {
                                    z2 = true;
                                }
                                if (z2 && (uz6VarF.j & 2097152) != 0 && (uz6VarF instanceof wh2)) {
                                    int i = 0;
                                    for (uz6 uz6Var2 = ((wh2) uz6VarF).w; uz6Var2 != null; uz6Var2 = uz6Var2.m) {
                                        if ((uz6Var2.j & 2097152) != 0) {
                                            i++;
                                            if (i == 1) {
                                                uz6VarF = uz6Var2;
                                            } else {
                                                if (a77Var == null) {
                                                    a77Var = new a77(new uz6[16]);
                                                }
                                                if (uz6VarF != null) {
                                                    a77Var.b(uz6VarF);
                                                    uz6VarF = null;
                                                }
                                                a77Var.b(uz6Var2);
                                            }
                                        }
                                    }
                                    if (i == 1) {
                                    }
                                }
                                uz6VarF = nx1.F(a77Var);
                            }
                        }
                        uz6Var = uz6Var.l;
                    }
                }
                x06VarN0 = x06VarN0.v();
                uz6Var = (x06VarN0 == null || (k47Var2 = x06VarN0.M) == null) ? null : (a5a) k47Var2.f;
            }
            if (arrayList == null) {
                return;
            }
            if (bj4Var2 != null) {
                if (!bj4Var2.f.u) {
                    ji5.b("visitAncestors called on an unattached node");
                }
                uz6 uz6Var3 = bj4Var2.f;
                x06 x06VarN1 = nx1.n0(bj4Var2);
                s67 s67Var2 = null;
                while (x06VarN1 != null) {
                    if ((((uz6) x06VarN1.M.g).k & 2097152) != 0) {
                        while (uz6Var3 != null) {
                            if ((uz6Var3.j & 2097152) != 0) {
                                uz6 uz6VarF2 = uz6Var3;
                                a77 a77Var2 = null;
                                while (uz6VarF2 != null) {
                                    if (uz6VarF2 instanceof ah5) {
                                        if (s67Var2 == null) {
                                            s67 s67Var3 = zg9.a;
                                            s67Var2 = new s67();
                                        }
                                        s67Var2.a(uz6VarF2);
                                        z = false;
                                    } else {
                                        z = true;
                                    }
                                    if (z && (uz6VarF2.j & 2097152) != 0 && (uz6VarF2 instanceof wh2)) {
                                        int i2 = 0;
                                        for (uz6 uz6Var4 = ((wh2) uz6VarF2).w; uz6Var4 != null; uz6Var4 = uz6Var4.m) {
                                            if ((uz6Var4.j & 2097152) != 0) {
                                                i2++;
                                                if (i2 == 1) {
                                                    uz6VarF2 = uz6Var4;
                                                } else {
                                                    if (a77Var2 == null) {
                                                        a77Var2 = new a77(new uz6[16]);
                                                    }
                                                    if (uz6VarF2 != null) {
                                                        a77Var2.b(uz6VarF2);
                                                        uz6VarF2 = null;
                                                    }
                                                    a77Var2.b(uz6Var4);
                                                }
                                            }
                                        }
                                        if (i2 == 1) {
                                        }
                                    }
                                    uz6VarF2 = nx1.F(a77Var2);
                                }
                            }
                            uz6Var3 = uz6Var3.l;
                        }
                    }
                    x06VarN1 = x06VarN1.v();
                    uz6Var3 = (x06VarN1 == null || (k47Var = x06VarN1.M) == null) ? null : (a5a) k47Var.f;
                }
                s67Var = s67Var2;
            }
            int size = arrayList.size();
            for (int i3 = 0; i3 < size; i3++) {
                ah5 ah5Var = (ah5) arrayList.get(i3);
                if (!(s67Var != null ? s67Var.c(ah5Var) : false)) {
                    ah5Var.m0();
                }
            }
        }
    }

    public final View findViewByAccessibilityIdTraversal(int i) throws IllegalAccessException, InvocationTargetException {
        try {
            if (Build.VERSION.SDK_INT < 29) {
                return bi1.C(this, i);
            }
            Method declaredMethod = View.class.getDeclaredMethod("findViewByAccessibilityIdTraversal", Integer.TYPE);
            declaredMethod.setAccessible(true);
            Object objInvoke = declaredMethod.invoke(this, Integer.valueOf(i));
            if (objInvoke instanceof View) {
                return (View) objInvoke;
            }
            return null;
        } catch (NoSuchMethodException unused) {
            return null;
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final View focusSearch(View view, int i) {
        z29 z29VarA;
        if (view == null || this.a0.c) {
            return super.focusSearch(view, i);
        }
        View rootView = getRootView();
        rootView.getClass();
        View viewFindNextFocus = FocusFinder.getInstance().findNextFocus((ViewGroup) rootView, view, i);
        if (viewFindNextFocus == null || !ct.a(this, viewFindNextFocus)) {
            viewFindNextFocus = null;
        }
        if (view == this) {
            bj4 bj4VarA0 = xw1.a0(((pi4) getFocusOwner()).c);
            z29VarA = bj4VarA0 != null ? xw1.c0(bj4VarA0) : null;
            if (z29VarA == null) {
                z29VarA = ki4.a(view, this);
            }
        } else {
            z29VarA = ki4.a(view, this);
        }
        bi4 bi4VarD = ki4.d(i);
        int i2 = bi4VarD != null ? bi4VarD.a : 6;
        q39 q39Var = new q39();
        if (((pi4) getFocusOwner()).f(i2, z29VarA, new zr(q39Var, 0)) == null) {
            return view;
        }
        Object obj = q39Var.f;
        if (obj == null) {
            if (viewFindNextFocus == null) {
                return super.focusSearch(view, i);
            }
        } else if (viewFindNextFocus == null || i2 == 1 || i2 == 2 || ip8.H(xw1.c0((bj4) obj), ki4.a(viewFindNextFocus, this), z29VarA, i2)) {
            return this;
        }
        return viewFindNextFocus;
    }

    public va getAccessibilityManager() {
        return getComposeViewContext().k;
    }

    public final ux getAndroidViewsHandler$ui() {
        if (this.U == null) {
            ux uxVar = new ux(getContext());
            this.U = uxVar;
            addView(uxVar, -1);
            requestLayout();
        }
        ux uxVar2 = this.U;
        uxVar2.getClass();
        return uxVar2;
    }

    public al0 getAutofillTree() {
        return this.G;
    }

    public me1 getClipboard() {
        return getComposeViewContext().n;
    }

    public ne1 getClipboardManager() {
        return getComposeViewContext().m;
    }

    public final xo1 getComposeViewContext() {
        return get_composeViewContext();
    }

    public final boolean getComposeViewContextIncrementedDuringInit$ui() {
        return this.K0;
    }

    public final Configuration getConfiguration() {
        return (Configuration) this.N.getValue();
    }

    public final ht getContentCaptureManager$ui() {
        return this.E;
    }

    public x72 getCoroutineContext() {
        return this.u;
    }

    public ti2 getDensity() {
        return (ti2) this.r.getValue();
    }

    public z29 getEmbeddedViewFocusRect() {
        if (isFocused()) {
            bj4 bj4VarA0 = xw1.a0(((pi4) getFocusOwner()).c);
            if (bj4VarA0 != null) {
                return xw1.c0(bj4VarA0);
            }
            return null;
        }
        View viewFindFocus = findFocus();
        if (viewFindFocus != null) {
            return ki4.a(viewFindFocus, this);
        }
        return null;
    }

    public ni4 getFocusOwner() {
        return this.t;
    }

    @Override // android.view.View
    public final void getFocusedRect(Rect rect) {
        z29 embeddedViewFocusRect = getEmbeddedViewFocusRect();
        if (embeddedViewFocusRect != null) {
            rect.left = Math.round(embeddedViewFocusRect.a);
            rect.top = Math.round(embeddedViewFocusRect.b);
            rect.right = Math.round(embeddedViewFocusRect.c);
            rect.bottom = Math.round(embeddedViewFocusRect.d);
            return;
        }
        if (rl5.k(((pi4) getFocusOwner()).f(6, null, new qg(19)), Boolean.TRUE)) {
            super.getFocusedRect(rect);
        } else {
            rect.set(Integer.MIN_VALUE, Integer.MIN_VALUE, Integer.MIN_VALUE, Integer.MIN_VALUE);
        }
    }

    public yl4 getFontFamilyResolver() {
        return (yl4) this.p0.getValue();
    }

    public wl4 getFontLoader() {
        return getComposeViewContext().o;
    }

    public final cg6 getFrameEndScheduler$ui() {
        return this.l;
    }

    public n15 getGraphicsContext() {
        return this.F;
    }

    public d45 getHapticFeedBack() {
        return getComposeViewContext().q;
    }

    public boolean getHasPendingMeasureOrLayout() {
        return this.a0.b.l() || !this.p.isEmpty();
    }

    @Override // android.view.View
    public int getImportantForAutofill() {
        return 1;
    }

    public wi5 getInputModeManager() {
        wi5 wi5Var = this.r0;
        if (wi5Var == null) {
            wi5Var = new wi5(isInTouchMode() ? 1 : 2);
            this.r0 = wi5Var;
        }
        return wi5Var;
    }

    public final dj5 getInsetsListener() {
        return this.y;
    }

    public final long getLastMatrixRecalculationAnimationTime$ui() {
        return this.h0;
    }

    @Override // android.view.View, android.view.ViewParent
    public a06 getLayoutDirection() {
        return (a06) this.q0.getValue();
    }

    public yk6 getLocaleList() {
        return (yk6) this.O.getValue();
    }

    public long getMeasureIteration() {
        us6 us6Var = this.a0;
        if (!us6Var.c) {
            ji5.a("measureIteration should be only used during the measure/layout pass");
        }
        return us6Var.g;
    }

    public yz6 getModifierLocalManager() {
        return this.s0;
    }

    /* JADX INFO: renamed from: getOutOfFrameExecutor, reason: merged with bridge method [inline-methods] */
    public ms m809getOutOfFrameExecutor() {
        if (isAttachedToWindow()) {
            return this;
        }
        return null;
    }

    public fg8 getPlacementScope() {
        i98 i98Var = hg8.a;
        return new mm6(this, 1);
    }

    public final ws4 getPlayNavigationSoundEffect$ui() {
        return this.F0;
    }

    public ii8 getPointerIconService() {
        return this.O0;
    }

    /* JADX INFO: renamed from: getPrimaryDirectionalMotionAxisOverride-dqNNBbU$ui, reason: not valid java name */
    public final rg5 m802getPrimaryDirectionalMotionAxisOverridedqNNBbU$ui() {
        return this.k;
    }

    public b39 getRectManager() {
        return this.B;
    }

    public cb9 getRetainedValuesStore() {
        return this.o;
    }

    public x06 getRoot() {
        return this.z;
    }

    public vc9 getRootForTest() {
        return this;
    }

    public final eo2 getSavedStateRegistry() {
        eo2 eo2Var = this.n;
        if (eo2Var != null) {
            return eo2Var;
        }
        xo1 composeViewContext = getComposeViewContext();
        composeViewContext.g();
        ng9 ng9Var = composeViewContext.e;
        ng9Var.getClass();
        Object parent = getParent();
        parent.getClass();
        View view = (View) parent;
        Object tag = view.getTag(R.id.compose_view_saveable_id_tag);
        LinkedHashMap linkedHashMap = null;
        String strValueOf = tag instanceof String ? (String) tag : null;
        if (strValueOf == null) {
            strValueOf = String.valueOf(view.getId());
        }
        String strP = mm7.p("SaveableStateRegistry:", strValueOf);
        s9b s9bVarG = ng9Var.g();
        Bundle bundleG = s9bVarG.g(strP);
        if (bundleG != null) {
            linkedHashMap = new LinkedHashMap();
            for (String str : bundleG.keySet()) {
                ArrayList parcelableArrayList = bundleG.getParcelableArrayList(str);
                parcelableArrayList.getClass();
                linkedHashMap.put(str, parcelableArrayList);
            }
        }
        la2 la2Var = new la2(17);
        zz9 zz9Var = bg9.a;
        ag9 ag9Var = new ag9(linkedHashMap, la2Var);
        boolean z = false;
        if (s9bVarG.j(strP) == null) {
            try {
                s9bVarG.n(strP, new nm1(ag9Var, 1));
                z = true;
            } catch (IllegalArgumentException unused) {
            }
        }
        eo2 eo2Var2 = new eo2(ag9Var, new eq0(z, s9bVarG, strP, 3));
        this.n = eo2Var2;
        return eo2Var2;
    }

    public final boolean getScrollCaptureInProgress() {
        ql1 ql1Var;
        if (Build.VERSION.SDK_INT >= 31 && (ql1Var = this.M0) != null && ((Boolean) ((l38) ql1Var.i).getValue()).booleanValue()) {
            return true;
        }
        for (ViewParent parent = getParent(); parent != null; parent = parent.getParent()) {
            if (parent instanceof ms) {
                return ((ms) parent).getScrollCaptureInProgress();
            }
        }
        return false;
    }

    public eo9 getSemanticsOwner() {
        return this.C;
    }

    public z06 getSharedDrawScope() {
        return getComposeViewContext().s;
    }

    public boolean getShowLayoutBounds() {
        return Build.VERSION.SDK_INT >= 30 ? l50.a.a(this) : this.T;
    }

    public co7 getSnapshotObserver() {
        return this.S;
    }

    public ww9 getSoftwareKeyboardController() {
        yh2 yh2Var = this.o0;
        if (yh2Var != null) {
            return yh2Var;
        }
        yh2 yh2Var2 = new yh2(getTextInputService());
        this.o0 = yh2Var2;
        return yh2Var2;
    }

    public jha getTextInputService() {
        jha jhaVar = this.m0;
        if (jhaVar != null) {
            return jhaVar;
        }
        jha jhaVar2 = new jha(getLegacyTextInputServiceAndroid());
        this.m0 = jhaVar2;
        return jhaVar2;
    }

    public zia getTextToolbar() {
        yw ywVar = this.t0;
        if (ywVar != null) {
            return ywVar;
        }
        yw ywVar2 = new yw();
        new nh8(new kv(ywVar2, 3), 24);
        this.t0 = ywVar2;
        return ywVar2;
    }

    public final uc9 getUncaughtExceptionHandler$ui() {
        return null;
    }

    public View getView() {
        return this;
    }

    public k3b getViewConfiguration() {
        return getComposeViewContext().r;
    }

    public y6b getWindowInfo() {
        return getComposeViewContext().t;
    }

    public final zn7 j(ws4 ws4Var, ac7 ac7Var, q15 q15Var) {
        a77 a77Var;
        Reference referencePoll;
        Object obj;
        if (q15Var != null) {
            return new t15(q15Var, null, this, ws4Var, ac7Var);
        }
        do {
            si5 si5Var = this.w0;
            ReferenceQueue referenceQueue = (ReferenceQueue) si5Var.j;
            a77Var = (a77) si5Var.i;
            referencePoll = referenceQueue.poll();
            if (referencePoll != null) {
                a77Var.k(referencePoll);
            }
        } while (referencePoll != null);
        do {
            int i = a77Var.j;
            if (i == 0) {
                obj = null;
                break;
            }
            obj = ((Reference) a77Var.l(i - 1)).get();
        } while (obj == null);
        zn7 zn7Var = (zn7) obj;
        if (zn7Var == null) {
            return new t15(getGraphicsContext().b(), getGraphicsContext(), this, ws4Var, ac7Var);
        }
        t15 t15Var = (t15) zn7Var;
        n15 n15Var = t15Var.i;
        if (n15Var == null) {
            throw vl7.f("currently reuse is only supported when we manage the layer lifecycle");
        }
        if (!t15Var.f.s) {
            ji5.a("layer should have been released before reuse");
        }
        t15Var.f = n15Var.b();
        t15Var.n = false;
        t15Var.k = ws4Var;
        t15Var.l = ac7Var;
        t15Var.x = false;
        t15Var.y = false;
        t15Var.z = true;
        fs6.d(t15Var.o);
        float[] fArr = t15Var.p;
        if (fArr != null) {
            fs6.d(fArr);
        }
        t15Var.v = dsa.b;
        t15Var.A = false;
        t15Var.m = 9223372034707292159L;
        t15Var.w = null;
        t15Var.u = 0;
        return zn7Var;
    }

    public final void k(x06 x06Var, boolean z) {
        this.a0.g(x06Var, z);
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0147  */
    /* JADX WARN: Code duplicated, block: B:104:0x014d  */
    /* JADX WARN: Code duplicated, block: B:107:0x0152 A[Catch: all -> 0x002b, TryCatch #1 {all -> 0x002b, blocks: (B:4:0x0018, B:6:0x0021, B:57:0x00c4, B:59:0x00ca, B:67:0x00db, B:72:0x00e8, B:73:0x00eb, B:75:0x00ef, B:77:0x00f5, B:79:0x00f9, B:81:0x00ff, B:84:0x0107, B:87:0x010f, B:88:0x011b, B:90:0x0121, B:92:0x0127, B:94:0x012d, B:96:0x0133, B:98:0x0137, B:99:0x013b, B:105:0x014e, B:107:0x0152, B:109:0x0159, B:116:0x016a, B:117:0x0174, B:119:0x017c, B:120:0x017f, B:121:0x0186), top: B:149:0x0018 }] */
    /* JADX WARN: Code duplicated, block: B:108:0x0157  */
    /* JADX WARN: Code duplicated, block: B:111:0x0161  */
    /* JADX WARN: Code duplicated, block: B:112:0x0163  */
    /* JADX WARN: Code duplicated, block: B:114:0x0166 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:115:0x0168 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:116:0x016a A[Catch: all -> 0x002b, TryCatch #1 {all -> 0x002b, blocks: (B:4:0x0018, B:6:0x0021, B:57:0x00c4, B:59:0x00ca, B:67:0x00db, B:72:0x00e8, B:73:0x00eb, B:75:0x00ef, B:77:0x00f5, B:79:0x00f9, B:81:0x00ff, B:84:0x0107, B:87:0x010f, B:88:0x011b, B:90:0x0121, B:92:0x0127, B:94:0x012d, B:96:0x0133, B:98:0x0137, B:99:0x013b, B:105:0x014e, B:107:0x0152, B:109:0x0159, B:116:0x016a, B:117:0x0174, B:119:0x017c, B:120:0x017f, B:121:0x0186), top: B:149:0x0018 }] */
    /* JADX WARN: Code duplicated, block: B:119:0x017c A[Catch: all -> 0x002b, TryCatch #1 {all -> 0x002b, blocks: (B:4:0x0018, B:6:0x0021, B:57:0x00c4, B:59:0x00ca, B:67:0x00db, B:72:0x00e8, B:73:0x00eb, B:75:0x00ef, B:77:0x00f5, B:79:0x00f9, B:81:0x00ff, B:84:0x0107, B:87:0x010f, B:88:0x011b, B:90:0x0121, B:92:0x0127, B:94:0x012d, B:96:0x0133, B:98:0x0137, B:99:0x013b, B:105:0x014e, B:107:0x0152, B:109:0x0159, B:116:0x016a, B:117:0x0174, B:119:0x017c, B:120:0x017f, B:121:0x0186), top: B:149:0x0018 }] */
    /* JADX WARN: Code duplicated, block: B:120:0x017f A[Catch: all -> 0x002b, TryCatch #1 {all -> 0x002b, blocks: (B:4:0x0018, B:6:0x0021, B:57:0x00c4, B:59:0x00ca, B:67:0x00db, B:72:0x00e8, B:73:0x00eb, B:75:0x00ef, B:77:0x00f5, B:79:0x00f9, B:81:0x00ff, B:84:0x0107, B:87:0x010f, B:88:0x011b, B:90:0x0121, B:92:0x0127, B:94:0x012d, B:96:0x0133, B:98:0x0137, B:99:0x013b, B:105:0x014e, B:107:0x0152, B:109:0x0159, B:116:0x016a, B:117:0x0174, B:119:0x017c, B:120:0x017f, B:121:0x0186), top: B:149:0x0018 }] */
    /* JADX WARN: Code duplicated, block: B:123:0x018e A[Catch: all -> 0x0076, TRY_ENTER, TryCatch #0 {all -> 0x0076, blocks: (B:14:0x0034, B:16:0x003e, B:22:0x004e, B:38:0x007d, B:40:0x0081, B:42:0x0090, B:43:0x0096, B:44:0x00a1, B:53:0x00b4, B:55:0x00ba, B:123:0x018e, B:124:0x019a, B:25:0x0056, B:31:0x0062, B:34:0x006a), top: B:147:0x0034 }] */
    /* JADX WARN: Code duplicated, block: B:127:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:131:0x01b2 A[Catch: all -> 0x01cd, TryCatch #3 {all -> 0x01cd, blocks: (B:125:0x019e, B:129:0x01aa, B:131:0x01b2, B:133:0x01bc, B:132:0x01b5), top: B:152:0x019e }] */
    /* JADX WARN: Code duplicated, block: B:132:0x01b5 A[Catch: all -> 0x01cd, TryCatch #3 {all -> 0x01cd, blocks: (B:125:0x019e, B:129:0x01aa, B:131:0x01b2, B:133:0x01bc, B:132:0x01b5), top: B:152:0x019e }] */
    /* JADX WARN: Code duplicated, block: B:37:0x007b  */
    /* JADX WARN: Code duplicated, block: B:46:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:47:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:58:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:61:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:62:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:70:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:72:0x00e8 A[Catch: all -> 0x002b, TryCatch #1 {all -> 0x002b, blocks: (B:4:0x0018, B:6:0x0021, B:57:0x00c4, B:59:0x00ca, B:67:0x00db, B:72:0x00e8, B:73:0x00eb, B:75:0x00ef, B:77:0x00f5, B:79:0x00f9, B:81:0x00ff, B:84:0x0107, B:87:0x010f, B:88:0x011b, B:90:0x0121, B:92:0x0127, B:94:0x012d, B:96:0x0133, B:98:0x0137, B:99:0x013b, B:105:0x014e, B:107:0x0152, B:109:0x0159, B:116:0x016a, B:117:0x0174, B:119:0x017c, B:120:0x017f, B:121:0x0186), top: B:149:0x0018 }] */
    /* JADX WARN: Code duplicated, block: B:79:0x00f9 A[Catch: all -> 0x002b, TryCatch #1 {all -> 0x002b, blocks: (B:4:0x0018, B:6:0x0021, B:57:0x00c4, B:59:0x00ca, B:67:0x00db, B:72:0x00e8, B:73:0x00eb, B:75:0x00ef, B:77:0x00f5, B:79:0x00f9, B:81:0x00ff, B:84:0x0107, B:87:0x010f, B:88:0x011b, B:90:0x0121, B:92:0x0127, B:94:0x012d, B:96:0x0133, B:98:0x0137, B:99:0x013b, B:105:0x014e, B:107:0x0152, B:109:0x0159, B:116:0x016a, B:117:0x0174, B:119:0x017c, B:120:0x017f, B:121:0x0186), top: B:149:0x0018 }] */
    /* JADX WARN: Code duplicated, block: B:80:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:88:0x011b A[Catch: all -> 0x002b, TryCatch #1 {all -> 0x002b, blocks: (B:4:0x0018, B:6:0x0021, B:57:0x00c4, B:59:0x00ca, B:67:0x00db, B:72:0x00e8, B:73:0x00eb, B:75:0x00ef, B:77:0x00f5, B:79:0x00f9, B:81:0x00ff, B:84:0x0107, B:87:0x010f, B:88:0x011b, B:90:0x0121, B:92:0x0127, B:94:0x012d, B:96:0x0133, B:98:0x0137, B:99:0x013b, B:105:0x014e, B:107:0x0152, B:109:0x0159, B:116:0x016a, B:117:0x0174, B:119:0x017c, B:120:0x017f, B:121:0x0186), top: B:149:0x0018 }] */
    /* JADX WARN: Code duplicated, block: B:90:0x0121 A[Catch: all -> 0x002b, TryCatch #1 {all -> 0x002b, blocks: (B:4:0x0018, B:6:0x0021, B:57:0x00c4, B:59:0x00ca, B:67:0x00db, B:72:0x00e8, B:73:0x00eb, B:75:0x00ef, B:77:0x00f5, B:79:0x00f9, B:81:0x00ff, B:84:0x0107, B:87:0x010f, B:88:0x011b, B:90:0x0121, B:92:0x0127, B:94:0x012d, B:96:0x0133, B:98:0x0137, B:99:0x013b, B:105:0x014e, B:107:0x0152, B:109:0x0159, B:116:0x016a, B:117:0x0174, B:119:0x017c, B:120:0x017f, B:121:0x0186), top: B:149:0x0018 }] */
    /* JADX WARN: Code duplicated, block: B:94:0x012d A[Catch: all -> 0x002b, TryCatch #1 {all -> 0x002b, blocks: (B:4:0x0018, B:6:0x0021, B:57:0x00c4, B:59:0x00ca, B:67:0x00db, B:72:0x00e8, B:73:0x00eb, B:75:0x00ef, B:77:0x00f5, B:79:0x00f9, B:81:0x00ff, B:84:0x0107, B:87:0x010f, B:88:0x011b, B:90:0x0121, B:92:0x0127, B:94:0x012d, B:96:0x0133, B:98:0x0137, B:99:0x013b, B:105:0x014e, B:107:0x0152, B:109:0x0159, B:116:0x016a, B:117:0x0174, B:119:0x017c, B:120:0x017f, B:121:0x0186), top: B:149:0x0018 }] */
    /* JADX WARN: Code duplicated, block: B:95:0x0132  */
    /* JADX WARN: Code duplicated, block: B:98:0x0137 A[Catch: all -> 0x002b, TryCatch #1 {all -> 0x002b, blocks: (B:4:0x0018, B:6:0x0021, B:57:0x00c4, B:59:0x00ca, B:67:0x00db, B:72:0x00e8, B:73:0x00eb, B:75:0x00ef, B:77:0x00f5, B:79:0x00f9, B:81:0x00ff, B:84:0x0107, B:87:0x010f, B:88:0x011b, B:90:0x0121, B:92:0x0127, B:94:0x012d, B:96:0x0133, B:98:0x0137, B:99:0x013b, B:105:0x014e, B:107:0x0152, B:109:0x0159, B:116:0x016a, B:117:0x0174, B:119:0x017c, B:120:0x017f, B:121:0x0186), top: B:149:0x0018 }] */
    public final int l(MotionEvent motionEvent) throws Throwable {
        int actionMasked;
        MotionEvent motionEvent2;
        boolean z;
        ms msVar;
        boolean z2;
        boolean z3;
        MotionEvent motionEvent3;
        int iK;
        t55 t55Var;
        ms msVar2;
        MotionEvent motionEvent4;
        int pointerId;
        int action;
        l17 l17Var;
        MotionEvent motionEvent5;
        float x;
        float x2;
        boolean z4;
        MotionEvent motionEvent6;
        long eventTime;
        boolean z5;
        t55 t55Var2;
        ms msVar3 = this;
        msVar3.removeCallbacks(msVar3.C0);
        try {
            E(motionEvent);
            msVar3.i0 = true;
            msVar3.u(false);
            Trace.beginSection("AndroidOwner:onTouch");
            try {
                int actionMasked2 = motionEvent.getActionMasked();
                MotionEvent motionEvent7 = msVar3.u0;
                boolean z6 = motionEvent7 != null && motionEvent7.getToolType(0) == 3;
                hc1 hc1Var = msVar3.M;
                if (motionEvent7 == null) {
                    motionEvent2 = motionEvent7;
                    if (motionEvent.getToolType(0) == 3) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (z6) {
                        msVar = this;
                    } else {
                        msVar = this;
                    }
                    if (motionEvent.getButtonState() != 0) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (actionMasked2 == 8) {
                        z3 = false;
                    } else {
                        z3 = false;
                    }
                    if (motionEvent2 != null) {
                        motionEvent2.recycle();
                    }
                    motionEvent3 = msVar.u0;
                    if (motionEvent3 != null) {
                        motionEvent4 = msVar.u0;
                        if (motionEvent4 != null) {
                            pointerId = motionEvent4.getPointerId(0);
                        } else {
                            pointerId = -1;
                        }
                        action = motionEvent.getAction();
                        l17Var = msVar.L;
                        if (action == 9) {
                            if (motionEvent.getAction() == 0) {
                                motionEvent5 = msVar.u0;
                                if (motionEvent5 != null) {
                                    x = motionEvent5.getX();
                                } else {
                                    x = Float.NaN;
                                }
                                MotionEvent motionEvent8 = msVar.u0;
                                if (motionEvent8 != null) {
                                }
                                x2 = motionEvent.getX();
                                float y = motionEvent.getY();
                                if (x == x2) {
                                    z4 = true;
                                } else {
                                    z4 = true;
                                }
                                motionEvent6 = msVar.u0;
                                if (motionEvent6 != null) {
                                    eventTime = motionEvent6.getEventTime();
                                } else {
                                    eventTime = -1;
                                }
                                if (eventTime != motionEvent.getEventTime()) {
                                    z5 = true;
                                } else {
                                    z5 = false;
                                }
                                if (z4) {
                                    if (pointerId >= 0) {
                                        l17Var.c.delete(pointerId);
                                        l17Var.b.delete(pointerId);
                                    }
                                    t55Var2 = (t55) hc1Var.c;
                                    if (t55Var2.d) {
                                        t55Var2.d = true;
                                    } else {
                                        t55Var2.g.a.h();
                                    }
                                } else {
                                    if (pointerId >= 0) {
                                        l17Var.c.delete(pointerId);
                                        l17Var.b.delete(pointerId);
                                    }
                                    t55Var2 = (t55) hc1Var.c;
                                    if (t55Var2.d) {
                                        t55Var2.d = true;
                                    } else {
                                        t55Var2.g.a.h();
                                    }
                                }
                            }
                        } else if (motionEvent.getAction() == 0) {
                            motionEvent5 = msVar.u0;
                            if (motionEvent5 != null) {
                                x = motionEvent5.getX();
                            } else {
                                x = Float.NaN;
                            }
                            MotionEvent motionEvent9 = msVar.u0;
                            if (motionEvent9 != null) {
                            }
                            x2 = motionEvent.getX();
                            float y2 = motionEvent.getY();
                            if (x == x2) {
                                z4 = true;
                            } else {
                                z4 = true;
                            }
                            motionEvent6 = msVar.u0;
                            if (motionEvent6 != null) {
                                eventTime = motionEvent6.getEventTime();
                            } else {
                                eventTime = -1;
                            }
                            if (eventTime != motionEvent.getEventTime()) {
                                z5 = true;
                            } else {
                                z5 = false;
                            }
                            if (z4) {
                                if (pointerId >= 0) {
                                    l17Var.c.delete(pointerId);
                                    l17Var.b.delete(pointerId);
                                }
                                t55Var2 = (t55) hc1Var.c;
                                if (t55Var2.d) {
                                    t55Var2.d = true;
                                } else {
                                    t55Var2.g.a.h();
                                }
                            } else {
                                if (pointerId >= 0) {
                                    l17Var.c.delete(pointerId);
                                    l17Var.b.delete(pointerId);
                                }
                                t55Var2 = (t55) hc1Var.c;
                                if (t55Var2.d) {
                                    t55Var2.d = true;
                                } else {
                                    t55Var2.g.a.h();
                                }
                            }
                        }
                    }
                    msVar.u0 = MotionEvent.obtainNoHistory(motionEvent);
                    if (z3) {
                        msVar.L(motionEvent, 10, motionEvent.getEventTime(), true);
                    }
                    iK = K(motionEvent);
                    Trace.endSection();
                    if ((iK & 4) != 0) {
                        msVar2 = this;
                    } else {
                        t55Var = (t55) hc1Var.c;
                        if (t55Var.d) {
                            t55Var.d = true;
                        } else {
                            t55Var.g.a.h();
                        }
                        msVar2 = this;
                        msVar2.L(motionEvent, 9, motionEvent.getEventTime(), true);
                    }
                    msVar2.i0 = false;
                    return iK;
                }
                try {
                    if (!((motionEvent7.getSource() == motionEvent.getSource() && motionEvent7.getToolType(0) == motionEvent.getToolType(0)) ? false : true)) {
                        motionEvent2 = motionEvent7;
                    } else if (motionEvent7.getButtonState() != 0 || (actionMasked = motionEvent7.getActionMasked()) == 0 || actionMasked == 2 || actionMasked == 6) {
                        motionEvent2 = motionEvent7;
                        if (!hc1Var.a) {
                            hm6 hm6Var = (hm6) ((xc9) hc1Var.d).i;
                            int i = hm6Var.k;
                            Object[] objArr = hm6Var.j;
                            for (int i2 = 0; i2 < i; i2++) {
                                objArr[i2] = null;
                            }
                            hm6Var.k = 0;
                            hm6Var.f = false;
                            ((t55) hc1Var.c).c();
                        }
                    } else if (motionEvent7.getActionMasked() == 10 || !z6) {
                        motionEvent2 = motionEvent7;
                    } else {
                        msVar3.L(motionEvent7, 10, motionEvent7.getEventTime(), true);
                        motionEvent2 = motionEvent7;
                    }
                    if (motionEvent.getToolType(0) == 3) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (z6 || !z || actionMasked2 == 3 || actionMasked2 == 9 || !q(motionEvent)) {
                        msVar = this;
                    } else {
                        msVar = this;
                        msVar.L(motionEvent, 9, motionEvent.getEventTime(), true);
                    }
                    if (motionEvent.getButtonState() != 0) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (actionMasked2 == 8 || z2 || motionEvent2 == null || motionEvent2.isFromSource(4098)) {
                        z3 = false;
                    } else {
                        z3 = true;
                    }
                    if (motionEvent2 != null) {
                        motionEvent2.recycle();
                    }
                    motionEvent3 = msVar.u0;
                    if (motionEvent3 != null && motionEvent3.getAction() == 10) {
                        motionEvent4 = msVar.u0;
                        if (motionEvent4 != null) {
                            pointerId = motionEvent4.getPointerId(0);
                        } else {
                            pointerId = -1;
                        }
                        action = motionEvent.getAction();
                        l17Var = msVar.L;
                        if (action == 9 || motionEvent.getHistorySize() != 0) {
                            if (motionEvent.getAction() == 0 && motionEvent.getHistorySize() == 0) {
                                motionEvent5 = msVar.u0;
                                if (motionEvent5 != null) {
                                    x = motionEvent5.getX();
                                } else {
                                    x = Float.NaN;
                                }
                                MotionEvent motionEvent10 = msVar.u0;
                                float y3 = motionEvent10 != null ? motionEvent10.getY() : Float.NaN;
                                x2 = motionEvent.getX();
                                float y4 = motionEvent.getY();
                                if (x == x2 || y3 != y4) {
                                    z4 = true;
                                } else {
                                    z4 = false;
                                }
                                motionEvent6 = msVar.u0;
                                if (motionEvent6 != null) {
                                    eventTime = motionEvent6.getEventTime();
                                } else {
                                    eventTime = -1;
                                }
                                if (eventTime != motionEvent.getEventTime()) {
                                    z5 = true;
                                } else {
                                    z5 = false;
                                }
                                if (z4 || z5) {
                                    if (pointerId >= 0) {
                                        l17Var.c.delete(pointerId);
                                        l17Var.b.delete(pointerId);
                                    }
                                    t55Var2 = (t55) hc1Var.c;
                                    if (t55Var2.d) {
                                        t55Var2.d = true;
                                    } else {
                                        t55Var2.g.a.h();
                                    }
                                }
                            }
                        } else if (pointerId >= 0) {
                            l17Var.c.delete(pointerId);
                            l17Var.b.delete(pointerId);
                        }
                    }
                    msVar.u0 = MotionEvent.obtainNoHistory(motionEvent);
                    if (z3) {
                        msVar.L(motionEvent, 10, motionEvent.getEventTime(), true);
                    }
                    iK = K(motionEvent);
                    try {
                        Trace.endSection();
                        if ((iK & 4) != 0 && z3) {
                            t55Var = (t55) hc1Var.c;
                            if (t55Var.d) {
                                t55Var.d = true;
                            } else {
                                t55Var.g.a.h();
                            }
                            msVar2 = this;
                            msVar2.L(motionEvent, 9, motionEvent.getEventTime(), true);
                        } else {
                            msVar2 = this;
                        }
                        msVar2.i0 = false;
                        return iK;
                    } catch (Throwable th) {
                        th = th;
                        msVar3 = this;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    Trace.endSection();
                    throw th;
                }
            } catch (Throwable th3) {
                th = th3;
            }
        } catch (Throwable th4) {
            th = th4;
        }
        msVar3.i0 = false;
        throw th;
    }

    public final void n(x06 x06Var) {
        this.a0.r(x06Var, false);
        a77 a77VarA = x06Var.A();
        Object[] objArr = a77VarA.f;
        int i = a77VarA.j;
        for (int i2 = 0; i2 < i; i2++) {
            n((x06) objArr[i2]);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        cb9 cb9Var;
        Object obj;
        super.onAttachedToWindow();
        if (!getRoot().I()) {
            getRoot().d(this);
        }
        int i = 1;
        setAttached(true);
        if (Build.VERSION.SDK_INT < 30) {
            setShowLayoutBounds(bi1.H());
        }
        this.y.onViewAttachedToWindow(this);
        if (!this.K0) {
            getComposeViewContext().e();
        }
        int i2 = 0;
        this.K0 = false;
        n(getRoot());
        m(getRoot());
        getSnapshotObserver().a.d();
        ms msVarM809getOutOfFrameExecutor = m809getOutOfFrameExecutor();
        if (msVarM809getOutOfFrameExecutor == null) {
            o8.p("Expected the view to be attached to window.");
            return;
        }
        msVarM809getOutOfFrameExecutor.H(new yr(this, i));
        getComposeViewContext().d();
        xo1 composeViewContext = getComposeViewContext();
        composeViewContext.g();
        z3b z3bVar = composeViewContext.f;
        cg6 cg6Var = this.l;
        if (z3bVar == null || cg6Var == null) {
            cb9Var = null;
        } else {
            y3b y3bVarE = z3bVar.e();
            x3b x3bVar = new x3b();
            v92 v92Var = v92.b;
            y3bVarE.getClass();
            v92Var.getClass();
            m4a m4aVar = new m4a(y3bVarE, x3bVar, v92Var);
            jd1 jd1VarA = u39.a(eg6.class);
            String strB = jd1VarA.b();
            if (strB == null) {
                o8.n("Local and anonymous classes can not be ViewModels");
                return;
            }
            eg6 eg6Var = (eg6) m4aVar.D(jd1VarA, "androidx.lifecycle.ViewModelProvider.DefaultKey:".concat(strB));
            Object parent = getParent();
            parent.getClass();
            int id = ((View) parent).getId();
            w57 w57Var = eg6Var.b;
            Object objB = w57Var.b(id);
            if (objB == null) {
                objB = new k67(1);
                w57Var.i(id, objB);
            }
            k67 k67Var = (k67) objB;
            Object[] objArr = k67Var.a;
            int i3 = k67Var.b;
            while (true) {
                if (i2 >= i3) {
                    obj = null;
                    break;
                }
                obj = objArr[i2];
                if (!((dg6) obj).c) {
                    break;
                } else {
                    i2++;
                }
            }
            dg6 dg6Var = (dg6) obj;
            if (dg6Var == null) {
                dg6Var = new dg6();
                k67Var.a(dg6Var);
            }
            dg6Var.c = true;
            this.m = dg6Var;
            cb9Var = dg6Var.b;
        }
        if (cb9Var == null) {
            cb9Var = q94.o;
        }
        this.o = cb9Var;
        ss4 ss4Var = this.k0;
        if (ss4Var != null) {
            ss4Var.invoke(getComposeViewContext());
            this.k0 = null;
        }
        i5 i5VarI = getComposeViewContext().d().i();
        i5VarI.a(this);
        i5VarI.a(this.E);
        getInputModeManager().a.setValue(new ui5(isInTouchMode() ? 1 : 2));
        getViewTreeObserver().addOnGlobalLayoutListener(this);
        getViewTreeObserver().addOnScrollChangedListener(this);
        getViewTreeObserver().addOnTouchModeChangeListener(this);
        if (Build.VERSION.SDK_INT >= 31) {
            zs.a.b(this);
        }
        pr prVarM805getAutofillManager = m805getAutofillManager();
        if (prVarM805getAutofillManager != null) {
            ((pi4) getFocusOwner()).g.a(prVarM805getAutofillManager);
            getSemanticsOwner().d.a(prVarM805getAutofillManager);
        }
        ((pi4) getFocusOwner()).g.a(this);
    }

    @Override // android.view.View
    public final boolean onCheckIsTextEditor() {
        iq9 iq9Var = (iq9) this.n0.get();
        mv mvVar = (mv) (iq9Var != null ? iq9Var.b : null);
        if (mvVar == null) {
            return getLegacyTextInputServiceAndroid().d;
        }
        iq9 iq9Var2 = (iq9) mvVar.k.get();
        ti5 ti5Var = (ti5) (iq9Var2 != null ? iq9Var2.b : null);
        return ti5Var != null && (ti5Var.e ^ true);
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        N(configuration);
    }

    @Override // android.view.View
    public final InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        int i;
        iq9 iq9Var = (iq9) this.n0.get();
        mv mvVar = (mv) (iq9Var != null ? iq9Var.b : null);
        int i2 = 18;
        if (mvVar != null) {
            iq9 iq9Var2 = (iq9) mvVar.k.get();
            ti5 ti5Var = (ti5) (iq9Var2 != null ? iq9Var2.b : null);
            if (ti5Var == null) {
                return null;
            }
            synchronized (ti5Var.c) {
                if (ti5Var.e) {
                    return null;
                }
                q29 q29VarA = ti5Var.a.a(editorInfo);
                hh4 hh4Var = new hh4(ti5Var, i2);
                InputConnection xe7Var = Build.VERSION.SDK_INT >= 34 ? new xe7(q29VarA, hh4Var) : new we7(q29VarA, hh4Var);
                ti5Var.d.b(new y5b(xe7Var));
                return xe7Var;
            }
        }
        lha legacyTextInputServiceAndroid = getLegacyTextInputServiceAndroid();
        if (!legacyTextInputServiceAndroid.d) {
            return null;
        }
        ae5 ae5Var = legacyTextInputServiceAndroid.h;
        eha ehaVar = legacyTextInputServiceAndroid.g;
        int i3 = ae5Var.e;
        boolean z = ae5Var.a;
        if (i3 == 1) {
            i = z ? 6 : 0;
        } else if (i3 == 0) {
            i = 1;
        } else if (i3 == 2) {
            i = 2;
        } else if (i3 == 6) {
            i = 5;
        } else if (i3 == 5) {
            i = 7;
        } else if (i3 == 3) {
            i = 3;
        } else if (i3 == 4) {
            i = 4;
        } else {
            if (i3 != 7) {
                o8.p("invalid ImeAction");
                return null;
            }
        }
        editorInfo.imeOptions = i;
        int i4 = ae5Var.d;
        if (i4 == 1) {
            editorInfo.inputType = 1;
        } else if (i4 == 2) {
            editorInfo.inputType = 1;
            editorInfo.imeOptions = Integer.MIN_VALUE | i;
        } else if (i4 == 3) {
            editorInfo.inputType = 2;
        } else if (i4 == 4) {
            editorInfo.inputType = 3;
        } else if (i4 == 5) {
            editorInfo.inputType = 17;
        } else if (i4 == 6) {
            editorInfo.inputType = 33;
        } else if (i4 == 7) {
            editorInfo.inputType = Token.FINALLY;
        } else if (i4 == 8) {
            editorInfo.inputType = 18;
        } else if (i4 == 9) {
            editorInfo.inputType = 8194;
        } else if (i4 == 10) {
            editorInfo.inputType = Token.LOCAL_BLOCK;
        } else if (i4 == 11) {
            editorInfo.inputType = Token.FUNCTION;
        } else if (i4 == 12) {
            editorInfo.inputType = 97;
        } else if (i4 == 13) {
            editorInfo.inputType = 49;
        } else if (i4 == 14) {
            editorInfo.inputType = 65;
        } else if (i4 == 15) {
            editorInfo.inputType = 81;
        } else if (i4 == 16) {
            editorInfo.inputType = 177;
        } else if (i4 == 17) {
            editorInfo.inputType = 193;
        } else if (i4 == 18) {
            editorInfo.inputType = 4;
        } else if (i4 == 19) {
            editorInfo.inputType = 20;
        } else if (i4 == 20) {
            editorInfo.inputType = 36;
        } else if (i4 == 21) {
            editorInfo.inputType = 4098;
        } else if (i4 == 22) {
            editorInfo.inputType = 12290;
        } else if (i4 == 23) {
            editorInfo.inputType = 8210;
        } else if (i4 == 24) {
            editorInfo.inputType = 4114;
        } else {
            if (i4 != 25) {
                o8.p("Invalid Keyboard Type");
                return null;
            }
            editorInfo.inputType = 12306;
        }
        if (!z) {
            int i5 = editorInfo.inputType;
            if ((i5 & 15) == 1) {
                editorInfo.inputType = i5 | 131072;
                if (i3 == 1) {
                    editorInfo.imeOptions |= 1073741824;
                }
            }
        }
        int i6 = editorInfo.inputType;
        if ((i6 & 15) == 1) {
            int i7 = ae5Var.b;
            if (i7 == 1) {
                editorInfo.inputType = i6 | 4096;
            } else if (i7 == 2) {
                editorInfo.inputType = i6 | 8192;
            } else if (i7 == 3) {
                editorInfo.inputType = i6 | 16384;
            }
            if (ae5Var.c) {
                editorInfo.inputType |= PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS;
            }
        }
        long j = ehaVar.b;
        int i8 = cia.c;
        editorInfo.initialSelStart = (int) (j >> 32);
        editorInfo.initialSelEnd = (int) (j & 4294967295L);
        ls1.T(editorInfo, ehaVar.a.i);
        editorInfo.imeOptions |= 33554432;
        if (ut3.d()) {
            ut3.a().g(editorInfo);
        }
        p29 p29Var = new p29(legacyTextInputServiceAndroid.g, new rfb(legacyTextInputServiceAndroid, 27), legacyTextInputServiceAndroid.h.c);
        legacyTextInputServiceAndroid.i.add(new WeakReference(p29Var));
        return p29Var;
    }

    @Override // android.view.View
    public final void onCreateVirtualViewTranslationRequests(long[] jArr, int[] iArr, Consumer consumer) {
        bo9 bo9Var;
        ht htVar = this.E;
        htVar.getClass();
        for (long j : jArr) {
            do9 do9Var = (do9) htVar.g().b((int) j);
            if (do9Var != null && (bo9Var = do9Var.a) != null) {
                ys.q();
                ViewTranslationRequest.Builder builderJ = ys.j(htVar.f.getAutofillId(), bo9Var.f);
                Object objG = bo9Var.d.f.g(go9.C);
                if (objG == null) {
                    objG = null;
                }
                List list = (List) objG;
                if (list != null) {
                    builderJ.setValue("android:text", TranslationRequestValue.forText(new s10(tj6.a(list, "\n", null, 62))));
                    consumer.accept(builderJ.build());
                }
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        setAttached(false);
        this.y.onViewDetachedFromWindow(this);
        View view = this.s;
        if (o() && view != null) {
            removeView(view);
        }
        int i = Build.VERSION.SDK_INT;
        if (i > 28) {
            k67 k67Var = S0;
            synchronized (k67Var) {
                k67Var.j(this);
            }
        }
        getComposeViewContext().b();
        rw9 rw9Var = getSnapshotObserver().a;
        md mdVar = rw9Var.h;
        if (mdVar != null) {
            mdVar.f();
        }
        rw9Var.a();
        i5 i5VarI = getComposeViewContext().d().i();
        i5VarI.f(this.E);
        i5VarI.f(this);
        getViewTreeObserver().removeOnGlobalLayoutListener(this);
        getViewTreeObserver().removeOnScrollChangedListener(this);
        getViewTreeObserver().removeOnTouchModeChangeListener(this);
        dg6 dg6Var = this.m;
        if (dg6Var != null) {
            dg6Var.c = false;
        }
        this.m = null;
        if (i >= 31) {
            zs.a.a(this);
        }
        pr prVarM805getAutofillManager = m805getAutofillManager();
        if (prVarM805getAutofillManager != null) {
            getSemanticsOwner().d.j(prVarM805getAutofillManager);
            ((pi4) getFocusOwner()).g.j(prVarM805getAutofillManager);
        }
        b39 rectManager = getRectManager();
        rectManager.g = rectManager.d.b(0L, 0L, null, 0, 0);
        getRectManager().a();
        b39 rectManager2 = getRectManager();
        bs bsVar = rectManager2.i;
        if (bsVar != null) {
            rectManager2.b.removeCallbacks(bsVar);
            rectManager2.i = null;
        }
        ((pi4) getFocusOwner()).g.j(this);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
    }

    @Override // android.view.View
    public final void onFocusChanged(boolean z, int i, Rect rect) {
        super.onFocusChanged(z, i, rect);
        if (z || hasFocus()) {
            return;
        }
        pi4 pi4Var = (pi4) getFocusOwner();
        ww1.c0(pi4Var.c, true);
        if (pi4Var.g() != null) {
            bj4 bj4VarG = pi4Var.g();
            pi4Var.j(null);
            if (bj4VarG != null) {
                bj4VarG.g1(xi4.f, xi4.j);
            }
        }
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        this.h0 = 0L;
        O();
        int i = Build.VERSION.SDK_INT;
        if (32 > i || i >= 34) {
            return;
        }
        N(getResources().getConfiguration());
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        Trace.beginSection("AndroidOwner:onLayout");
        try {
            this.h0 = 0L;
            this.a0.l(this.H0);
            this.V = null;
            O();
            if (this.U != null) {
                Trace.beginSection("AndroidOwner:viewLayout");
                try {
                    getAndroidViewsHandler$ui().layout(0, 0, i3 - i, i4 - i2);
                    Trace.endSection();
                } finally {
                    Trace.endSection();
                }
            }
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        us6 us6Var = this.a0;
        Trace.beginSection("AndroidOwner:onMeasure");
        try {
            if (!getRoot().I()) {
                getRoot().d(this);
            }
            if (!isAttachedToWindow()) {
                n(getRoot());
            }
            long jI = i(i);
            long jI2 = i(i2);
            long jO = ru1.o((int) (jI >>> 32), (int) (jI & 4294967295L), (int) (jI2 >>> 32), (int) (4294967295L & jI2));
            uu1 uu1Var = this.V;
            if (uu1Var == null) {
                this.V = new uu1(jO);
                this.W = false;
            } else if (!uu1.b(uu1Var.a, jO)) {
                this.W = true;
            }
            us6Var.s(jO);
            us6Var.n();
            setMeasuredDimension(getRoot().N.p.f, getRoot().N.p.i);
            if (this.U != null) {
                Trace.beginSection("AndroidOwner:androidViewMeasure");
                try {
                    getAndroidViewsHandler$ui().measure(View.MeasureSpec.makeMeasureSpec(getRoot().N.p.f, 1073741824), View.MeasureSpec.makeMeasureSpec(getRoot().N.p.i, 1073741824));
                    Trace.endSection();
                } finally {
                    Trace.endSection();
                }
            }
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    @Override // android.view.View
    public final void onProvideAutofillVirtualStructure(ViewStructure viewStructure, int i) {
        if (viewStructure == null || this.L0) {
            return;
        }
        C(viewStructure);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final PointerIcon onResolvePointerIcon(MotionEvent motionEvent, int i) {
        hi8 hi8Var;
        int toolType = motionEvent.getToolType(i);
        if (motionEvent.isFromSource(8194) || !motionEvent.isFromSource(16386) || (!(toolType == 2 || toolType == 4) || (hi8Var = ((is) getPointerIconService()).a) == null)) {
            return super.onResolvePointerIcon(motionEvent, i);
        }
        Context context = getContext();
        return hi8Var instanceof nv ? PointerIcon.getSystemIcon(context, ((nv) hi8Var).b) : PointerIcon.getSystemIcon(context, BuscaDeEfeitos.NOME_IGUAL);
    }

    @Override // android.view.View
    public final void onRtlPropertiesChanged(int i) {
        a06 a06Var;
        if (this.j) {
            int[] iArr = ki4.a;
            a06 a06Var2 = a06.f;
            if (i != 0) {
                a06Var = i != 1 ? null : a06.i;
            } else {
                a06Var = a06Var2;
            }
            if (a06Var != null) {
                a06Var2 = a06Var;
            }
            setLayoutDirection(a06Var2);
        }
    }

    @Override // android.view.View
    public final void onScrollCaptureSearch(Rect rect, Point point, Consumer consumer) {
        ql1 ql1Var;
        if (Build.VERSION.SDK_INT < 31 || (ql1Var = this.M0) == null) {
            return;
        }
        eo9 semanticsOwner = getSemanticsOwner();
        x72 coroutineContext = getCoroutineContext();
        a77 a77Var = new a77(new sj9[16]);
        rl8.J(semanticsOwner.a(), 0, new rj9(1, a77Var, a77.class, "add", "add(Ljava/lang/Object;)Z", 8, 0));
        Arrays.sort(a77Var.f, 0, a77Var.j, d.h(new fh9(10), new fh9(11)));
        int i = a77Var.j;
        sj9 sj9Var = (sj9) (i == 0 ? null : a77Var.f[i - 1]);
        if (sj9Var == null) {
            return;
        }
        zj5 zj5Var = sj9Var.c;
        oo1 oo1Var = new oo1(sj9Var.a, zj5Var, iy1.i(coroutineContext), ql1Var, this);
        dc7 dc7Var = sj9Var.d;
        z29 z29VarR = yw1.z(dc7Var).R(dc7Var, true);
        long jC = zj5Var.c();
        ScrollCaptureTarget scrollCaptureTargetG = rh5.g(this, ji8.S(ls1.S(z29VarR)), new Point((int) (jC >> 32), (int) (jC & 4294967295L)), oo1Var);
        scrollCaptureTargetG.setScrollBounds(ji8.S(zj5Var));
        consumer.accept(scrollCaptureTargetG);
    }

    @Override // android.view.ViewTreeObserver.OnScrollChangedListener
    public final void onScrollChanged() {
        O();
    }

    @Override // android.view.ViewTreeObserver.OnTouchModeChangeListener
    public final void onTouchModeChanged(boolean z) {
        getInputModeManager().a.setValue(new ui5(z ? 1 : 2));
    }

    @Override // android.view.View
    public final void onVirtualViewTranslationResponses(LongSparseArray longSparseArray) {
        ht htVar = this.E;
        htVar.getClass();
        if (Build.VERSION.SDK_INT < 31) {
            return;
        }
        if (rl5.k(Looper.getMainLooper().getThread(), Thread.currentThread())) {
            g9b.z(htVar, longSparseArray);
        } else {
            htVar.f.post(new ft(0, htVar, longSparseArray));
        }
    }

    @Override // android.view.View
    public final void onWindowFocusChanged(boolean z) {
        boolean zH;
        this.J0 = true;
        super.onWindowFocusChanged(z);
        if (!z || Build.VERSION.SDK_INT >= 30 || getShowLayoutBounds() == (zH = bi1.H())) {
            return;
        }
        setShowLayoutBounds(zH);
        m(getRoot());
    }

    public final boolean q(MotionEvent motionEvent) {
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        return 0.0f <= x && x <= ((float) getWidth()) && 0.0f <= y && y <= ((float) getHeight());
    }

    public final boolean r(MotionEvent motionEvent) {
        MotionEvent motionEvent2;
        return (motionEvent.getPointerCount() == 1 && (motionEvent2 = this.u0) != null && motionEvent2.getPointerCount() == motionEvent.getPointerCount() && motionEvent.getRawX() == motionEvent2.getRawX() && motionEvent.getRawY() == motionEvent2.getRawY()) ? false : true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean requestFocus(int i, Rect rect) {
        int i2 = 1;
        if (!isFocused()) {
            bi4 bi4VarD = ki4.d(i);
            int i3 = bi4VarD != null ? bi4VarD.a : 7;
            Boolean boolF = ((pi4) getFocusOwner()).f(i3, rect != null ? new z29(rect.left, rect.top, rect.right, rect.bottom) : null, new df(i3, i2));
            Boolean bool = Boolean.TRUE;
            if (!rl5.k(boolF, bool)) {
                if (!rl5.k(((pi4) getFocusOwner()).f(i3, null, new df(i3, 2)), bool)) {
                    if (!hasFocus()) {
                        return false;
                    }
                    if (i3 == 1 || i3 == 2) {
                        return ((pi4) getFocusOwner()).i(i3);
                    }
                    return false;
                }
            }
        }
        return true;
    }

    public final void s(float[] fArr) {
        D();
        fs6.e(fArr, this.f0);
        ct.c(fArr, this.d0, Float.intBitsToFloat((int) (this.j0 >> 32)), Float.intBitsToFloat((int) (this.j0 & 4294967295L)));
    }

    public void setAccessibilityEventBatchIntervalMillis(long j) {
        this.D.o = j;
    }

    public final void setComposeViewContext(xo1 xo1Var) {
        if (getCoroutineContext() != xo1Var.c().k() && !((i67) getRoot().n()).isEmpty()) {
            ji5.a("Changing ComposeViewContext cannot change the coroutine context without disposing of the composition first.");
        }
        uv9 uv9VarQ = zi8.q();
        ss4 ss4VarE = uv9VarQ != null ? uv9VarQ.e() : null;
        uv9 uv9VarZ = zi8.z(uv9VarQ);
        try {
            xo1 xo1Var2 = get_composeViewContext();
            zi8.H(uv9VarQ, uv9VarZ, ss4VarE);
            if (xo1Var != xo1Var2) {
                if (isAttachedToWindow()) {
                    xo1Var2.b();
                    xo1Var.e();
                }
                set_composeViewContext(xo1Var);
                setCoroutineContext(xo1Var.c().k());
            }
        } catch (Throwable th) {
            zi8.H(uv9VarQ, uv9VarZ, ss4VarE);
            throw th;
        }
    }

    public final void setComposeViewContextIncrementedDuringInit$ui(boolean z) {
        this.K0 = z;
    }

    public final void setConfiguration(Configuration configuration) {
        this.N.setValue(configuration);
    }

    public final void setContentCaptureManager$ui(ht htVar) {
        this.E = htVar;
    }

    public void setCoroutineContext(x72 x72Var) {
        this.u = x72Var;
    }

    public final void setFrameEndScheduler$ui(cg6 cg6Var) {
        this.l = cg6Var;
    }

    public final void setLastMatrixRecalculationAnimationTime$ui(long j) {
        this.h0 = j;
    }

    public final void setOnReadyForComposition(ss4 ss4Var) {
        getDerivedIsAttached();
        if (isAttachedToWindow() || this.K0) {
            ss4Var.invoke(getComposeViewContext());
        } else {
            this.k0 = ss4Var;
        }
    }

    public final void setPlayNavigationSoundEffect$ui(ws4 ws4Var) {
        this.F0 = ws4Var;
    }

    /* JADX INFO: renamed from: setPrimaryDirectionalMotionAxisOverride-r2epLt8$ui, reason: not valid java name */
    public final void m803setPrimaryDirectionalMotionAxisOverrider2epLt8$ui(rg5 rg5Var) {
        this.k = rg5Var;
    }

    public void setShowLayoutBounds(boolean z) {
        this.T = z;
    }

    public void setUncaughtExceptionHandler(uc9 uc9Var) {
        this.a0.getClass();
    }

    public final void setUncaughtExceptionHandler$ui(uc9 uc9Var) {
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return false;
    }

    public final long t(long j) {
        D();
        long jB = fs6.b(j, this.f0);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (this.j0 >> 32)) + Float.intBitsToFloat((int) (jB >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (this.j0 & 4294967295L)) + Float.intBitsToFloat((int) (jB & 4294967295L));
        return (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
    }

    public final void u(boolean z) {
        us6 us6Var = this.a0;
        if (us6Var.b.l() || ((a77) us6Var.e.f).j != 0) {
            Trace.beginSection("AndroidOwner:measureAndLayout");
            try {
                if (us6Var.l(z ? this.H0 : this.I0)) {
                    requestLayout();
                }
                us6Var.b(false);
                getRectManager().a();
                if (this.K) {
                    getViewTreeObserver().dispatchOnGlobalLayout();
                    this.K = false;
                }
                Trace.endSection();
            } catch (Throwable th) {
                Trace.endSection();
                throw th;
            }
        }
    }

    public final void v(x06 x06Var, long j) {
        us6 us6Var = this.a0;
        Trace.beginSection("AndroidOwner:measureAndLayout");
        try {
            us6Var.m(x06Var, j);
            if (!us6Var.b.l()) {
                us6Var.b(false);
                getRectManager().a();
                this.I0.b();
                if (this.K) {
                    getViewTreeObserver().dispatchOnGlobalLayout();
                    this.K = false;
                }
            }
        } finally {
            Trace.endSection();
        }
    }

    public final boolean w(int i) {
        if (i != 7 && i != 8) {
            Integer numC = ki4.c(i);
            if (numC == null) {
                throw vl7.f("Invalid focus direction");
            }
            int iIntValue = numC.intValue();
            bj4 bj4VarG = ((pi4) getFocusOwner()).g();
            if (bj4VarG == null) {
                o8.p("findNextViewInEmbeddedView called when owner does not have anything focused.");
                return false;
            }
            Integer numC2 = ki4.c(i);
            if (numC2 == null) {
                throw vl7.f("Invalid focus direction");
            }
            int iIntValue2 = numC2.intValue();
            l3b l3bVar = nx1.n0(bj4VarG).v;
            View interopView = l3bVar != null ? l3bVar.getInteropView() : null;
            View viewFindFocus = findFocus();
            FocusFinder focusFinder = FocusFinder.getInstance();
            View rootView = getRootView();
            rootView.getClass();
            View viewFindNextFocus = focusFinder.findNextFocus((ViewGroup) rootView, viewFindFocus, iIntValue2);
            if (viewFindNextFocus == null || interopView == null || !ct.a(interopView, viewFindNextFocus)) {
                viewFindNextFocus = null;
            }
            if (viewFindNextFocus != null) {
                return ki4.b(viewFindNextFocus, Integer.valueOf(iIntValue), null);
            }
        }
        return false;
    }

    public final void x() {
        k67 k67Var;
        Object[] objArr;
        if (this.R) {
            rw9 rw9Var = getSnapshotObserver().a;
            qm7 qm7Var = new qm7(10);
            synchronized (rw9Var.g) {
                try {
                    a77 a77Var = rw9Var.f;
                    int i = a77Var.j;
                    int i2 = 0;
                    int i3 = 0;
                    while (true) {
                        objArr = a77Var.f;
                        if (i2 >= i) {
                            break;
                        }
                        qw9 qw9Var = (qw9) objArr[i2];
                        qw9Var.d(qm7Var);
                        if (!qw9Var.f.j()) {
                            i3++;
                        } else if (i3 > 0) {
                            Object[] objArr2 = a77Var.f;
                            objArr2[i2 - i3] = objArr2[i2];
                        }
                        i2++;
                    }
                    int i4 = i - i3;
                    Arrays.fill(objArr, i4, i, (Object) null);
                    a77Var.j = i4;
                } catch (Throwable th) {
                    throw th;
                }
            }
            this.R = false;
        }
        ux uxVar = this.U;
        if (uxVar != null) {
            h(uxVar);
        }
        pr prVarM805getAutofillManager = m805getAutofillManager();
        if (prVarM805getAutofillManager != null) {
            x57 x57Var = prVarM805getAutofillManager.o;
            if (x57Var.d == 0 && prVarM805getAutofillManager.p) {
                prVarM805getAutofillManager.f.y().commit();
                prVarM805getAutofillManager.p = false;
            }
            if (x57Var.d != 0) {
                prVarM805getAutofillManager.p = true;
            }
        }
        while (this.x0.i() && this.x0.f(0) != null) {
            int i5 = this.x0.b;
            int i6 = 0;
            while (true) {
                k67Var = this.x0;
                if (i6 < i5) {
                    hs4 hs4Var = (hs4) k67Var.f(i6);
                    this.x0.n(i6, null);
                    if (hs4Var != null) {
                        hs4Var.b();
                    }
                    i6++;
                }
            }
            k67Var.l(0, i5);
        }
    }

    public final void y(x06 x06Var) {
        ts tsVar = this.D;
        tsVar.E = true;
        if (tsVar.o()) {
            tsVar.p(x06Var);
        }
        ht htVar = this.E;
        htVar.n = true;
        if (htVar.h()) {
            htVar.o.s(axa.a);
        }
    }

    public final void z(x06 x06Var, boolean z, boolean z2, boolean z3) {
        x06 x06VarV;
        x06 x06VarV2;
        us6 us6Var = this.a0;
        if (!z) {
            if (us6Var.r(x06Var, z2) && z3) {
                I(x06Var);
                return;
            }
            return;
        }
        k9b k9bVar = us6Var.b;
        x06 x06Var2 = x06Var.o;
        b16 b16Var = x06Var.N;
        if (x06Var2 == null) {
            ji5.b("Error: requestLookaheadRemeasure cannot be called on a node outside LookaheadScope");
        }
        int iOrdinal = b16Var.d.ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                return;
            }
            if (iOrdinal != 2 && iOrdinal != 3) {
                if (iOrdinal != 4) {
                    qj2.e();
                    return;
                }
                if (!b16Var.e || z2) {
                    b16Var.e = true;
                    b16Var.p.C = true;
                    if (x06Var.X) {
                        return;
                    }
                    if ((rl5.k(x06Var.K(), Boolean.TRUE) || us6.i(x06Var)) && ((x06VarV = x06Var.v()) == null || !x06VarV.N.e)) {
                        k9bVar.a(x06Var, zl5.f);
                    } else if ((x06Var.J() || us6.j(x06Var)) && ((x06VarV2 = x06Var.v()) == null || !x06VarV2.q())) {
                        k9bVar.a(x06Var, zl5.j);
                    }
                    if (us6Var.d || !z3) {
                        return;
                    }
                    I(x06Var);
                    return;
                }
                return;
            }
        }
        us6Var.h.b(new ts6(x06Var, true, z2));
    }

    /* JADX INFO: renamed from: getAutofill, reason: merged with bridge method [inline-methods] */
    public or m804getAutofill() {
        return this.P;
    }

    /* JADX INFO: renamed from: getAutofillManager, reason: merged with bridge method [inline-methods] */
    public pr m805getAutofillManager() {
        return this.Q;
    }

    public tt getDragAndDropManager() {
        return this.v;
    }

    public w57 getLayoutNodes() {
        return this.A;
    }

    @Override // android.view.ViewGroup
    public final void addView(View view) {
        addView(view, -1);
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, int i2) {
        ViewGroup.LayoutParams layoutParamsGenerateDefaultLayoutParams = generateDefaultLayoutParams();
        layoutParamsGenerateDefaultLayoutParams.width = i;
        layoutParamsGenerateDefaultLayoutParams.height = i2;
        addViewInLayout(view, -1, layoutParamsGenerateDefaultLayoutParams, true);
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        addViewInLayout(view, i, layoutParams, true);
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public final void addView(View view, ViewGroup.LayoutParams layoutParams) {
        addViewInLayout(view, -1, layoutParams, true);
    }
}
