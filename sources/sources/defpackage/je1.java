package defpackage;

import com.fasterxml.jackson.core.JsonFactory;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class je1 extends ae1 {
    public final /* synthetic */ int i;
    public final String j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public je1(q95 q95Var, String str, int i) {
        super(q95Var, str);
        this.i = i;
        q95Var.getClass();
        str.getClass();
        switch (i) {
            case 1:
                super(q95Var, str);
                this.j = "Unhandled redirect: " + q95Var.c().f().getMethod().a + ' ' + q95Var.c().f().getUrl() + ". Status: " + q95Var.j() + ". Text: \"" + str + JsonFactory.DEFAULT_QUOTE_CHAR;
                break;
            case 2:
                super(q95Var, str);
                this.j = "Server error(" + q95Var.c().f().getMethod().a + ' ' + q95Var.c().f().getUrl() + ": " + q95Var.j() + ". Text: \"" + str + JsonFactory.DEFAULT_QUOTE_CHAR;
                break;
            default:
                this.j = "Client request(" + q95Var.c().f().getMethod().a + ' ' + q95Var.c().f().getUrl() + ") invalid: " + q95Var.j() + ". Text: \"" + str + JsonFactory.DEFAULT_QUOTE_CHAR;
                break;
        }
    }

    @Override // java.lang.Throwable
    public final String getMessage() {
        switch (this.i) {
            case 0:
                break;
            case 1:
                break;
        }
        return this.j;
    }
}
