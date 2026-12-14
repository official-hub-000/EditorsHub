package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public enum aq {
    FOTO(0, 0, 14),
    CC(1, 0, 14),
    VIDEO_1FRAME(2, 60, 10),
    VIDEO_SHAKE(3, 55, 2),
    VIDEO_TWIXTOR(4, 77, 2),
    TRANSICAO(5, 0, 12),
    TEXTO(6, 0, 14),
    TEXTO_ANIMADO(7, 45, 2),
    PRETO(8, 0, 14);

    public final String f;
    public final String i;
    public final int j;
    public final int k;

    aq(int i, int i2, int i3) {
        String str = (i3 & 2) != 0 ? null : "presets/1frame/30.jpg";
        i2 = (i3 & 4) != 0 ? 0 : i2;
        int i4 = (i3 & 8) != 0 ? 1 : 2;
        this.f = str;
        this.i = str;
        this.j = i2;
        this.k = i4;
    }
}
