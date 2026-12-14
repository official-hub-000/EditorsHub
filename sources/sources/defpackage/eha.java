package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class eha {
    public final s10 a;
    public final long b;
    public final cia c;

    public eha(s10 s10Var, long j, cia ciaVar) {
        cia ciaVar2;
        this.a = s10Var;
        this.b = xi8.k(s10Var.i.length(), j);
        if (ciaVar != null) {
            ciaVar2 = new cia(xi8.k(s10Var.i.length(), ciaVar.a));
        } else {
            ciaVar2 = null;
        }
        this.c = ciaVar2;
    }

    public static eha a(eha ehaVar, s10 s10Var, long j, int i) {
        if ((i & 1) != 0) {
            s10Var = ehaVar.a;
        }
        if ((i & 2) != 0) {
            j = ehaVar.b;
        }
        cia ciaVar = (i & 4) != 0 ? ehaVar.c : null;
        ehaVar.getClass();
        return new eha(s10Var, j, ciaVar);
    }

    public static eha b(eha ehaVar, String str) {
        long j = ehaVar.b;
        cia ciaVar = ehaVar.c;
        ehaVar.getClass();
        return new eha(new s10(str), j, ciaVar);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof eha)) {
            return false;
        }
        eha ehaVar = (eha) obj;
        return cia.b(this.b, ehaVar.b) && rl5.k(this.c, ehaVar.c) && rl5.k(this.a, ehaVar.a);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        int i = cia.c;
        int iE = mm7.e(iHashCode, 31, this.b);
        cia ciaVar = this.c;
        return iE + (ciaVar != null ? Long.hashCode(ciaVar.a) : 0);
    }

    public final String toString() {
        return "TextFieldValue(text='" + ((Object) this.a) + "', selection=" + cia.h(this.b) + ", composition=" + this.c + ")";
    }

    public eha(long j, int i, String str) {
        this(new s10((i & 1) != 0 ? JsonProperty.USE_DEFAULT_NAME : str), (i & 2) != 0 ? cia.b : j, (cia) null);
    }
}
