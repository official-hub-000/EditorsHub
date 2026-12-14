package defpackage;

import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Outline;
import android.graphics.Paint;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.os.Build;
import android.view.View;
import android.view.ViewParent;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class z15 implements s15 {
    public static final y15 I = new y15();
    public float A;
    public float B;
    public float C;
    public int D;
    public int E;
    public int F;
    public int G;
    public ro1 H;
    public final tr2 b;
    public final y71 c;
    public final p3b d;
    public final Resources e;
    public final Rect f;
    public Paint g;
    public int h;
    public int i;
    public long j;
    public boolean k;
    public boolean l;
    public boolean m;
    public int n;
    public ji1 o;
    public int p;
    public float q;
    public boolean r;
    public long s;
    public float t;
    public float u;
    public float v;
    public float w;
    public float x;
    public long y;
    public long z;

    public z15(tr2 tr2Var) {
        y71 y71Var = new y71();
        x71 x71Var = new x71();
        this.b = tr2Var;
        this.c = y71Var;
        p3b p3bVar = new p3b(tr2Var, y71Var, x71Var);
        this.d = p3bVar;
        this.e = tr2Var.getResources();
        this.f = new Rect();
        tr2Var.addView(p3bVar);
        p3bVar.setClipBounds(null);
        this.j = 0L;
        View.generateViewId();
        this.n = 3;
        this.p = 0;
        this.q = 1.0f;
        this.s = 9205357640488583168L;
        this.t = 1.0f;
        this.u = 1.0f;
        long j = hi1.b;
        this.y = j;
        this.z = j;
    }

    @Override // defpackage.s15
    public final void A(long j) {
        if (Build.VERSION.SDK_INT >= 28) {
            this.y = j;
            this.d.setOutlineAmbientShadowColor(d19.n0(j));
        }
    }

    @Override // defpackage.s15
    public final void B(float f) {
        this.t = f;
        this.d.setScaleX(f);
    }

    @Override // defpackage.s15
    public final float C() {
        return this.d.getCameraDistance() / this.e.getDisplayMetrics().densityDpi;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.s15
    public final void D(ti2 ti2Var, a06 a06Var, q15 q15Var, xz xzVar) {
        p3b p3bVar = this.d;
        ViewParent parent = p3bVar.getParent();
        tr2 tr2Var = this.b;
        if (parent == null) {
            tr2Var.addView(p3bVar);
        }
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(this.D)) << 32) | (((long) Float.floatToRawIntBits(this.E)) & 4294967295L);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L));
        p3bVar.n = ti2Var;
        p3bVar.o = a06Var;
        p3bVar.p = xzVar;
        p3bVar.q = q15Var;
        p3bVar.r = fIntBitsToFloat;
        p3bVar.s = fIntBitsToFloat2;
        if (p3bVar.isAttachedToWindow()) {
            p3bVar.setVisibility(4);
            p3bVar.setVisibility(0);
            try {
                y71 y71Var = this.c;
                y15 y15Var = I;
                rr rrVar = y71Var.a;
                Canvas canvas = rrVar.a;
                rrVar.a = y15Var;
                tr2Var.a(rrVar, p3bVar, p3bVar.getDrawingTime());
                y71Var.a.a = canvas;
            } catch (ClassCastException unused) {
            }
        }
    }

    @Override // defpackage.s15
    public final float E() {
        return this.v;
    }

    @Override // defpackage.s15
    public final void F(boolean z) {
        boolean z2 = false;
        this.m = z && !this.l;
        this.k = true;
        if (z && this.l) {
            z2 = true;
        }
        this.d.setClipToOutline(z2);
    }

    @Override // defpackage.s15
    public final float G() {
        return this.A;
    }

    @Override // defpackage.s15
    public final void H(int i) {
        this.p = i;
        S();
    }

    @Override // defpackage.s15
    public final void I(float f) {
        this.v = f;
        this.d.setTranslationX(f);
    }

    @Override // defpackage.s15
    public final void J(long j) {
        if (Build.VERSION.SDK_INT >= 28) {
            this.z = j;
            this.d.setOutlineSpotShadowColor(d19.n0(j));
        }
    }

    @Override // defpackage.s15
    public final Matrix K() {
        return this.d.getMatrix();
    }

    @Override // defpackage.s15
    public final void L(float f) {
        this.d.setCameraDistance(f * this.e.getDisplayMetrics().densityDpi);
    }

    @Override // defpackage.s15
    public final float M() {
        return this.x;
    }

    @Override // defpackage.s15
    public final float N() {
        return this.u;
    }

    @Override // defpackage.s15
    public final void O(float f) {
        this.A = f;
        this.d.setRotationX(f);
    }

    @Override // defpackage.s15
    public final int P() {
        return this.n;
    }

    public final void Q(int i) {
        p3b p3bVar = this.d;
        boolean z = true;
        if (i == 1) {
            p3bVar.setLayerType(2, this.g);
        } else {
            Paint paint = this.g;
            if (i == 2) {
                p3bVar.setLayerType(0, paint);
                z = false;
            } else {
                p3bVar.setLayerType(0, paint);
            }
        }
        p3bVar.setCanUseCompositingLayer$ui_graphics(z);
    }

    public final void R() {
        boolean z = this.m;
        p3b p3bVar = this.d;
        if (z || p3bVar.getClipToOutline()) {
            this.k = true;
        }
        int i = this.h;
        int i2 = i - this.D;
        int i3 = this.i;
        int i4 = i3 - this.E;
        long j = this.j;
        p3bVar.layout(i2, i4, i + ((int) (j >> 32)) + this.F, i3 + ((int) (j & 4294967295L)) + this.G);
    }

    public final void S() {
        int i = this.p;
        if (i != 1 && this.n == 3 && this.o == null) {
            Q(i);
        } else {
            Q(1);
        }
    }

    public final void T() {
        boolean z = this.r;
        p3b p3bVar = this.d;
        if (z || eh7.d(this.s, 9205357640488583168L)) {
            p3bVar.setPivotX((((int) (this.j >> 32)) / 2.0f) + this.D);
            p3bVar.setPivotY((((int) (this.j & 4294967295L)) / 2.0f) + this.E);
        } else {
            p3bVar.setPivotX(Float.intBitsToFloat((int) (this.s >> 32)) + this.D);
            p3bVar.setPivotY(Float.intBitsToFloat((int) (this.s & 4294967295L)) + this.E);
        }
    }

    @Override // defpackage.s15
    public final float a() {
        return this.q;
    }

    @Override // defpackage.s15
    public final void b(float f) {
        this.B = f;
        this.d.setRotationY(f);
    }

    @Override // defpackage.s15
    public final float c() {
        return this.t;
    }

    @Override // defpackage.s15
    public final void d(float f) {
        this.x = f;
        this.d.setElevation(f);
    }

    @Override // defpackage.s15
    public final ro1 e() {
        return this.H;
    }

    @Override // defpackage.s15
    public final void f(float f) {
        this.C = f;
        this.d.setRotation(f);
    }

    @Override // defpackage.s15
    public final void g(float f) {
        this.w = f;
        this.d.setTranslationY(f);
    }

    @Override // defpackage.s15
    public final void h(Outline outline, long j) {
        p3b p3bVar = this.d;
        p3bVar.l = outline;
        p3bVar.invalidateOutline();
        if ((this.m || p3bVar.getClipToOutline()) && outline != null) {
            p3bVar.setClipToOutline(true);
            if (this.m) {
                this.m = false;
                this.k = true;
            }
        }
        this.l = outline != null;
    }

    @Override // defpackage.s15
    public final void i(int i) {
        this.n = i;
        Paint paint = this.g;
        if (paint == null) {
            paint = new Paint();
            this.g = paint;
        }
        paint.setXfermode(new PorterDuffXfermode(rl5.P(i)));
        S();
    }

    @Override // defpackage.s15
    public final void j() {
        this.b.removeViewInLayout(this.d);
    }

    @Override // defpackage.s15
    public final void k(u71 u71Var) {
        Rect rect;
        boolean z = this.k;
        p3b p3bVar = this.d;
        if (z) {
            if ((this.m || p3bVar.getClipToOutline()) && !this.l) {
                rect = this.f;
                rect.left = 0;
                rect.top = 0;
                rect.right = p3bVar.getWidth();
                rect.bottom = p3bVar.getHeight();
            } else {
                rect = null;
            }
            p3bVar.setClipBounds(rect);
        }
        if (sr.a(u71Var).isHardwareAccelerated()) {
            this.b.a(u71Var, p3bVar, p3bVar.getDrawingTime());
        }
    }

    @Override // defpackage.s15
    public final int l() {
        return this.p;
    }

    @Override // defpackage.s15
    public final ji1 m() {
        return this.o;
    }

    @Override // defpackage.s15
    public final void n(ro1 ro1Var) {
        this.H = ro1Var;
        if (Build.VERSION.SDK_INT >= 31) {
            this.d.setRenderEffect(ro1Var != null ? ro1Var.i() : null);
        }
    }

    @Override // defpackage.s15
    public final void o(float f) {
        this.u = f;
        this.d.setScaleY(f);
    }

    @Override // defpackage.s15
    public final void p(int i, int i2, long j) {
        if (!dk5.a(this.j, j)) {
            this.h = i;
            this.i = i2;
            this.j = j;
            R();
            return;
        }
        int i3 = this.h;
        p3b p3bVar = this.d;
        if (i3 != i) {
            p3bVar.offsetLeftAndRight(i - i3);
        }
        int i4 = this.i;
        if (i4 != i2) {
            p3bVar.offsetTopAndBottom(i2 - i4);
        }
        this.h = i;
        this.i = i2;
    }

    @Override // defpackage.s15
    public final float q() {
        return this.B;
    }

    @Override // defpackage.s15
    public final float s() {
        return this.C;
    }

    @Override // defpackage.s15
    public final void t(long j) {
        this.s = j;
        this.r = (j & 9223372034707292159L) == 9205357640488583168L;
        T();
    }

    @Override // defpackage.s15
    public final long u() {
        return this.y;
    }

    @Override // defpackage.s15
    public final void v(float f) {
        this.q = f;
        this.d.setAlpha(f);
    }

    @Override // defpackage.s15
    public final void w(ji1 ji1Var) {
        this.o = ji1Var;
        Paint paint = this.g;
        if (paint == null) {
            paint = new Paint();
            this.g = paint;
        }
        paint.setColorFilter(ji1Var != null ? ji1Var.a : null);
        S();
    }

    @Override // defpackage.s15
    public final void x(int i, int i2, int i3, int i4) {
        if (!(i >= 0 && i2 >= 0 && i3 >= 0 && i4 >= 0)) {
            StringBuilder sbQ = p46.q("Outsets cannot be negative! Left: ", i, ", Top: ", i2, ", Right: ");
            sbQ.append(i3);
            sbQ.append(", Bottom: ");
            sbQ.append(i4);
            ii5.a(sbQ.toString());
        }
        int i5 = this.D;
        if (i == i5 && i2 == this.E && i3 == this.F && i4 == this.G) {
            return;
        }
        boolean z = (i == i5 && i2 == this.E) ? false : true;
        this.D = i;
        this.E = i2;
        this.F = i3;
        this.G = i4;
        R();
        if (z) {
            T();
        }
    }

    @Override // defpackage.s15
    public final float y() {
        return this.w;
    }

    @Override // defpackage.s15
    public final long z() {
        return this.z;
    }
}
