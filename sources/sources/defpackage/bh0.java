package defpackage;

import com.novaeditor.model.Animated;
import com.novaeditor.model.MapaDeTempo;
import com.novaeditor.model.SomDoTempo;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class bh0 {
    public final String a;
    public final th0 b;
    public final long c;
    public final long d;
    public final long e;
    public final Animated f;
    public final y31 g;
    public final MapaDeTempo h;
    public final SomDoTempo i;

    static {
        sh0 sh0Var = th0.Companion;
    }

    public bh0(String str, th0 th0Var, long j, long j2, long j3, Animated animated, y31 y31Var, MapaDeTempo mapaDeTempo, SomDoTempo somDoTempo) {
        str.getClass();
        somDoTempo.getClass();
        this.a = str;
        this.b = th0Var;
        this.c = j;
        this.d = j2;
        this.e = j3;
        this.f = animated;
        this.g = y31Var;
        this.h = mapaDeTempo;
        this.i = somDoTempo;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof bh0) {
            bh0 bh0Var = (bh0) obj;
            if (rl5.k(this.a, bh0Var.a) && this.b == bh0Var.b && this.c == bh0Var.c && this.d == bh0Var.d && this.e == bh0Var.e && this.f == bh0Var.f && this.g == bh0Var.g && this.h.equals(bh0Var.h) && this.i == bh0Var.i) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.i.hashCode() + ((this.h.hashCode() + ((this.g.hashCode() + bu.g(this.f, mm7.e(mm7.e(mm7.e((this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31, this.c), 31, this.d), 31, this.e), 31)) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Request(id=");
        sb.append(this.a);
        sb.append(", source=");
        sb.append(this.b);
        sb.append(", atrasoUs=");
        sb.append(this.c);
        mm7.z(sb, ", inicioLocalUs=", this.d, ", duracaoUs=");
        sb.append(this.e);
        sb.append(", ganho=");
        sb.append(this.f);
        sb.append(", efeitos=");
        sb.append(this.g);
        sb.append(", mapa=");
        sb.append(this.h);
        sb.append(", modo=");
        sb.append(this.i);
        sb.append(")");
        return sb.toString();
    }
}
