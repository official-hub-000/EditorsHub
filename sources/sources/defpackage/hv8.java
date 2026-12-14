package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public interface hv8 {
    default double[] comExpressao(double d) {
        return semExpressao(d);
    }

    int getDimensoes();

    String getNome();

    double[] getTempos();

    default String getTextoSemExpressao() {
        return null;
    }

    double inInfluenceDeChave(int i);

    double outInfluenceDeChave(int i);

    double[] semExpressao(double d);

    double[] valorDaChave(int i);

    double[] velocidade(double d);
}
