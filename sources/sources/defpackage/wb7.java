package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class wb7 extends UnsupportedOperationException {
    public final /* synthetic */ int f = 1;
    public final Object i;

    public wb7(q95 q95Var, jd1 jd1Var, jd1 jd1Var2) {
        StringBuilder sb = new StringBuilder("\n        Expected response body of the type '");
        sb.append(jd1Var2);
        sb.append("' but was '");
        sb.append(jd1Var);
        sb.append("'\n        In response from `");
        sb.append(q95Var.c().f().getUrl());
        sb.append("`\n        Response status `");
        sb.append(q95Var.j());
        sb.append("`\n        Response header `ContentType: ");
        q45 q45VarA = q95Var.a();
        List list = u85.a;
        sb.append(q45VarA.get("Content-Type"));
        sb.append("` \n        Request header `Accept: ");
        sb.append(q95Var.c().f().a().get("Accept"));
        sb.append("`\n        \n        You can read how to resolve NoTransformationFoundException at FAQ: \n        https://ktor.io/docs/faq.html#no-transformation-found-exception\n    ");
        this.i = y0a.b0(sb.toString());
    }

    @Override // java.lang.Throwable
    public final String getMessage() {
        int i = this.f;
        Object obj = this.i;
        switch (i) {
            case 0:
                return (String) obj;
            default:
                return "Missing ".concat(String.valueOf((bb4) obj));
        }
    }

    public wb7(bb4 bb4Var) {
        this.i = bb4Var;
    }
}
