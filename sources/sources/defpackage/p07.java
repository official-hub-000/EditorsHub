package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public enum p07 {
    MOVER("Mover", "Deslize aqui para mover a camada"),
    GIRAR("Girar", "Gire o dedo em volta do círculo"),
    ESCALAR("Escalar", "Deslize aqui para redimensionar a camada"),
    INCLINAR("Inclinar", "Deslize aqui para inclinar a camada"),
    ANCORA("Ponto de âncora", "Deslize para movimentar ponto de giro");

    public final String f;
    public final String i;

    p07(String str, String str2) {
        this.f = str;
        this.i = str2;
    }
}
