package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class uu0 {
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof uu0) && Float.compare(1.0f, 1.0f) == 0 && Float.compare(0.5f, 0.5f) == 0 && Float.compare(80.0f, 80.0f) == 0 && Float.compare(0.35f, 0.35f) == 0;
    }

    public final int hashCode() {
        return Integer.hashCode(30) + iv2.d(0.35f, iv2.e(8, iv2.d(80.0f, iv2.d(0.5f, Float.hashCode(1.0f) * 31, 31), 31), 31), 31);
    }

    public final String toString() {
        return "Ajuste(pesoDistancia=1.0, pesoArea=0.5, distanciaMaxima=80.0, quadrosPerdidosMax=8, suavizacao=0.35, maxPontosDeTrilha=30)";
    }
}
