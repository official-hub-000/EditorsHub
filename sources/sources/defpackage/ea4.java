package defpackage;

import com.novaeditor.cloud.FacetasDoAsset$Companion;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
@up9
public final class ea4 {
    public static final FacetasDoAsset$Companion Companion = new FacetasDoAsset$Companion();
    public static final r16[] g;
    public final List a;
    public final List b;
    public final List c;
    public final List d;
    public final List e;
    public final List f;

    static {
        c84 c84Var = new c84(4);
        x56 x56Var = x56.f;
        g = new r16[]{cv1.k0(x56Var, c84Var), cv1.k0(x56Var, new c84(5)), cv1.k0(x56Var, new c84(6)), cv1.k0(x56Var, new c84(7)), cv1.k0(x56Var, new c84(8)), cv1.k0(x56Var, new c84(9))};
    }

    public /* synthetic */ ea4(int i, List list, List list2, List list3, List list4, List list5, List list6) {
        int i2 = i & 1;
        lu3 lu3Var = lu3.f;
        if (i2 == 0) {
            this.a = lu3Var;
        } else {
            this.a = list;
        }
        if ((i & 2) == 0) {
            this.b = lu3Var;
        } else {
            this.b = list2;
        }
        if ((i & 4) == 0) {
            this.c = lu3Var;
        } else {
            this.c = list3;
        }
        if ((i & 8) == 0) {
            this.d = lu3Var;
        } else {
            this.d = list4;
        }
        if ((i & 16) == 0) {
            this.e = lu3Var;
        } else {
            this.e = list5;
        }
        if ((i & 32) == 0) {
            this.f = lu3Var;
        } else {
            this.f = list6;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ea4)) {
            return false;
        }
        ea4 ea4Var = (ea4) obj;
        return rl5.k(this.a, ea4Var.a) && rl5.k(this.b, ea4Var.b) && rl5.k(this.c, ea4Var.c) && rl5.k(this.d, ea4Var.d) && rl5.k(this.e, ea4Var.e) && rl5.k(this.f, ea4Var.f);
    }

    public final int hashCode() {
        return this.f.hashCode() + wr9.m(wr9.m(wr9.m(wr9.m(this.a.hashCode() * 31, this.b, 31), this.c, 31), this.d, 31), this.e, 31);
    }

    public final String toString() {
        return "FacetasDoAsset(subject=" + this.a + ", style=" + this.b + ", mood=" + this.c + ", context=" + this.d + ", color=" + this.e + ", technical=" + this.f + ")";
    }

    public ea4() {
        lu3 lu3Var = lu3.f;
        this.a = lu3Var;
        this.b = lu3Var;
        this.c = lu3Var;
        this.d = lu3Var;
        this.e = lu3Var;
        this.f = lu3Var;
    }
}
