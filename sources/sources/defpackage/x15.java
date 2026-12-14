package defpackage;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Outline;
import android.graphics.Paint;
import android.graphics.RecordingCanvas;
import android.graphics.RenderNode;
import android.os.Build;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class x15 implements s15 {
    public int A;
    public int B;
    public boolean C;
    public boolean D;
    public int E;
    public int F;
    public ro1 G;
    public int H;
    public final y71 b;
    public final x71 c;
    public final RenderNode d;
    public long e;
    public Paint f;
    public Matrix g;
    public boolean h;
    public float i;
    public int j;
    public ji1 k;
    public long l;
    public float m;
    public float n;
    public float o;
    public float p;
    public float q;
    public long r;
    public long s;
    public float t;
    public float u;
    public float v;
    public float w;
    public boolean x;
    public int y;
    public int z;

    public x15() {
        y71 y71Var = new y71();
        x71 x71Var = new x71();
        this.b = y71Var;
        this.c = x71Var;
        RenderNode renderNodeG = w15.g();
        this.d = renderNodeG;
        this.e = 0L;
        renderNodeG.setClipToBounds(false);
        R(renderNodeG, 0);
        this.i = 1.0f;
        this.j = 3;
        this.l = 9205357640488583168L;
        this.m = 1.0f;
        this.n = 1.0f;
        long j = hi1.b;
        this.r = j;
        this.s = j;
        this.w = 8.0f;
        this.H = 0;
    }

    @Override // defpackage.s15
    public final void A(long j) {
        this.r = j;
        this.d.setAmbientShadowColor(d19.n0(j));
    }

    @Override // defpackage.s15
    public final void B(float f) {
        this.m = f;
        this.d.setScaleX(f);
    }

    @Override // defpackage.s15
    public final float C() {
        return this.w;
    }

    @Override // defpackage.s15
    public final void D(ti2 ti2Var, a06 a06Var, q15 q15Var, xz xzVar) {
        x71 x71Var = this.c;
        RecordingCanvas recordingCanvasBeginRecording = this.d.beginRecording();
        float f = this.y;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(this.z)) & 4294967295L) | (Float.floatToRawIntBits(f) << 32);
        try {
            y71 y71Var = this.b;
            rr rrVar = y71Var.a;
            Canvas canvas = rrVar.a;
            rrVar.a = recordingCanvasBeginRecording;
            k9b k9bVar = x71Var.i;
            k9bVar.s(ti2Var);
            k9bVar.t(a06Var);
            k9bVar.j = q15Var;
            k9bVar.u(this.e);
            k9bVar.r(rrVar);
            if (this.y > 0.0f || this.z > 0.0f) {
                int i = (int) (jFloatToRawIntBits >> 32);
                int i2 = (int) (jFloatToRawIntBits & 4294967295L);
                rrVar.q(Float.intBitsToFloat(i), Float.intBitsToFloat(i2));
                xzVar.invoke(x71Var);
                rrVar.q(-Float.intBitsToFloat(i), -Float.intBitsToFloat(i2));
            } else {
                xzVar.invoke(x71Var);
            }
            y71Var.a.a = canvas;
        } finally {
            this.d.endRecording();
        }
    }

    @Override // defpackage.s15
    public final float E() {
        return this.o;
    }

    @Override // defpackage.s15
    public final void F(boolean z) {
        this.x = z;
        Q();
    }

    @Override // defpackage.s15
    public final float G() {
        return this.t;
    }

    @Override // defpackage.s15
    public final void H(int i) {
        this.H = i;
        S();
    }

    @Override // defpackage.s15
    public final void I(float f) {
        this.o = f;
        this.d.setTranslationX(f);
    }

    @Override // defpackage.s15
    public final void J(long j) {
        this.s = j;
        this.d.setSpotShadowColor(d19.n0(j));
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
        this.w = f;
        this.d.setCameraDistance(f);
    }

    @Override // defpackage.s15
    public final float M() {
        return this.q;
    }

    @Override // defpackage.s15
    public final float N() {
        return this.n;
    }

    @Override // defpackage.s15
    public final void O(float f) {
        this.t = f;
        this.d.setRotationX(f);
    }

    @Override // defpackage.s15
    public final int P() {
        return this.j;
    }

    public final void Q() {
        boolean z = this.x;
        boolean z2 = false;
        boolean z3 = z && !this.h;
        if (z && this.h) {
            z2 = true;
        }
        if (z3 != this.C) {
            this.C = z3;
            this.d.setClipToBounds(z3);
        }
        if (z2 != this.D) {
            this.D = z2;
            this.d.setClipToOutline(z2);
        }
    }

    public final void R(RenderNode renderNode, int i) {
        Paint paint = this.f;
        if (i == 1) {
            renderNode.setUseCompositingLayer(true, paint);
            renderNode.setHasOverlappingRendering(true);
        } else if (i == 2) {
            renderNode.setUseCompositingLayer(false, paint);
            renderNode.setHasOverlappingRendering(false);
        } else {
            renderNode.setUseCompositingLayer(false, paint);
            renderNode.setHasOverlappingRendering(true);
        }
    }

    public final void S() {
        int i = this.H;
        if (i != 1 && this.j == 3 && this.k == null && this.G == null) {
            R(this.d, i);
        } else {
            R(this.d, 1);
        }
    }

    public final void T() {
        long j = this.l;
        long j2 = 9223372034707292159L & j;
        RenderNode renderNode = this.d;
        if (j2 == 9205357640488583168L) {
            renderNode.setPivotX((Float.intBitsToFloat((int) (this.e >> 32)) / 2.0f) + this.y);
            this.d.setPivotY((Float.intBitsToFloat((int) (this.e & 4294967295L)) / 2.0f) + this.z);
        } else {
            renderNode.setPivotX(Float.intBitsToFloat((int) (j >> 32)) + this.y);
            this.d.setPivotY(Float.intBitsToFloat((int) (this.l & 4294967295L)) + this.z);
        }
    }

    public final void U() {
        RenderNode renderNode = this.d;
        int i = this.E;
        renderNode.setPosition(i - this.y, this.F - this.z, i + ((int) Float.intBitsToFloat((int) (this.e >> 32))) + this.A, this.F + ((int) Float.intBitsToFloat((int) (this.e & 4294967295L))) + this.B);
    }

    @Override // defpackage.s15
    public final float a() {
        return this.i;
    }

    @Override // defpackage.s15
    public final void b(float f) {
        this.u = f;
        this.d.setRotationY(f);
    }

    @Override // defpackage.s15
    public final float c() {
        return this.m;
    }

    @Override // defpackage.s15
    public final void d(float f) {
        this.q = f;
        this.d.setElevation(f);
    }

    @Override // defpackage.s15
    public final ro1 e() {
        return this.G;
    }

    @Override // defpackage.s15
    public final void f(float f) {
        this.v = f;
        this.d.setRotationZ(f);
    }

    @Override // defpackage.s15
    public final void g(float f) {
        this.p = f;
        this.d.setTranslationY(f);
    }

    @Override // defpackage.s15
    public final void h(Outline outline, long j) {
        this.d.setOutline(outline);
        this.h = outline != null;
        Q();
    }

    @Override // defpackage.s15
    public final void i(int i) {
        this.j = i;
        Paint paint = this.f;
        if (paint == null) {
            paint = new Paint();
            this.f = paint;
        }
        paint.setBlendMode(rl5.N(i));
        S();
    }

    @Override // defpackage.s15
    public final void j() {
        this.d.discardDisplayList();
    }

    @Override // defpackage.s15
    public final void k(u71 u71Var) {
        sr.a(u71Var).drawRenderNode(this.d);
    }

    @Override // defpackage.s15
    public final int l() {
        return this.H;
    }

    @Override // defpackage.s15
    public final ji1 m() {
        return this.k;
    }

    @Override // defpackage.s15
    public final void n(ro1 ro1Var) {
        this.G = ro1Var;
        if (Build.VERSION.SDK_INT >= 31) {
            this.d.setRenderEffect(ro1Var != null ? ro1Var.i() : null);
        }
    }

    @Override // defpackage.s15
    public final void o(float f) {
        this.n = f;
        this.d.setScaleY(f);
    }

    @Override // defpackage.s15
    public final void p(int i, int i2, long j) {
        this.E = i;
        this.F = i2;
        boolean zA = fu9.a(this.e, xs1.P(j));
        this.e = xs1.P(j);
        U();
        if (zA || !eh7.d(this.l, 9205357640488583168L)) {
            return;
        }
        this.d.setPivotX((((int) (j >> 32)) / 2.0f) + this.y);
        this.d.setPivotY((((int) (j & 4294967295L)) / 2.0f) + this.z);
    }

    @Override // defpackage.s15
    public final float q() {
        return this.u;
    }

    @Override // defpackage.s15
    public final boolean r() {
        return this.d.hasDisplayList();
    }

    @Override // defpackage.s15
    public final float s() {
        return this.v;
    }

    @Override // defpackage.s15
    public final void t(long j) {
        this.l = j;
        T();
    }

    @Override // defpackage.s15
    public final long u() {
        return this.r;
    }

    @Override // defpackage.s15
    public final void v(float f) {
        this.i = f;
        this.d.setAlpha(f);
    }

    @Override // defpackage.s15
    public final void w(ji1 ji1Var) {
        this.k = ji1Var;
        Paint paint = this.f;
        if (paint == null) {
            paint = new Paint();
            this.f = paint;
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
        int i5 = this.y;
        if (i == i5 && i2 == this.z && i3 == this.A && i4 == this.B) {
            return;
        }
        boolean z = (i == i5 && i2 == this.z) ? false : true;
        this.y = i;
        this.z = i2;
        this.A = i3;
        this.B = i4;
        U();
        if (z) {
            T();
        }
    }

    @Override // defpackage.s15
    public final float y() {
        return this.p;
    }

    @Override // defpackage.s15
    public final long z() {
        return this.s;
    }
}
