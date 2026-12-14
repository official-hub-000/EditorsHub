package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class pl6 {
    public static String a(mx3 mx3Var) {
        mx3Var.getClass();
        if (mx3Var.equals(jx3.a)) {
            return xra.a.f("Entre na sua conta para avaliar.");
        }
        if (mx3Var.equals(lx3.a)) {
            return xra.a.f("Sem conexão. Confira a internet e tente de novo.");
        }
        if (mx3Var.equals(hx3.a)) {
            return xra.a.f("As avaliações ainda não estão no ar.");
        }
        if (mx3Var instanceof kx3) {
            return ((kx3) mx3Var).a;
        }
        if (mx3Var instanceof ix3) {
            return uk8.m0("Não deu certo: {0}", ((ix3) mx3Var).a);
        }
        qj2.e();
        return null;
    }
}
