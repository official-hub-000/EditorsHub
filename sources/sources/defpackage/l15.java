package defpackage;

import android.text.TextPaint;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class l15 extends cv1 {
    public final CharSequence l;
    public final TextPaint m;

    public l15(CharSequence charSequence, TextPaint textPaint) {
        this.l = charSequence;
        this.m = textPaint;
    }

    @Override // defpackage.cv1
    public final int o0(int i) {
        CharSequence charSequence = this.l;
        return this.m.getTextRunCursor(charSequence, 0, charSequence.length(), false, i, 0);
    }

    @Override // defpackage.cv1
    public final int p0(int i) {
        CharSequence charSequence = this.l;
        return this.m.getTextRunCursor(charSequence, 0, charSequence.length(), false, i, 2);
    }
}
