package defpackage;

import android.os.Bundle;
import android.text.style.ClickableSpan;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class na extends ClickableSpan {
    public final int f;
    public final eb i;
    public final int j;

    public na(int i, eb ebVar, int i2) {
        this.f = i;
        this.i = ebVar;
        this.j = i2;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        Bundle bundle = new Bundle();
        bundle.putInt("ACCESSIBILITY_CLICKABLE_SPAN_ID", this.f);
        this.i.a.performAction(this.j, bundle);
    }
}
