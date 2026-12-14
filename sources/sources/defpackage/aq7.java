package defpackage;

import com.novaeditor.model.Vec2;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class aq7 {
    public final Vec2 a;
    public final Vec2 b;
    public final Vec2 c;

    public aq7(Vec2 vec2, Vec2 vec3, Vec2 vec4) {
        this.a = vec2;
        this.b = vec3;
        this.c = vec4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof aq7)) {
            return false;
        }
        aq7 aq7Var = (aq7) obj;
        return rl5.k(this.a, aq7Var.a) && rl5.k(this.b, aq7Var.b) && rl5.k(this.c, aq7Var.c);
    }

    public final int hashCode() {
        Vec2 vec2 = this.a;
        int iHashCode = (vec2 == null ? 0 : vec2.hashCode()) * 31;
        Vec2 vec3 = this.b;
        int iHashCode2 = (iHashCode + (vec3 == null ? 0 : vec3.hashCode())) * 31;
        Vec2 vec4 = this.c;
        return iHashCode2 + (vec4 != null ? vec4.hashCode() : 0);
    }

    public final String toString() {
        return "PadNaTela(pendente=" + this.a + ", de=" + this.b + ", noTrecho=" + this.c + ")";
    }
}
