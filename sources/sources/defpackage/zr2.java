package defpackage;

import android.graphics.Paint;
import android.text.TextPaint;
import android.text.style.CharacterStyle;
import android.text.style.UpdateAppearance;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class zr2 extends CharacterStyle implements UpdateAppearance {
    public final yr2 f;

    public zr2(yr2 yr2Var) {
        this.f = yr2Var;
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        Paint.Join join;
        Paint.Cap cap;
        if (textPaint != null) {
            de4 de4Var = de4.a;
            yr2 yr2Var = this.f;
            if (rl5.k(yr2Var, de4Var)) {
                textPaint.setStyle(Paint.Style.FILL);
                return;
            }
            if (!(yr2Var instanceof f1a)) {
                qj2.e();
                return;
            }
            textPaint.setStyle(Paint.Style.STROKE);
            f1a f1aVar = (f1a) yr2Var;
            textPaint.setStrokeWidth(f1aVar.a);
            textPaint.setStrokeMiter(f1aVar.b);
            int i = f1aVar.d;
            if (i == 0) {
                join = Paint.Join.MITER;
            } else if (i == 1) {
                join = Paint.Join.ROUND;
            } else {
                join = i == 2 ? Paint.Join.BEVEL : Paint.Join.MITER;
            }
            textPaint.setStrokeJoin(join);
            int i2 = f1aVar.c;
            if (i2 == 0) {
                cap = Paint.Cap.BUTT;
            } else if (i2 == 1) {
                cap = Paint.Cap.ROUND;
            } else {
                cap = i2 == 2 ? Paint.Cap.SQUARE : Paint.Cap.BUTT;
            }
            textPaint.setStrokeCap(cap);
            fv fvVar = f1aVar.e;
            textPaint.setPathEffect(fvVar != null ? fvVar.a : null);
        }
    }
}
