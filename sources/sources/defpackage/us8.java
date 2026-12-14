package defpackage;

import android.text.PrecomputedText;
import android.view.textclassifier.TextClassificationContext;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class us8 {
    public static /* synthetic */ TextClassificationContext.Builder c(String str, String str2) {
        return new TextClassificationContext.Builder(str, str2);
    }

    public static /* synthetic */ void g() {
    }

    public static /* bridge */ /* synthetic */ boolean m(CharSequence charSequence) {
        return charSequence instanceof PrecomputedText;
    }
}
