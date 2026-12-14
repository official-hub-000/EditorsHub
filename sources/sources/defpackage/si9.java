package defpackage;

import java.io.File;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class si9 implements hs4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ pj9 i;

    public /* synthetic */ si9(pj9 pj9Var, int i) {
        this.f = i;
        this.i = pj9Var;
    }

    @Override // defpackage.hs4
    public final Object b() {
        int i = this.f;
        axa axaVar = axa.a;
        pj9 pj9Var = this.i;
        switch (i) {
            case 0:
                pj9Var.w.b();
                return axaVar;
            case 1:
                pj9Var.o();
                return axaVar;
            case 2:
                t27 t27Var = t27.a;
                String strB = t27.b(pj9Var.b, "ae.js");
                if (strB != null) {
                    return strB;
                }
                o8.p("o motor dos scripts não está no aparelho");
                return null;
            case 3:
                pj9 pj9Var2 = this.i;
                wx wxVar = pj9Var2.a;
                File file = new File(pj9Var2.d, "_arquivos");
                String str = (String) pj9Var2.s.getValue();
                xc9 xc9Var = pj9Var2.t;
                Locale locale = Locale.getDefault();
                return new r27(wxVar, pj9Var2, file, str, xc9Var, p46.j(locale.getLanguage(), "_", locale.getCountry()));
            case 4:
                pj9Var.H(xra.a.f("Não consegui abrir esse arquivo"));
                return axaVar;
            case 5:
                pj9Var.H(null);
                return axaVar;
            case 6:
                pj9Var.H(null);
                return axaVar;
            case 7:
                pj9Var.I(false);
                return axaVar;
            default:
                pj9Var.I(false);
                return axaVar;
        }
    }
}
