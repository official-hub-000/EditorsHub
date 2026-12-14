package defpackage;

import android.view.autofill.AutofillValue;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ic1 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ jo9 i;

    public /* synthetic */ ic1(jo9 jo9Var, int i) {
        this.f = i;
        this.i = jo9Var;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        Boolean boolValueOf;
        int i = this.f;
        boolean z = false;
        kqa kqaVar = kqa.i;
        kqa kqaVar2 = kqa.f;
        jo9 jo9Var = this.i;
        switch (i) {
            case 0:
                gta gtaVar = (gta) obj;
                gtaVar.getClass();
                p38 p38Var = (p38) gtaVar;
                p38Var.w = true;
                p38Var.v.invoke(jo9Var);
                zi8.u(p38Var);
                return Boolean.FALSE;
            case 1:
                AutofillValue autofillValue = ((au) obj).a;
                boolValueOf = autofillValue.isToggle() ? Boolean.valueOf(autofillValue.getToggleValue()) : null;
                if (boolValueOf != null) {
                    if (boolValueOf.booleanValue()) {
                        kqaVar = kqaVar2;
                    }
                    ho9.l(jo9Var, kqaVar);
                    z = true;
                }
                return Boolean.valueOf(z);
            default:
                AutofillValue autofillValue2 = ((au) obj).a;
                boolValueOf = autofillValue2.isToggle() ? Boolean.valueOf(autofillValue2.getToggleValue()) : null;
                if (boolValueOf != null) {
                    if (boolValueOf.booleanValue()) {
                        kqaVar = kqaVar2;
                    }
                    ho9.l(jo9Var, kqaVar);
                    z = true;
                }
                return Boolean.valueOf(z);
        }
    }
}
