package defpackage;

import com.novaeditor.persistence.MidiaNoPacote$Companion;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
@up9
public final class xw6 {
    public static final MidiaNoPacote$Companion Companion = new MidiaNoPacote$Companion();
    public final String a;
    public final String b;

    public /* synthetic */ xw6(int i, String str, String str2) {
        if (3 != (i & 3)) {
            sx1.q0(i, 3, ww6.a.getDescriptor());
            throw null;
        }
        this.a = str;
        this.b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xw6)) {
            return false;
        }
        xw6 xw6Var = (xw6) obj;
        return rl5.k(this.a, xw6Var.a) && rl5.k(this.b, xw6Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return p46.l("MidiaNoPacote(caminho=", this.a, ", uriOriginal=", this.b, ")");
    }

    public xw6(String str, String str2) {
        this.a = str;
        this.b = str2;
    }
}
