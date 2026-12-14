package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.scripts.PonteDaInterface;
import java.util.concurrent.CompletableFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class fj8 implements hs4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ PonteDaInterface i;
    public final /* synthetic */ String j;
    public final /* synthetic */ String k;

    public /* synthetic */ fj8(PonteDaInterface ponteDaInterface, String str, String str2, int i) {
        this.f = i;
        this.i = ponteDaInterface;
        this.j = str;
        this.k = str2;
    }

    @Override // defpackage.hs4
    public final Object b() {
        String str;
        int i = this.f;
        TimeUnit timeUnit = TimeUnit.MINUTES;
        String str2 = this.k;
        String str3 = this.j;
        PonteDaInterface ponteDaInterface = this.i;
        switch (i) {
            case 0:
                pj9 pj9VarA = ponteDaInterface.a();
                q27 q27Var = ponteDaInterface.a;
                if (str2.length() == 0) {
                    str2 = q27Var.a;
                }
                str2.getClass();
                oj9 oj9Var = new oj9("confirmar", str2, str3, JsonProperty.USE_DEFAULT_NAME);
                CompletableFuture completableFuture = oj9Var.e;
                Boolean bool = Boolean.FALSE;
                pj9VarA.w(new cj9(pj9VarA, oj9Var, 0));
                try {
                    str = (String) completableFuture.get(30L, timeUnit);
                    break;
                } catch (Exception unused) {
                    str = null;
                }
                pj9VarA.w(new cj9(pj9VarA, oj9Var, 1));
                return completableFuture.isDone() ? Boolean.valueOf(rl5.k(str, "sim")) : bool;
            default:
                pj9 pj9VarA2 = ponteDaInterface.a();
                q27 q27Var2 = ponteDaInterface.a;
                if (str2.length() == 0) {
                    str2 = q27Var2.a;
                }
                str2.getClass();
                oj9 oj9Var2 = new oj9("alerta", str2, str3, JsonProperty.USE_DEFAULT_NAME);
                CompletableFuture completableFuture2 = oj9Var2.e;
                pj9VarA2.w(new cj9(pj9VarA2, oj9Var2, 0));
                try {
                    break;
                } catch (Exception unused2) {
                }
                pj9VarA2.w(new cj9(pj9VarA2, oj9Var2, 1));
                completableFuture2.isDone();
                return axa.a;
        }
    }
}
