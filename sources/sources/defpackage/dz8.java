package defpackage;

import com.novaeditor.layout.Quadro$Companion;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
@up9
public final class dz8 implements pb7 {
    public static final Quadro$Companion Companion = new Quadro$Companion();
    public static final r16[] f;
    public final List a;
    public final int b;
    public final boolean c;
    public final boolean d;
    public final List e;

    static {
        cv8 cv8Var = new cv8(14);
        x56 x56Var = x56.f;
        f = new r16[]{cv1.k0(x56Var, cv8Var), null, null, null, cv1.k0(x56Var, new cv8(15))};
    }

    public /* synthetic */ dz8(int i, List list, int i2, boolean z, boolean z2, List list2) {
        if (1 != (i & 1)) {
            sx1.q0(i, 1, cz8.a.getDescriptor());
            throw null;
        }
        this.a = list;
        if ((i & 2) == 0) {
            this.b = 0;
        } else {
            this.b = i2;
        }
        if ((i & 4) == 0) {
            this.c = false;
        } else {
            this.c = z;
        }
        if ((i & 8) == 0) {
            this.d = false;
        } else {
            this.d = z2;
        }
        if ((i & 16) == 0) {
            this.e = lu3.f;
        } else {
            this.e = list2;
        }
    }

    public static dz8 a(dz8 dz8Var, ArrayList arrayList, int i, ArrayList arrayList2, int i2) {
        List list = arrayList;
        if ((i2 & 1) != 0) {
            list = dz8Var.a;
        }
        List list2 = list;
        boolean z = dz8Var.c;
        boolean z2 = dz8Var.d;
        List list3 = arrayList2;
        if ((i2 & 16) != 0) {
            list3 = dz8Var.e;
        }
        List list4 = list3;
        dz8Var.getClass();
        list2.getClass();
        list4.getClass();
        return new dz8(list2, i, z, z2, list4);
    }

    public final ArrayList b() {
        ArrayList arrayList = new ArrayList();
        for (Object obj : this.a) {
            if (!this.e.contains((tv7) obj)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public final tv7 c() {
        tv7 tv7Var = (tv7) ai1.D0(this.b, this.a);
        if (tv7Var != null) {
            if (this.e.contains(tv7Var)) {
                tv7Var = null;
            }
            if (tv7Var != null) {
                return tv7Var;
            }
        }
        return (tv7) ai1.C0(b());
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dz8)) {
            return false;
        }
        dz8 dz8Var = (dz8) obj;
        return rl5.k(this.a, dz8Var.a) && this.b == dz8Var.b && this.c == dz8Var.c && this.d == dz8Var.d && rl5.k(this.e, dz8Var.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + wr9.l(wr9.l(iv2.e(this.b, this.a.hashCode() * 31, 31), 31, this.c), 31, this.d);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Quadro(paineis=");
        sb.append(this.a);
        sb.append(", atual=");
        sb.append(this.b);
        sb.append(", empilhado=");
        mm7.B(sb, this.c, ", semAbas=", this.d, ", fechados=");
        return wr9.w(sb, this.e, ")");
    }

    public dz8(List list, int i, boolean z, boolean z2, List list2) {
        this.a = list;
        this.b = i;
        this.c = z;
        this.d = z2;
        this.e = list2;
    }
}
