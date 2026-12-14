package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/* JADX INFO: loaded from: classes2.dex */
public abstract class kp9 extends lp9 {
    public static ip9 l0(ip9 ip9Var) {
        return ip9Var instanceof lu1 ? ip9Var : new lu1(ip9Var);
    }

    public static int m0(fv4 fv4Var) {
        ev4 ev4Var = new ev4(fv4Var);
        int i = 0;
        while (ev4Var.hasNext()) {
            ev4Var.next();
            i++;
            if (i < 0) {
                bi1.a0();
                throw null;
            }
        }
        return i;
    }

    public static Object n0(gi1 gi1Var) {
        ih6 ih6Var = (ih6) gi1Var.iterator();
        if (ih6Var.hasNext()) {
            return ih6Var.next();
        }
        y39.h("Sequence is empty.");
        return null;
    }

    public static Object o0(ip9 ip9Var) {
        Iterator it = ip9Var.iterator();
        if (it.hasNext()) {
            return it.next();
        }
        return null;
    }

    public static wf4 p0(gi1 gi1Var, ss4 ss4Var) {
        return new wf4(gi1Var, ss4Var, np9.f);
    }

    public static ip9 q0(ss4 ss4Var, Object obj) {
        ss4Var.getClass();
        return obj == null ? qu3.a : new fv4(new uh7(obj, 24), ss4Var);
    }

    public static String r0(ip9 ip9Var, String str, ss4 ss4Var, int i) {
        if ((i & 32) != 0) {
            ss4Var = null;
        }
        ip9Var.getClass();
        StringBuilder sb = new StringBuilder();
        sb.append((CharSequence) JsonProperty.USE_DEFAULT_NAME);
        int i2 = 0;
        for (Object obj : ip9Var) {
            i2++;
            if (i2 > 1) {
                sb.append((CharSequence) str);
            }
            ui8.j(sb, obj, ss4Var);
        }
        sb.append((CharSequence) JsonProperty.USE_DEFAULT_NAME);
        return sb.toString();
    }

    public static le4 s0(ip9 ip9Var, ss4 ss4Var) {
        return new le4(new ko2(ip9Var, ss4Var, 2), false, new fh9(23));
    }

    public static ip9 t0(ip9 ip9Var, int i) {
        if (i < 0) {
            o8.e(wr9.r(i, "Requested element count ", " is less than zero."));
            return null;
        }
        if (i == 0) {
            return qu3.a;
        }
        return ip9Var instanceof rs2 ? ((rs2) ip9Var).a(i) : new qs2(ip9Var, i, 1);
    }

    public static List u0(ip9 ip9Var) {
        ip9Var.getClass();
        Iterator it = ip9Var.iterator();
        if (!it.hasNext()) {
            return lu3.f;
        }
        Object next = it.next();
        if (!it.hasNext()) {
            return bi1.N(next);
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(next);
        while (it.hasNext()) {
            arrayList.add(it.next());
        }
        return arrayList;
    }

    public static final List v0(ip9 ip9Var) {
        ArrayList arrayList = new ArrayList();
        Iterator it = ip9Var.iterator();
        while (it.hasNext()) {
            arrayList.add(it.next());
        }
        return arrayList;
    }

    public static Set w0(ip9 ip9Var) {
        Iterator it = ip9Var.iterator();
        if (!it.hasNext()) {
            return ru3.f;
        }
        Object next = it.next();
        if (!it.hasNext()) {
            return vq8.A(next);
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        linkedHashSet.add(next);
        while (it.hasNext()) {
            linkedHashSet.add(it.next());
        }
        return linkedHashSet;
    }
}
