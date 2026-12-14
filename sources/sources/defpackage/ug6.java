package defpackage;

import android.graphics.Paint;
import android.text.style.LineHeightSpan;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ug6 implements LineHeightSpan {
    public final float f;
    public final int i;
    public final boolean j;
    public final boolean k;
    public final float l;
    public final int m;
    public int n = Integer.MIN_VALUE;
    public int o = Integer.MIN_VALUE;
    public int p = Integer.MIN_VALUE;
    public int q = Integer.MIN_VALUE;
    public int r;
    public int s;

    public ug6(float f, int i, boolean z, boolean z2, float f2, int i2) {
        this.f = f;
        this.i = i;
        this.j = z;
        this.k = z2;
        this.l = f2;
        this.m = i2;
        if ((0.0f > f2 || f2 > 1.0f) && f2 != -1.0f) {
            ki5.b("topRatio should be in [0..1] range or -1");
        }
    }

    @Override // android.text.style.LineHeightSpan
    public final void chooseHeight(CharSequence charSequence, int i, int i2, int i3, int i4, Paint.FontMetricsInt fontMetricsInt) {
        double dCeil;
        int i5 = fontMetricsInt.descent;
        int i6 = fontMetricsInt.ascent;
        if (i5 - i6 <= 0) {
            return;
        }
        boolean z = i == 0;
        boolean z2 = i2 == this.i;
        int i7 = this.m;
        boolean z3 = this.k;
        boolean z4 = this.j;
        if (z && z2 && z4 && z3 && i7 != 2) {
            return;
        }
        if (this.n == Integer.MIN_VALUE) {
            int i8 = i5 - i6;
            int iCeil = (int) Math.ceil(this.f);
            int i9 = iCeil - i8;
            if (i7 != 1 || i9 > 0) {
                float fAbs = this.l;
                if (fAbs == -1.0f) {
                    fAbs = Math.abs(fontMetricsInt.ascent) / (fontMetricsInt.descent - fontMetricsInt.ascent);
                }
                if (i9 <= 0) {
                    dCeil = Math.ceil(i9 * fAbs);
                } else {
                    dCeil = Math.ceil((1.0f - fAbs) * i9);
                }
                int i10 = (int) dCeil;
                int i11 = fontMetricsInt.descent;
                int i12 = i10 + i11;
                this.p = i12;
                int i13 = i12 - iCeil;
                this.o = i13;
                if (i7 == 0 || i9 >= 0) {
                    if (z4) {
                        i13 = fontMetricsInt.ascent;
                    }
                    this.n = i13;
                    if (z3) {
                        i12 = i11;
                    }
                    this.q = i12;
                    this.r = fontMetricsInt.ascent - i13;
                    this.s = i12 - i11;
                } else if (i7 == 2) {
                    int i14 = fontMetricsInt.ascent;
                    this.n = z4 ? Math.max(i14, i13) : Math.min(i14, i13);
                    int i15 = fontMetricsInt.descent;
                    int i16 = this.p;
                    this.q = z3 ? Math.min(i15, i16) : Math.max(i15, i16);
                    this.r = 0;
                    this.s = 0;
                }
            } else {
                int i17 = fontMetricsInt.ascent;
                this.o = i17;
                int i18 = fontMetricsInt.descent;
                this.p = i18;
                this.n = i17;
                this.q = i18;
                this.r = 0;
                this.s = 0;
            }
        }
        fontMetricsInt.ascent = z ? this.n : this.o;
        fontMetricsInt.descent = z2 ? this.q : this.p;
    }
}
