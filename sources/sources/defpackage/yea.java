package defpackage;

import android.R;
import android.os.Build;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public enum yea {
    /* JADX INFO: Fake field, exist only in values array */
    Cut(qib.K, R.string.cut, R.attr.actionModeCutDrawable),
    /* JADX INFO: Fake field, exist only in values array */
    Copy(qib.L, R.string.copy, R.attr.actionModeCopyDrawable),
    /* JADX INFO: Fake field, exist only in values array */
    Paste(qib.M, R.string.paste, R.attr.actionModePasteDrawable),
    /* JADX INFO: Fake field, exist only in values array */
    SelectAll(qib.N, R.string.selectAll, R.attr.actionModeSelectAllDrawable),
    Autofill(qib.O, Build.VERSION.SDK_INT <= 26 ? com.novavision.editor.apk.R.string.androidx_compose_foundation_autofill : R.string.autofill, 0);

    public final Object f;
    public final int i;
    public final int j;

    yea(Object obj, int i, int i2) {
        this.f = obj;
        this.i = i;
        this.j = i2;
    }
}
