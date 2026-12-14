package defpackage;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Outline;
import android.graphics.Paint;
import android.graphics.PorterDuffXfermode;
import android.os.Build;
import android.view.DisplayListCanvas;
import android.view.RenderNode;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class v15 implements s15 {
    public static final AtomicBoolean K = new AtomicBoolean(true);
    public boolean A;
    public int B;
    public int C;
    public int D;
    public int E;
    public boolean F;
    public boolean G;
    public int H;
    public int I;
    public ro1 J;
    public final y71 b;
    public final x71 c;
    public final RenderNode d;
    public long e;
    public Paint f;
    public Matrix g;
    public boolean h;
    public long i;
    public int j;
    public int k;
    public ji1 l;
    public float m;
    public boolean n;
    public long o;
    public float p;
    public float q;
    public float r;
    public float s;
    public float t;
    public long u;
    public long v;
    public float w;
    public float x;
    public float y;
    public float z;

    public v15(ms msVar, y71 y71Var, x71 x71Var) {
        this.b = y71Var;
        this.c = x71Var;
        RenderNode renderNodeCreate = RenderNode.create("Compose", msVar);
        this.d = renderNodeCreate;
        this.e = 0L;
        this.i = 0L;
        if (K.getAndSet(false)) {
            renderNodeCreate.setScaleX(renderNodeCreate.getScaleX());
            renderNodeCreate.setScaleY(renderNodeCreate.getScaleY());
            renderNodeCreate.setTranslationX(renderNodeCreate.getTranslationX());
            renderNodeCreate.setTranslationY(renderNodeCreate.getTranslationY());
            renderNodeCreate.setElevation(renderNodeCreate.getElevation());
            renderNodeCreate.setRotation(renderNodeCreate.getRotation());
            renderNodeCreate.setRotationX(renderNodeCreate.getRotationX());
            renderNodeCreate.setRotationY(renderNodeCreate.getRotationY());
            renderNodeCreate.setCameraDistance(renderNodeCreate.getCameraDistance());
            renderNodeCreate.setPivotX(renderNodeCreate.getPivotX());
            renderNodeCreate.setPivotY(renderNodeCreate.getPivotY());
            renderNodeCreate.setClipToOutline(renderNodeCreate.getClipToOutline());
            renderNodeCreate.setClipToBounds(false);
            renderNodeCreate.setAlpha(renderNodeCreate.getAlpha());
            renderNodeCreate.isValid();
            renderNodeCreate.setLeftTopRightBottom(0, 0, 0, 0);
            renderNodeCreate.offsetLeftAndRight(0);
            renderNodeCreate.offsetTopAndBottom(0);
            if (Build.VERSION.SDK_INT >= 28) {
                a69.c(renderNodeCreate, a69.a(renderNodeCreate));
                a69.d(renderNodeCreate, a69.b(renderNodeCreate));
            }
            z59.a(renderNodeCreate);
            renderNodeCreate.setLayerType(0);
            renderNodeCreate.setHasOverlappingRendering(renderNodeCreate.hasOverlappingRendering());
        }
        renderNodeCreate.setClipToBounds(false);
        R(0);
        this.j = 0;
        this.k = 3;
        this.m = 1.0f;
        this.o = 9205357640488583168L;
        this.p = 1.0f;
        this.q = 1.0f;
        long j = hi1.b;
        this.u = j;
        this.v = j;
        this.z = 8.0f;
    }

    @Override // defpackage.s15
    public final void A(long j) {
        if (Build.VERSION.SDK_INT >= 28) {
            this.u = j;
            a69.c(this.d, d19.n0(j));
        }
    }

    @Override // defpackage.s15
    public final void B(float f) {
        this.p = f;
        this.d.setScaleX(f);
    }

    @Override // defpackage.s15
    public final float C() {
        return this.z;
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
    public final void D(ti2 ti2Var, a06 a06Var, q15 q15Var, xz xzVar) throws Throwable {
        DisplayListCanvas displayListCanvas;
        int i;
        int i2;
        ti2 ti2VarG;
        a06 a06VarH;
        u71 u71VarF;
        long jI;
        q15 q15Var2;
        x71 x71Var = this.c;
        k9b k9bVar = x71Var.i;
        DisplayListCanvas displayListCanvasStart = this.d.start(Math.max(((int) (this.e >> 32)) + this.B + this.D, (int) (this.i >> 32)), Math.max(((int) (this.e & 4294967295L)) + this.C + this.E, (int) (this.i & 4294967295L)));
        float f = this.B;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(this.C)) & 4294967295L) | (Float.floatToRawIntBits(f) << 32);
        try {
            rr rrVar = this.b.a;
            Canvas canvas = rrVar.a;
            rrVar.a = (Canvas) displayListCanvasStart;
            try {
                try {
                    if (this.B <= 0.0f) {
                        try {
                            if (this.C <= 0.0f) {
                                long jP = xs1.P(this.e);
                                ti2 ti2VarG2 = k9bVar.g();
                                a06 a06VarH2 = k9bVar.h();
                                u71 u71VarF2 = k9bVar.f();
                                canvas = canvas;
                                long jI2 = k9bVar.i();
                                displayListCanvasStart = displayListCanvasStart;
                                q15 q15Var3 = (q15) k9bVar.j;
                                k9bVar.s(ti2Var);
                                k9bVar.t(a06Var);
                                k9bVar.r(rrVar);
                                k9bVar.u(jP);
                                k9bVar.j = q15Var;
                                rrVar.k();
                                try {
                                    xzVar.invoke(x71Var);
                                    rrVar.r();
                                    k9bVar.s(ti2VarG2);
                                    k9bVar.t(a06VarH2);
                                    k9bVar.r(u71VarF2);
                                    k9bVar.u(jI2);
                                    k9bVar.j = q15Var3;
                                } catch (Throwable th) {
                                    rrVar.r();
                                    k9bVar.s(ti2VarG2);
                                    k9bVar.t(a06VarH2);
                                    k9bVar.r(u71VarF2);
                                    k9bVar.u(jI2);
                                    k9bVar.j = q15Var3;
                                    throw th;
                                }
                            }
                            rrVar.a = canvas;
                            this.d.end(displayListCanvasStart);
                            return;
                        } catch (Throwable th2) {
                            th = th2;
                            displayListCanvasStart = displayListCanvasStart;
                            displayListCanvas = displayListCanvasStart;
                            this.d.end(displayListCanvas);
                            throw th;
                        }
                    }
                    xzVar.invoke(x71Var);
                    rrVar.r();
                    k9bVar.s(ti2VarG);
                    k9bVar.t(a06VarH);
                    k9bVar.r(u71VarF);
                    k9bVar.u(jI);
                    k9bVar.j = q15Var2;
                    rrVar.q(-Float.intBitsToFloat(i), -Float.intBitsToFloat(i2));
                    rrVar.a = canvas;
                    this.d.end(displayListCanvasStart);
                    return;
                } catch (Throwable th3) {
                    displayListCanvas = displayListCanvasStart;
                    try {
                        rrVar.r();
                        k9bVar.s(ti2VarG);
                        k9bVar.t(a06VarH);
                        k9bVar.r(u71VarF);
                        k9bVar.u(jI);
                        k9bVar.j = q15Var2;
                        throw th3;
                    } catch (Throwable th4) {
                        th = th4;
                        this.d.end(displayListCanvas);
                        throw th;
                    }
                }
                i = (int) (jFloatToRawIntBits >> 32);
                i2 = (int) (jFloatToRawIntBits & 4294967295L);
                rrVar.q(Float.intBitsToFloat(i), Float.intBitsToFloat(i2));
                long jP2 = xs1.P(this.e);
                ti2VarG = k9bVar.g();
                a06VarH = k9bVar.h();
                u71VarF = k9bVar.f();
                jI = k9bVar.i();
                q15Var2 = (q15) k9bVar.j;
                k9bVar.s(ti2Var);
                k9bVar.t(a06Var);
                k9bVar.r(rrVar);
                k9bVar.u(jP2);
                k9bVar.j = q15Var;
                rrVar.k();
            } catch (Throwable th5) {
                th = th5;
                displayListCanvas = displayListCanvasStart;
                this.d.end(displayListCanvas);
                throw th;
            }
        } catch (Throwable th6) {
            th = th6;
            displayListCanvas = displayListCanvasStart;
        }
    }

    @Override // defpackage.s15
    public final float E() {
        return this.r;
    }

    @Override // defpackage.s15
    public final void F(boolean z) {
        this.A = z;
        Q();
    }

    @Override // defpackage.s15
    public final float G() {
        return this.w;
    }

    @Override // defpackage.s15
    public final void H(int i) {
        this.j = i;
        S();
    }

    @Override // defpackage.s15
    public final void I(float f) {
        this.r = f;
        this.d.setTranslationX(f);
    }

    @Override // defpackage.s15
    public final void J(long j) {
        if (Build.VERSION.SDK_INT >= 28) {
            this.v = j;
            a69.d(this.d, d19.n0(j));
        }
    }

    @Override // defpackage.s15
    public final Matrix K() {
        Matrix matrix = this.g;
        if (matrix == null) {
            matrix = new Matrix();
            this.g = matrix;
        }
        this.d.getMatrix(matrix);
        return matrix;
    }

    @Override // defpackage.s15
    public final void L(float f) {
        this.z = f;
        this.d.setCameraDistance(-f);
    }

    @Override // defpackage.s15
    public final float M() {
        return this.t;
    }

    @Override // defpackage.s15
    public final float N() {
        return this.q;
    }

    @Override // defpackage.s15
    public final void O(float f) {
        this.w = f;
        this.d.setRotationX(f);
    }

    @Override // defpackage.s15
    public final int P() {
        return this.k;
    }

    public final void Q() {
        boolean z = this.A;
        boolean z2 = false;
        boolean z3 = z && !this.h;
        if (z && this.h) {
            z2 = true;
        }
        if (z3 != this.F) {
            this.F = z3;
            this.d.setClipToBounds(z3);
        }
        if (z2 != this.G) {
            this.G = z2;
            this.d.setClipToOutline(z2);
        }
    }

    public final void R(int i) {
        RenderNode renderNode = this.d;
        if (i == 1) {
            renderNode.setLayerType(2);
            renderNode.setLayerPaint(this.f);
            renderNode.setHasOverlappingRendering(true);
        } else if (i == 2) {
            renderNode.setLayerType(0);
            renderNode.setLayerPaint(this.f);
            renderNode.setHasOverlappingRendering(false);
        } else {
            renderNode.setLayerType(0);
            renderNode.setLayerPaint(this.f);
            renderNode.setHasOverlappingRendering(true);
        }
    }

    public final void S() {
        int i = this.j;
        if (i != 1 && this.k == 3 && this.l == null) {
            R(i);
        } else {
            R(1);
        }
    }

    public final void T() {
        long j = this.o;
        if ((9223372034707292159L & j) == 9205357640488583168L) {
            this.n = true;
            this.d.setPivotX((((int) (this.e >> 32)) / 2.0f) + this.B);
            this.d.setPivotY((((int) (4294967295L & this.e)) / 2.0f) + this.C);
        } else {
            this.n = false;
            this.d.setPivotX(Float.intBitsToFloat((int) (j >> 32)) + this.B);
            this.d.setPivotY(Float.intBitsToFloat((int) (this.o & 4294967295L)) + this.C);
        }
    }

    public final void U() {
        RenderNode renderNode = this.d;
        int i = this.H;
        int i2 = i - this.B;
        int i3 = this.I;
        int i4 = i3 - this.C;
        long j = this.e;
        renderNode.setLeftTopRightBottom(i2, i4, i + ((int) (j >> 32)) + this.D, i3 + ((int) (j & 4294967295L)) + this.E);
    }

    @Override // defpackage.s15
    public final float a() {
        return this.m;
    }

    @Override // defpackage.s15
    public final void b(float f) {
        this.x = f;
        this.d.setRotationY(f);
    }

    @Override // defpackage.s15
    public final float c() {
        return this.p;
    }

    @Override // defpackage.s15
    public final void d(float f) {
        this.t = f;
        this.d.setElevation(f);
    }

    @Override // defpackage.s15
    public final ro1 e() {
        return this.J;
    }

    @Override // defpackage.s15
    public final void f(float f) {
        this.y = f;
        this.d.setRotation(f);
    }

    @Override // defpackage.s15
    public final void g(float f) {
        this.s = f;
        this.d.setTranslationY(f);
    }

    @Override // defpackage.s15
    public final void h(Outline outline, long j) {
        this.i = j;
        this.d.setOutline(outline);
        this.h = outline != null;
        Q();
    }

    @Override // defpackage.s15
    public final void i(int i) {
        if (this.k == i) {
            return;
        }
        this.k = i;
        Paint paint = this.f;
        if (paint == null) {
            paint = new Paint();
            this.f = paint;
        }
        paint.setXfermode(new PorterDuffXfermode(rl5.P(i)));
        S();
    }

    @Override // defpackage.s15
    public final void j() {
        z59.a(this.d);
    }

    @Override // defpackage.s15
    public final void k(u71 u71Var) {
        DisplayListCanvas displayListCanvasA = sr.a(u71Var);
        displayListCanvasA.getClass();
        displayListCanvasA.drawRenderNode(this.d);
    }

    @Override // defpackage.s15
    public final int l() {
        return this.j;
    }

    @Override // defpackage.s15
    public final ji1 m() {
        return this.l;
    }

    @Override // defpackage.s15
    public final void n(ro1 ro1Var) {
        this.J = ro1Var;
    }

    @Override // defpackage.s15
    public final void o(float f) {
        this.q = f;
        this.d.setScaleY(f);
    }

    @Override // defpackage.s15
    public final void p(int i, int i2, long j) {
        this.H = i;
        this.I = i2;
        boolean zA = dk5.a(this.e, j);
        this.e = j;
        U();
        if (zA) {
            return;
        }
        if (this.n || eh7.d(this.o, 9205357640488583168L)) {
            this.d.setPivotX((((int) (j >> 32)) / 2.0f) + this.B);
            this.d.setPivotY((((int) (j & 4294967295L)) / 2.0f) + this.C);
        }
    }

    @Override // defpackage.s15
    public final float q() {
        return this.x;
    }

    @Override // defpackage.s15
    public final boolean r() {
        return this.d.isValid();
    }

    @Override // defpackage.s15
    public final float s() {
        return this.y;
    }

    @Override // defpackage.s15
    public final void t(long j) {
        this.o = j;
        T();
    }

    @Override // defpackage.s15
    public final long u() {
        return this.u;
    }

    @Override // defpackage.s15
    public final void v(float f) {
        this.m = f;
        this.d.setAlpha(f);
    }

    @Override // defpackage.s15
    public final void w(ji1 ji1Var) {
        this.l = ji1Var;
        if (ji1Var == null) {
            S();
            return;
        }
        R(1);
        RenderNode renderNode = this.d;
        Paint paint = this.f;
        if (paint == null) {
            paint = new Paint();
            this.f = paint;
        }
        paint.setColorFilter(ji1Var.a);
        renderNode.setLayerPaint(paint);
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
        int i5 = this.B;
        if (i == i5 && i2 == this.C && i3 == this.D && i4 == this.E) {
            return;
        }
        boolean z = (i == i5 && i2 == this.C) ? false : true;
        this.B = i;
        this.C = i2;
        this.D = i3;
        this.E = i4;
        U();
        if (z) {
            T();
        }
    }

    @Override // defpackage.s15
    public final float y() {
        return this.s;
    }

    @Override // defpackage.s15
    public final long z() {
        return this.v;
    }
}
