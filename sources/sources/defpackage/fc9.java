package defpackage;

import android.R;
import android.content.res.ColorStateList;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.view.View;
import android.view.animation.AnimationUtils;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class fc9 extends View {
    public static final int[] m = {R.attr.state_pressed, R.attr.state_enabled};
    public static final int[] n = new int[0];
    public mxa f;
    public Boolean i;
    public Long j;
    public h6 k;
    public kv l;

    private final void setRippleState(boolean z) {
        long jCurrentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
        Runnable runnable = this.k;
        if (runnable != null) {
            removeCallbacks(runnable);
            runnable.run();
        }
        Long l = this.j;
        long jLongValue = jCurrentAnimationTimeMillis - (l != null ? l.longValue() : 0L);
        if (z || jLongValue >= 5) {
            int[] iArr = z ? m : n;
            mxa mxaVar = this.f;
            if (mxaVar != null) {
                mxaVar.setState(iArr);
            }
        } else {
            h6 h6Var = new h6(this, 28);
            this.k = h6Var;
            postDelayed(h6Var, 50L);
        }
        this.j = Long.valueOf(jCurrentAnimationTimeMillis);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void setRippleState$lambda$1(fc9 fc9Var) {
        mxa mxaVar = fc9Var.f;
        if (mxaVar != null) {
            mxaVar.setState(n);
        }
        fc9Var.k = null;
    }

    public final void b(aq8 aq8Var, boolean z, long j, int i, long j2, kv kvVar) {
        if (this.f == null || !Boolean.valueOf(z).equals(this.i)) {
            mxa mxaVar = new mxa(z);
            setBackground(mxaVar);
            this.f = mxaVar;
            this.i = Boolean.valueOf(z);
        }
        mxa mxaVar2 = this.f;
        mxaVar2.getClass();
        this.l = kvVar;
        e(i, j, j2);
        if (z) {
            mxaVar2.setHotspot(Float.intBitsToFloat((int) (aq8Var.a >> 32)), Float.intBitsToFloat((int) (aq8Var.a & 4294967295L)));
        } else {
            mxaVar2.setHotspot(mxaVar2.getBounds().centerX(), mxaVar2.getBounds().centerY());
        }
        setRippleState(true);
    }

    public final void c() {
        this.l = null;
        h6 h6Var = this.k;
        if (h6Var != null) {
            removeCallbacks(h6Var);
            h6 h6Var2 = this.k;
            h6Var2.getClass();
            h6Var2.run();
        } else {
            mxa mxaVar = this.f;
            if (mxaVar != null) {
                mxaVar.setState(n);
            }
        }
        mxa mxaVar2 = this.f;
        if (mxaVar2 == null) {
            return;
        }
        mxaVar2.setVisible(false, false);
        unscheduleDrawable(mxaVar2);
    }

    public final void d() {
        setRippleState(false);
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        if (isAttachedToWindow()) {
            super.draw(canvas);
        } else {
            c();
        }
    }

    public final void e(int i, long j, long j2) {
        mxa mxaVar = this.f;
        if (mxaVar == null) {
            return;
        }
        if (mxaVar.getRadius() != i) {
            mxaVar.setRadius(i);
        }
        float f = Build.VERSION.SDK_INT < 28 ? 0.2f : 0.1f;
        if (f > 1.0f) {
            f = 1.0f;
        }
        long jC = hi1.c(j2, f);
        hi1 hi1Var = mxaVar.i;
        if (!(hi1Var == null ? false : hi1.d(hi1Var.a, jC))) {
            mxaVar.i = new hi1(jC);
            mxaVar.setColor(ColorStateList.valueOf(d19.n0(jC)));
        }
        Rect rect = new Rect(0, 0, ds6.A(Float.intBitsToFloat((int) (j >> 32))), ds6.A(Float.intBitsToFloat((int) (j & 4294967295L))));
        setLeft(rect.left);
        setTop(rect.top);
        setRight(rect.right);
        setBottom(rect.bottom);
        mxaVar.setBounds(rect);
    }

    @Override // android.view.View, android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        kv kvVar = this.l;
        if (kvVar != null) {
            kvVar.b();
        }
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(0, 0);
    }

    @Override // android.view.View
    public final void refreshDrawableState() {
    }
}
