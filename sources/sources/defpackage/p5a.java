package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class p5a {
    public final String a;
    public final String b;
    public final String c;
    public final float d;
    public final o5a e;
    public final boolean f;

    public p5a(String str, String str2, String str3, float f, o5a o5aVar, boolean z) {
        str.getClass();
        str3.getClass();
        o5aVar.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = f;
        this.e = o5aVar;
        this.f = z;
    }

    public static p5a a(p5a p5aVar, String str, float f, o5a o5aVar, int i) {
        String str2 = p5aVar.a;
        String str3 = p5aVar.b;
        if ((i & 16) != 0) {
            o5aVar = p5aVar.e;
        }
        o5a o5aVar2 = o5aVar;
        boolean z = p5aVar.f;
        p5aVar.getClass();
        str2.getClass();
        str.getClass();
        o5aVar2.getClass();
        return new p5a(str2, str3, str, f, o5aVar2, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p5a)) {
            return false;
        }
        p5a p5aVar = (p5a) obj;
        return rl5.k(this.a, p5aVar.a) && this.b.equals(p5aVar.b) && rl5.k(this.c, p5aVar.c) && Float.compare(this.d, p5aVar.d) == 0 && this.e == p5aVar.e && this.f == p5aVar.f;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f) + ((this.e.hashCode() + iv2.d(this.d, wr9.k(wr9.k(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31)) * 31);
    }

    public final String toString() {
        StringBuilder sbP = iv2.p("TarefaEmSegundoPlano(id=", this.a, ", titulo=", this.b, ", fase=");
        sbP.append(this.c);
        sbP.append(", fracao=");
        sbP.append(this.d);
        sbP.append(", estado=");
        sbP.append(this.e);
        sbP.append(", podeVer=");
        sbP.append(this.f);
        sbP.append(")");
        return sbP.toString();
    }
}
