package defpackage;

import java.io.File;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class w99 {
    public final String a;
    public final File b;
    public final ku c;

    public w99(String str, File file, ku kuVar) {
        str.getClass();
        file.getClass();
        this.a = str;
        this.b = file;
        this.c = kuVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w99)) {
            return false;
        }
        w99 w99Var = (w99) obj;
        return rl5.k(this.a, w99Var.a) && rl5.k(this.b, w99Var.b) && rl5.k(this.c, w99Var.c);
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        ku kuVar = this.c;
        return iHashCode + (kuVar == null ? 0 : kuVar.hashCode());
    }

    public final String toString() {
        return "ResultadoDeIa(rotulo=" + this.a + ", arquivo=" + this.b + ", imagem=" + this.c + ")";
    }
}
