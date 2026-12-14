package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class wx3 extends dy3 {
    public final String f;
    public final String i;

    public wx3(String str, String str2) {
        this.f = str;
        this.i = str2;
    }

    @Override // defpackage.dy3
    public final String b() {
        return xra.a.f("O Google Drive ainda não foi liberado para o Nova Editor. Tente de novo mais tarde.");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wx3)) {
            return false;
        }
        wx3 wx3Var = (wx3) obj;
        return rl5.k(this.f, wx3Var.f) && rl5.k(this.i, wx3Var.i);
    }

    public final int hashCode() {
        String str = this.f;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.i;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    @Override // java.lang.Throwable
    public final String toString() {
        return p46.l("ApiDesligada(projeto=", this.f, ", ativar=", this.i, ")");
    }
}
