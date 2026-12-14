package defpackage;

import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.RectF;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ev {
    public final Path a;
    public RectF b;
    public float[] c;
    public Matrix d;

    public ev(Path path) {
        this.a = path;
    }

    public static void b(ev evVar, z29 z29Var) {
        if (evVar.b == null) {
            evVar.b = new RectF();
        }
        RectF rectF = evVar.b;
        rectF.getClass();
        rectF.set(z29Var.a, z29Var.b, z29Var.c, z29Var.d);
        Path path = evVar.a;
        RectF rectF2 = evVar.b;
        rectF2.getClass();
        path.addOval(rectF2, hv.b(n98.f));
    }

    public static void c(ev evVar, ev evVar2) {
        Path path = evVar.a;
        if (evVar2 instanceof ev) {
            path.addPath(evVar2.a, Float.intBitsToFloat(0), Float.intBitsToFloat(0));
        } else {
            y39.n("Unable to obtain android.graphics.Path");
        }
    }

    public static void d(ev evVar, z29 z29Var) {
        evVar.getClass();
        r(z29Var);
        if (evVar.b == null) {
            evVar.b = new RectF();
        }
        RectF rectF = evVar.b;
        rectF.getClass();
        rectF.set(z29Var.a, z29Var.b, z29Var.c, z29Var.d);
        Path path = evVar.a;
        RectF rectF2 = evVar.b;
        rectF2.getClass();
        path.addRect(rectF2, hv.b(n98.f));
    }

    public static void e(ev evVar, vd9 vd9Var) {
        if (evVar.b == null) {
            evVar.b = new RectF();
        }
        RectF rectF = evVar.b;
        rectF.getClass();
        float f = vd9Var.a;
        long j = vd9Var.h;
        long j2 = vd9Var.g;
        long j3 = vd9Var.f;
        long j4 = vd9Var.e;
        rectF.set(f, vd9Var.b, vd9Var.c, vd9Var.d);
        if (evVar.c == null) {
            evVar.c = new float[8];
        }
        float[] fArr = evVar.c;
        fArr.getClass();
        fArr[0] = Float.intBitsToFloat((int) (j4 >> 32));
        fArr[1] = Float.intBitsToFloat((int) (j4 & 4294967295L));
        fArr[2] = Float.intBitsToFloat((int) (j3 >> 32));
        fArr[3] = Float.intBitsToFloat((int) (j3 & 4294967295L));
        fArr[4] = Float.intBitsToFloat((int) (j2 >> 32));
        fArr[5] = Float.intBitsToFloat((int) (j2 & 4294967295L));
        fArr[6] = Float.intBitsToFloat((int) (j >> 32));
        fArr[7] = Float.intBitsToFloat((int) (j & 4294967295L));
        Path path = evVar.a;
        RectF rectF2 = evVar.b;
        rectF2.getClass();
        float[] fArr2 = evVar.c;
        fArr2.getClass();
        path.addRoundRect(rectF2, fArr2, hv.b(n98.f));
    }

    public static void r(z29 z29Var) {
        if (Float.isNaN(z29Var.a) || Float.isNaN(z29Var.b) || Float.isNaN(z29Var.c) || Float.isNaN(z29Var.d)) {
            hv.c("Invalid rectangle, make sure no value is NaN");
        }
    }

    public final void a(z29 z29Var, float f, float f2) {
        r(z29Var);
        if (this.b == null) {
            this.b = new RectF();
        }
        RectF rectF = this.b;
        rectF.getClass();
        rectF.set(z29Var.a, z29Var.b, z29Var.c, z29Var.d);
        RectF rectF2 = this.b;
        rectF2.getClass();
        this.a.addArc(rectF2, f, f2);
    }

    public final void f(z29 z29Var, float f, float f2) {
        float f3 = z29Var.a;
        float f4 = z29Var.b;
        float f5 = z29Var.c;
        float f6 = z29Var.d;
        if (this.b == null) {
            this.b = new RectF();
        }
        RectF rectF = this.b;
        rectF.getClass();
        rectF.set(f3, f4, f5, f6);
        RectF rectF2 = this.b;
        rectF2.getClass();
        this.a.arcTo(rectF2, f, f2, false);
    }

    public final void g() {
        this.a.close();
    }

    public final void h(float f, float f2, float f3, float f4, float f5, float f6) {
        this.a.cubicTo(f, f2, f3, f4, f5, f6);
    }

    public final z29 i() {
        if (this.b == null) {
            this.b = new RectF();
        }
        RectF rectF = this.b;
        rectF.getClass();
        this.a.computeBounds(rectF, true);
        return new z29(rectF.left, rectF.top, rectF.right, rectF.bottom);
    }

    public final void j(float f, float f2) {
        this.a.lineTo(f, f2);
    }

    public final void k(float f, float f2) {
        this.a.moveTo(f, f2);
    }

    public final boolean l(ev evVar, ev evVar2, int i) {
        Path.Op op;
        if (i == 0) {
            op = Path.Op.DIFFERENCE;
        } else if (i == 1) {
            op = Path.Op.INTERSECT;
        } else if (i == 4) {
            op = Path.Op.REVERSE_DIFFERENCE;
        } else {
            op = i == 2 ? Path.Op.UNION : Path.Op.XOR;
        }
        if (!(evVar instanceof ev)) {
            y39.n("Unable to obtain android.graphics.Path");
            return false;
        }
        Path path = evVar.a;
        if (evVar2 instanceof ev) {
            return this.a.op(path, evVar2.a, op);
        }
        y39.n("Unable to obtain android.graphics.Path");
        return false;
    }

    public final void m(float f, float f2, float f3, float f4) {
        this.a.quadTo(f, f2, f3, f4);
    }

    public final void n() {
        this.a.reset();
    }

    public final void o() {
        this.a.rewind();
    }

    public final void p(int i) {
        this.a.setFillType(i == 1 ? Path.FillType.EVEN_ODD : Path.FillType.WINDING);
    }

    public final void q(long j) {
        Matrix matrix = this.d;
        if (matrix == null) {
            this.d = new Matrix();
        } else {
            matrix.reset();
        }
        Matrix matrix2 = this.d;
        matrix2.getClass();
        matrix2.setTranslate(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)));
        Matrix matrix3 = this.d;
        matrix3.getClass();
        this.a.transform(matrix3);
    }
}
