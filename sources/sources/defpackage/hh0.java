package defpackage;

import com.novaeditor.model.Animated;
import com.novaeditor.model.SomDoTempo;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class hh0 {
    public final String a;
    public final Animated b;
    public final long c;
    public final List d;
    public final ss4 e;
    public final SomDoTempo f;

    public hh0(String str, Animated animated, long j, List list, ss4 ss4Var, SomDoTempo somDoTempo) {
        str.getClass();
        animated.getClass();
        list.getClass();
        somDoTempo.getClass();
        this.a = str;
        this.b = animated;
        this.c = j;
        this.d = list;
        this.e = ss4Var;
        this.f = somDoTempo;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hh0)) {
            return false;
        }
        hh0 hh0Var = (hh0) obj;
        return rl5.k(this.a, hh0Var.a) && rl5.k(this.b, hh0Var.b) && this.c == hh0Var.c && rl5.k(this.d, hh0Var.d) && rl5.k(this.e, hh0Var.e) && this.f == hh0Var.f;
    }

    public final int hashCode() {
        int iM = wr9.m(mm7.e(bu.g(this.b, this.a.hashCode() * 31, 31), 31, this.c), this.d, 31);
        ss4 ss4Var = this.e;
        return this.f.hashCode() + ((iM + (ss4Var == null ? 0 : ss4Var.hashCode())) * 31);
    }

    public final String toString() {
        return "DadosDeSom(uri=" + this.a + ", gain=" + this.b + ", sourceInPointUs=" + this.c + ", efeitos=" + this.d + ", mapaComTempo=" + this.e + ", modo=" + this.f + ")";
    }
}
