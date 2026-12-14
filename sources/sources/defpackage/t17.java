package defpackage;

import com.novaeditor.model.Vec2;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class t17 {
    public final Vec2 a;
    public final float b;
    public final boolean c;

    public t17(Vec2 vec2, float f, boolean z) {
        this.a = vec2;
        this.b = f;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof t17)) {
            return false;
        }
        t17 t17Var = (t17) obj;
        return this.a.equals(t17Var.a) && Float.compare(this.b, t17Var.b) == 0 && this.c == t17Var.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + iv2.d(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Passo(ponto=");
        sb.append(this.a);
        sb.append(", confianca=");
        sb.append(this.b);
        sb.append(", perdido=");
        return p46.m(sb, this.c, ")");
    }
}
