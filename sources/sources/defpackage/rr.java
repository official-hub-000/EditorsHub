package defpackage;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.Region;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class rr implements u71 {
    public Canvas a = sr.a;
    public Rect b;
    public Rect c;

    @Override // defpackage.u71
    public final void a(ku kuVar, xu xuVar) {
        this.a.drawBitmap(ct.e(kuVar), Float.intBitsToFloat(0), Float.intBitsToFloat(0), xuVar.a);
    }

    @Override // defpackage.u71
    public final void b(float f, float f2) {
        this.a.scale(f, f2);
    }

    @Override // defpackage.u71
    public final void c(float f) {
        this.a.rotate(f);
    }

    @Override // defpackage.u71
    public final void d(float f, long j, xu xuVar) {
        this.a.drawCircle(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)), f, xuVar.a);
    }

    @Override // defpackage.u71
    public final void e(ev evVar, int i) {
        Canvas canvas = this.a;
        if (evVar instanceof ev) {
            canvas.clipPath(evVar.a, i == 0 ? Region.Op.DIFFERENCE : Region.Op.INTERSECT);
        } else {
            y39.n("Unable to obtain android.graphics.Path");
        }
    }

    @Override // defpackage.u71
    public final void f(List list, xu xuVar) {
        int size = list.size();
        for (int i = 0; i < size; i++) {
            long j = ((eh7) list.get(i)).a;
            this.a.drawPoint(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)), xuVar.a);
        }
    }

    @Override // defpackage.u71
    public final void g(ev evVar, xu xuVar) {
        Canvas canvas = this.a;
        if (evVar instanceof ev) {
            canvas.drawPath(evVar.a, vd2.R(xuVar));
        } else {
            y39.n("Unable to obtain android.graphics.Path");
        }
    }

    @Override // defpackage.u71
    public final void h(ku kuVar, long j, long j2, long j3, long j4, xu xuVar) {
        if (this.b == null) {
            this.b = new Rect();
            this.c = new Rect();
        }
        Canvas canvas = this.a;
        Bitmap bitmapE = ct.e(kuVar);
        Rect rect = this.b;
        rect.getClass();
        int i = (int) (j >> 32);
        rect.left = i;
        int i2 = (int) (j & 4294967295L);
        rect.top = i2;
        rect.right = i + ((int) (j2 >> 32));
        rect.bottom = i2 + ((int) (j2 & 4294967295L));
        Rect rect2 = this.c;
        rect2.getClass();
        int i3 = (int) (j3 >> 32);
        rect2.left = i3;
        int i4 = (int) (j3 & 4294967295L);
        rect2.top = i4;
        rect2.right = i3 + ((int) (j4 >> 32));
        rect2.bottom = i4 + ((int) (j4 & 4294967295L));
        canvas.drawBitmap(bitmapE, rect, rect2, xuVar.a);
    }

    @Override // defpackage.u71
    public final void i(float f, float f2, float f3, float f4, xu xuVar) {
        this.a.drawOval(f, f2, f3, f4, xuVar.a);
    }

    @Override // defpackage.u71
    public final void j(float f, float f2, float f3, float f4, float f5, float f6, xu xuVar) {
        this.a.drawRoundRect(f, f2, f3, f4, f5, f6, xuVar.a);
    }

    @Override // defpackage.u71
    public final void k() {
        this.a.save();
    }

    @Override // defpackage.u71
    public final void l(long j, long j2, xu xuVar) {
        this.a.drawLine(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)), Float.intBitsToFloat((int) (j2 >> 32)), Float.intBitsToFloat((int) (j2 & 4294967295L)), xuVar.a);
    }

    @Override // defpackage.u71
    public final void m() {
        cza.u(this.a, false);
    }

    @Override // defpackage.u71
    public final void n(float f, float f2, float f3, float f4, xu xuVar) {
        this.a.drawRect(f, f2, f3, f4, vd2.R(xuVar));
    }

    @Override // defpackage.u71
    public final void o(float[] fArr) {
        if (nx1.e0(fArr)) {
            return;
        }
        Matrix matrix = new Matrix();
        d.q(matrix, fArr);
        this.a.concat(matrix);
    }

    @Override // defpackage.u71
    public final void p(float f, float f2, float f3, float f4, int i) {
        this.a.clipRect(f, f2, f3, f4, i == 0 ? Region.Op.DIFFERENCE : Region.Op.INTERSECT);
    }

    @Override // defpackage.u71
    public final void q(float f, float f2) {
        this.a.translate(f, f2);
    }

    @Override // defpackage.u71
    public final void r() {
        this.a.restore();
    }

    @Override // defpackage.u71
    public final void t(z29 z29Var, xu xuVar) {
        this.a.saveLayer(z29Var.a, z29Var.b, z29Var.c, z29Var.d, vd2.R(xuVar), 31);
    }

    @Override // defpackage.u71
    public final void u() {
        cza.u(this.a, true);
    }

    @Override // defpackage.u71
    public final void v(float f, float f2, float f3, float f4, float f5, float f6, xu xuVar) {
        this.a.drawArc(f, f2, f3, f4, f5, f6, false, xuVar.a);
    }
}
