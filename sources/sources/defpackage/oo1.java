package defpackage;

import android.graphics.Canvas;
import android.graphics.Rect;
import android.os.CancellationSignal;
import android.view.ScrollCaptureCallback;
import android.view.ScrollCaptureSession;
import java.util.function.Consumer;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class oo1 implements ScrollCaptureCallback {
    public final bo9 a;
    public final zj5 b;
    public final ql1 c;
    public final ms d;
    public final py1 e;
    public final b65 f;

    public oo1(bo9 bo9Var, zj5 zj5Var, py1 py1Var, ql1 ql1Var, ms msVar) {
        this.a = bo9Var;
        this.b = zj5Var;
        this.c = ql1Var;
        this.d = msVar;
        this.e = new py1(py1Var.f.W(kn2.i));
        this.f = new b65(zj5Var.b(), new no1(this, null));
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:36:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object a(oo1 oo1Var, ScrollCaptureSession scrollCaptureSession, zj5 zj5Var, wy1 wy1Var) {
        mo1 mo1Var;
        int i;
        int i2;
        ScrollCaptureSession scrollCaptureSessionF;
        int i3;
        zj5 zj5Var2;
        int i4;
        int iH;
        int iH2;
        int i5;
        int i6;
        Canvas canvasLockHardwareCanvas;
        if (wy1Var instanceof mo1) {
            mo1Var = (mo1) wy1Var;
            int i7 = mo1Var.n;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                mo1Var.n = i7 - Integer.MIN_VALUE;
            } else {
                mo1Var = new mo1(oo1Var, wy1Var);
            }
        } else {
            mo1Var = new mo1(oo1Var, wy1Var);
        }
        Object obj = mo1Var.l;
        int i8 = mo1Var.n;
        int i9 = 2;
        h82 h82Var = h82.f;
        if (i8 == 0) {
            tq8.B(obj);
            i = zj5Var.b;
            i2 = zj5Var.d;
            b65 b65Var = oo1Var.f;
            mo1Var.f = scrollCaptureSession;
            mo1Var.i = zj5Var;
            mo1Var.j = i;
            mo1Var.k = i2;
            mo1Var.n = 1;
            if (i > i2) {
                b65Var.getClass();
                throw new IllegalArgumentException(("Expected min=" + i + " ≤ max=" + i2).toString());
            }
            int i10 = i2 - i;
            int i11 = b65Var.a;
            if (i10 > i11) {
                o8.e(mm7.o("Expected range (", i10, i11, ") to be ≤ viewportSize="));
                return null;
            }
            Object objB = b65Var.b((((i10 / 2) + i) - (i11 / 2)) - b65Var.b, mo1Var);
            Object obj2 = axa.a;
            if (objB != h82Var) {
                objB = obj2;
            }
            if (objB == h82Var) {
                obj2 = objB;
            }
            if (obj2 != h82Var) {
            }
            return h82Var;
        }
        if (i8 == 1) {
            int i12 = mo1Var.k;
            int i13 = mo1Var.j;
            zj5 zj5Var3 = mo1Var.i;
            ScrollCaptureSession scrollCaptureSessionF2 = ys.f(mo1Var.f);
            tq8.B(obj);
            i = i13;
            zj5Var = zj5Var3;
            i2 = i12;
            scrollCaptureSession = scrollCaptureSessionF2;
        } else {
            if (i8 != 2) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i3 = mo1Var.k;
            i4 = mo1Var.j;
            zj5Var2 = mo1Var.i;
            scrollCaptureSessionF = ys.f(mo1Var.f);
            tq8.B(obj);
        }
        b65 b65Var2 = oo1Var.f;
        iH = dm8.H(i4 - ds6.A(b65Var2.b), 0, b65Var2.a);
        b65 b65Var3 = oo1Var.f;
        iH2 = dm8.H(i3 - ds6.A(b65Var3.b), 0, b65Var3.a);
        i5 = zj5Var2.a;
        i6 = zj5Var2.c;
        if (iH == iH2) {
            return zj5.e;
        }
        canvasLockHardwareCanvas = scrollCaptureSessionF.getSurface().lockHardwareCanvas();
        try {
            canvasLockHardwareCanvas.save();
            canvasLockHardwareCanvas.translate(-i5, -iH);
            zj5 zj5Var4 = oo1Var.b;
            canvasLockHardwareCanvas.translate(-zj5Var4.a, -zj5Var4.b);
            oo1Var.d.getRootView().draw(canvasLockHardwareCanvas);
            int iA = ds6.A(oo1Var.f.b);
            return new zj5(i5, iH + iA, i6, iH2 + iA);
        } finally {
            scrollCaptureSessionF.getSurface().unlockCanvasAndPost(canvasLockHardwareCanvas);
        }
        nn6 nn6Var = new nn6(i9);
        mo1Var.f = scrollCaptureSession;
        mo1Var.i = zj5Var;
        mo1Var.j = i;
        mo1Var.k = i2;
        mo1Var.n = 2;
        if (oa1.J(mo1Var.getContext()).a(nn6Var, mo1Var) != h82Var) {
            scrollCaptureSessionF = scrollCaptureSession;
            i3 = i2;
            zj5Var2 = zj5Var;
            i4 = i;
            b65 b65Var4 = oo1Var.f;
            iH = dm8.H(i4 - ds6.A(b65Var4.b), 0, b65Var4.a);
            b65 b65Var5 = oo1Var.f;
            iH2 = dm8.H(i3 - ds6.A(b65Var5.b), 0, b65Var5.a);
            i5 = zj5Var2.a;
            i6 = zj5Var2.c;
            if (iH == iH2) {
                return zj5.e;
            }
            canvasLockHardwareCanvas = scrollCaptureSessionF.getSurface().lockHardwareCanvas();
            canvasLockHardwareCanvas.save();
            canvasLockHardwareCanvas.translate(-i5, -iH);
            zj5 zj5Var5 = oo1Var.b;
            canvasLockHardwareCanvas.translate(-zj5Var5.a, -zj5Var5.b);
            oo1Var.d.getRootView().draw(canvasLockHardwareCanvas);
            int iA2 = ds6.A(oo1Var.f.b);
            return new zj5(i5, iH + iA2, i6, iH2 + iA2);
        }
        return h82Var;
    }

    public final void onScrollCaptureEnd(Runnable runnable) {
        vgb.p(this.e, mc7.i, null, new v5(this, runnable, null, 19), 2);
    }

    public final void onScrollCaptureImageRequest(ScrollCaptureSession scrollCaptureSession, CancellationSignal cancellationSignal, Rect rect, Consumer consumer) {
        bz9 bz9VarP = vgb.p(this.e, null, null, new fi(this, scrollCaptureSession, rect, consumer, null, 7), 3);
        bz9VarP.E(new w41(cancellationSignal, 7));
        cancellationSignal.setOnCancelListener(new po1(bz9VarP, 0));
    }

    public final void onScrollCaptureSearch(CancellationSignal cancellationSignal, Consumer consumer) {
        consumer.accept(ji8.S(this.b));
    }

    public final void onScrollCaptureStart(ScrollCaptureSession scrollCaptureSession, CancellationSignal cancellationSignal, Runnable runnable) {
        this.f.b = 0.0f;
        ((l38) this.c.i).setValue(Boolean.TRUE);
        runnable.run();
    }
}
