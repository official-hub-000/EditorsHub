package defpackage;

import java.io.File;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class wn0 implements zn0 {
    public final File a;
    public final String b;

    public wn0(File file, String str) {
        this.a = file;
        this.b = str;
    }

    @Override // defpackage.zn0
    public final File a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wn0)) {
            return false;
        }
        wn0 wn0Var = (wn0) obj;
        return this.a.equals(wn0Var.a) && this.b.equals(wn0Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Imagem(arquivo=" + this.a + ", nome=" + this.b + ")";
    }
}
