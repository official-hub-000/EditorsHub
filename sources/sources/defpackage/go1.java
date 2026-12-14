package defpackage;

import android.text.style.ClickableSpan;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class go1 extends ClickableSpan {
    public final wi6 f;

    public go1(wi6 wi6Var) {
        this.f = wi6Var;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        this.f.getClass();
    }
}
