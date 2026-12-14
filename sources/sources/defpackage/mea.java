package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class mea {
    public final String a;
    public final kd5 b;
    public final String c;
    public final String d;
    public final ss4 e;
    public final ss4 f;
    public final ss4 g;

    public mea(String str, kd5 kd5Var, String str2, String str3, ss4 ss4Var, ss4 ss4Var2, ss4 ss4Var3) {
        this.a = str;
        this.b = kd5Var;
        this.c = str2;
        this.d = str3;
        this.e = ss4Var;
        this.f = ss4Var2;
        this.g = ss4Var3;
    }

    public final String a(boolean z) {
        if (z) {
            String str = this.d;
            if (!x0a.N0(str)) {
                return str;
            }
        }
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mea)) {
            return false;
        }
        mea meaVar = (mea) obj;
        return this.a.equals(meaVar.a) && this.b.equals(meaVar.b) && this.c.equals(meaVar.c) && this.d.equals(meaVar.d) && this.e.equals(meaVar.e) && this.f.equals(meaVar.f) && this.g.equals(meaVar.g);
    }

    public final int hashCode() {
        return this.g.hashCode() + ((this.f.hashCode() + ((this.e.hashCode() + wr9.k(wr9.k((this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31, this.c), 31, this.d)) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TextContentPreset(id=");
        sb.append(this.a);
        sb.append(", icon=");
        sb.append(this.b);
        sb.append(", name=");
        iv2.x(sb, this.c, ", nameEn=", this.d, ", ativo=");
        sb.append(this.e);
        sb.append(", aplicar=");
        sb.append(this.f);
        sb.append(", remover=");
        sb.append(this.g);
        sb.append(")");
        return sb.toString();
    }
}
