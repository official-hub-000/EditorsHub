package defpackage;

import com.novaeditor.aeimport.AeCurva$Companion;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
@up9
public final class oe {
    public static final AeCurva$Companion Companion = new AeCurva$Companion();
    public static final r16[] e;
    public final List a;
    public final List b;
    public final List c;
    public final List d;

    static {
        m3 m3Var = new m3(9);
        x56 x56Var = x56.f;
        e = new r16[]{cv1.k0(x56Var, m3Var), cv1.k0(x56Var, new m3(10)), cv1.k0(x56Var, new m3(11)), cv1.k0(x56Var, new m3(12))};
    }

    public /* synthetic */ oe(int i, List list, List list2, List list3, List list4) {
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
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof oe)) {
            return false;
        }
        oe oeVar = (oe) obj;
        return rl5.k(this.a, oeVar.a) && rl5.k(this.b, oeVar.b) && rl5.k(this.c, oeVar.c) && rl5.k(this.d, oeVar.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + wr9.m(wr9.m(this.a.hashCode() * 31, this.b, 31), this.c, 31);
    }

    public final String toString() {
        return "AeCurva(master=" + this.a + ", red=" + this.b + ", green=" + this.c + ", blue=" + this.d + ")";
    }

    public oe(ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3, ArrayList arrayList4) {
        this.a = arrayList;
        this.b = arrayList2;
        this.c = arrayList3;
        this.d = arrayList4;
    }
}
