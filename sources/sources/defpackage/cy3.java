package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class cy3 extends dy3 {
    public static final cy3 f = new cy3();

    @Override // defpackage.dy3
    public final String b() {
        return xra.a.f("Sem conexão com o Google Drive. Confira a internet e tente de novo.");
    }

    public final boolean equals(Object obj) {
        return this == obj || (obj instanceof cy3);
    }

    public final int hashCode() {
        return -460662387;
    }

    @Override // java.lang.Throwable
    public final String toString() {
        return "SemConexao";
    }
}
