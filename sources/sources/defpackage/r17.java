package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class r17 {
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof r17) && Float.compare(0.55f, 0.55f) == 0 && Float.compare(0.8f, 0.8f) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(0.8f) + iv2.d(0.55f, iv2.e(3, iv2.e(32, Integer.hashCode(31) * 31, 31), 31), 31);
    }

    public final String toString() {
        return "Ajuste(recorte=31, busca=32, niveis=3, confiancaMinima=0.55, confiancaParaAdaptar=0.8)";
    }
}
