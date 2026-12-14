package defpackage;

import android.view.WindowInsetsAnimation;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class h7b extends i7b {
    public final WindowInsetsAnimation e;

    public h7b(WindowInsetsAnimation windowInsetsAnimation) {
        super(0, null, 0L);
        this.e = windowInsetsAnimation;
    }

    @Override // defpackage.i7b
    public final float a() {
        return this.e.getAlpha();
    }

    @Override // defpackage.i7b
    public final long b() {
        return this.e.getDurationMillis();
    }

    @Override // defpackage.i7b
    public final float c() {
        return this.e.getInterpolatedFraction();
    }

    @Override // defpackage.i7b
    public final int d() {
        return this.e.getTypeMask();
    }

    @Override // defpackage.i7b
    public final void e(float f) {
        this.e.setFraction(f);
    }
}
