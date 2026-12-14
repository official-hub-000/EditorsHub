package defpackage;

import com.novaeditor.ui.aparencia.ShaderDoTema$Companion;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class kr9 implements lr9 {
    public final hr9 a;
    public final String b;
    public final String c;

    static {
        ShaderDoTema$Companion shaderDoTema$Companion = hr9.Companion;
    }

    public kr9(hr9 hr9Var, String str, String str2) {
        this.a = hr9Var;
        this.b = str;
        this.c = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kr9)) {
            return false;
        }
        kr9 kr9Var = (kr9) obj;
        return this.a.equals(kr9Var.a) && this.b.equals(kr9Var.b) && rl5.k(this.c, kr9Var.c);
    }

    public final int hashCode() {
        int iK = wr9.k(this.a.hashCode() * 31, 31, this.b);
        String str = this.c;
        return iK + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Pronta(shader=");
        sb.append(this.a);
        sb.append(", resumo=");
        sb.append(this.b);
        sb.append(", erro=");
        return wr9.u(this.c, ")", sb);
    }
}
