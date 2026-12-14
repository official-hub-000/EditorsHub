package defpackage;

import android.text.TextPaint;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class bf2 {
    public static final ThreadLocal b = new ThreadLocal();
    public final TextPaint a;

    public bf2() {
        TextPaint textPaint = new TextPaint();
        this.a = textPaint;
        textPaint.setTextSize(10.0f);
    }
}
