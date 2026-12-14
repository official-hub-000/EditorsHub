package defpackage;

import android.graphics.Typeface;
import android.text.TextPaint;
import android.text.style.MetricAffectingSpan;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class qia extends MetricAffectingSpan {
    public final Typeface f;
    public final float i;

    public qia(Typeface typeface, float f) {
        this.f = typeface;
        this.i = f;
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        textPaint.getClass();
        Typeface typeface = this.f;
        if (typeface != null) {
            textPaint.setTypeface(typeface);
        }
        float f = this.i;
        if (f == 1.0f) {
            return;
        }
        textPaint.setTextSize(textPaint.getTextSize() * f);
    }

    @Override // android.text.style.MetricAffectingSpan
    public final void updateMeasureState(TextPaint textPaint) {
        textPaint.getClass();
        Typeface typeface = this.f;
        if (typeface != null) {
            textPaint.setTypeface(typeface);
        }
        float f = this.i;
        if (f == 1.0f) {
            return;
        }
        textPaint.setTextSize(textPaint.getTextSize() * f);
    }
}
