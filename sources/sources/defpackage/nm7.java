package defpackage;

import com.novaeditor.model.Vec2;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class nm7 {
    public final Vec2 a;
    public final Vec2 b;
    public final Vec2 c;
    public final boolean d;
    public final boolean e;
    public final boolean f;

    public nm7(Vec2 vec2, Vec2 vec3, Vec2 vec4, boolean z, boolean z2, boolean z3) {
        this.a = vec2;
        this.b = vec3;
        this.c = vec4;
        this.d = z;
        this.e = z2;
        this.f = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nm7)) {
            return false;
        }
        nm7 nm7Var = (nm7) obj;
        return this.a.equals(nm7Var.a) && rl5.k(this.b, nm7Var.b) && rl5.k(this.c, nm7Var.c) && this.d == nm7Var.d && this.e == nm7Var.e && this.f == nm7Var.f;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        Vec2 vec2 = this.b;
        int iHashCode2 = (iHashCode + (vec2 == null ? 0 : vec2.hashCode())) * 31;
        Vec2 vec3 = this.c;
        return Boolean.hashCode(this.f) + wr9.l(wr9.l((iHashCode2 + (vec3 != null ? vec3.hashCode() : 0)) * 31, 31, this.d), 31, this.e);
    }

    public final String toString() {
        return "OssoParaDesenhar(pivo=" + this.a + ", ponta=" + this.b + ", alvo=" + this.c + ", escolhido=" + this.d + ", ikAtivo=" + this.e + ", raiz=" + this.f + ")";
    }
}
