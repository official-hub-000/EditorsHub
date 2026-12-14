package defpackage;

import android.view.autofill.AutofillId;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class or implements vk0 {
    public final ms a;
    public final al0 b;
    public final AutofillId c;

    public or(ms msVar, al0 al0Var) {
        this.a = msVar;
        this.b = al0Var;
        msVar.setImportantForAutofill(1);
        AutofillId autofillId = msVar.getAutofillId();
        if (autofillId == null) {
            throw vl7.f("Required value was null.");
        }
        this.c = autofillId;
    }
}
