package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class u4a {
    public final String a;
    public final String b;
    public final String c;
    public final List d;
    public final List e;

    public u4a(String str, String str2, String str3, List list, List list2) {
        list.getClass();
        list2.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = list;
        this.e = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u4a)) {
            return false;
        }
        u4a u4aVar = (u4a) obj;
        if (this.a.equals(u4aVar.a) && this.b.equals(u4aVar.b) && this.c.equals(u4aVar.c) && rl5.k(this.d, u4aVar.d)) {
            return rl5.k(this.e, u4aVar.e);
        }
        return false;
    }

    public final int hashCode() {
        return this.e.hashCode() + wr9.m(wr9.k(wr9.k(this.a.hashCode() * 31, 31, this.b), 31, this.c), this.d, 31);
    }

    public final String toString() {
        return "ForeignKey{referenceTable='" + this.a + "', onDelete='" + this.b + " +', onUpdate='" + this.c + "', columnNames=" + this.d + ", referenceColumnNames=" + this.e + '}';
    }
}
