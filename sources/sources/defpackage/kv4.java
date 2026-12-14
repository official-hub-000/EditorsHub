package defpackage;

import com.novaeditor.model.Vec2;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class kv4 {
    public final Vec2 a;
    public final Vec2 b;
    public final float c;

    public kv4(Vec2 vec2, Vec2 vec3, float f) {
        vec2.getClass();
        vec3.getClass();
        this.a = vec2;
        this.b = vec3;
        this.c = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kv4)) {
            return false;
        }
        kv4 kv4Var = (kv4) obj;
        return rl5.k(this.a, kv4Var.a) && rl5.k(this.b, kv4Var.b) && Float.compare(this.c, kv4Var.c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.c) + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("GeometriaDaMascara(centro=");
        sb.append(this.a);
        sb.append(", meia=");
        sb.append(this.b);
        sb.append(", giroGraus=");
        return mm7.t(sb, this.c, ")");
    }
}
