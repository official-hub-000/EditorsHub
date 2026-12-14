package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class hq4 extends bi7 {
    public final /* synthetic */ int d = 0;
    public final /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hq4(pt ptVar) {
        super(true);
        this.e = ptVar;
    }

    @Override // defpackage.bi7
    public void a() {
        switch (this.d) {
            case 0:
                pq4 pq4Var = (pq4) this.e;
                if (pq4.I(3)) {
                    Objects.toString(pq4Var);
                }
                if (pq4.I(3)) {
                    Objects.toString(pq4Var.h);
                }
                en0 en0Var = pq4Var.h;
                if (en0Var != null) {
                    en0Var.r = false;
                    en0Var.d();
                    en0 en0Var2 = pq4Var.h;
                    h6 h6Var = new h6(pq4Var, 18);
                    if (en0Var2.p == null) {
                        en0Var2.p = new ArrayList();
                    }
                    en0Var2.p.add(h6Var);
                    pq4Var.h.e(false, true);
                    pq4Var.i = true;
                    pq4Var.z(true);
                    pq4Var.D();
                    pq4Var.i = false;
                    pq4Var.h = null;
                }
                break;
        }
    }

    @Override // defpackage.bi7
    public final void b() {
        int i = this.d;
        Object obj = this.e;
        switch (i) {
            case 0:
                pq4 pq4Var = (pq4) obj;
                if (pq4.I(3)) {
                    Objects.toString(pq4Var);
                }
                hq4 hq4Var = pq4Var.j;
                ArrayList arrayList = pq4Var.n;
                pq4Var.i = true;
                pq4Var.z(true);
                int i2 = 0;
                pq4Var.i = false;
                if (pq4Var.h == null) {
                    if (hq4Var.a) {
                        pq4.I(3);
                        pq4Var.P();
                        return;
                    } else {
                        pq4.I(3);
                        pq4Var.g.c();
                        return;
                    }
                }
                if (!arrayList.isEmpty()) {
                    LinkedHashSet linkedHashSet = new LinkedHashSet(pq4.E(pq4Var.h));
                    int size = arrayList.size();
                    int i3 = 0;
                    while (i3 < size) {
                        Object obj2 = arrayList.get(i3);
                        i3++;
                        if (obj2 != null) {
                            y39.l();
                            return;
                        }
                        Iterator it = linkedHashSet.iterator();
                        if (it.hasNext()) {
                            throw null;
                        }
                    }
                }
                ArrayList arrayList2 = pq4Var.h.a;
                int size2 = arrayList2.size();
                int i4 = 0;
                while (i4 < size2) {
                    Object obj3 = arrayList2.get(i4);
                    i4++;
                    aq4 aq4Var = ((zq4) obj3).b;
                    if (aq4Var != null) {
                        aq4Var.t = false;
                    }
                }
                for (jg2 jg2Var : pq4Var.f(new ArrayList(Collections.singletonList(pq4Var.h)), 0, 1)) {
                    jg2Var.getClass();
                    pq4.I(3);
                    ArrayList arrayList3 = jg2Var.c;
                    jg2Var.e(arrayList3);
                    ArrayList arrayListZ = wr9.z(arrayList3);
                    Iterator it2 = arrayList3.iterator();
                    while (it2.hasNext()) {
                        ((fy9) it2.next()).getClass();
                        fi1.h0(arrayListZ, null);
                    }
                    List listT1 = ai1.t1(ai1.y1(arrayListZ));
                    int size3 = listT1.size();
                    for (int i5 = 0; i5 < size3; i5++) {
                        ((ey9) listT1.get(i5)).a(jg2Var.a);
                    }
                    int size4 = arrayList3.size();
                    for (int i6 = 0; i6 < size4; i6++) {
                        jg2Var.a((fy9) arrayList3.get(i6));
                    }
                    List listT2 = ai1.t1(arrayList3);
                    if (listT2.size() > 0) {
                        ((fy9) listT2.get(0)).getClass();
                        throw null;
                    }
                }
                ArrayList arrayList4 = pq4Var.h.a;
                int size5 = arrayList4.size();
                while (i2 < size5) {
                    Object obj4 = arrayList4.get(i2);
                    i2++;
                    aq4 aq4Var2 = ((zq4) obj4).b;
                    if (aq4Var2 != null && aq4Var2.M == null) {
                        pq4Var.g(aq4Var2).j();
                    }
                }
                pq4Var.h = null;
                pq4Var.c0();
                if (pq4.I(3)) {
                    boolean z = hq4Var.a;
                    pq4Var.toString();
                    return;
                }
                return;
            default:
                ((pt) obj).invoke(this);
                return;
        }
    }

    @Override // defpackage.bi7
    public void c(zm0 zm0Var) {
        switch (this.d) {
            case 0:
                pq4 pq4Var = (pq4) this.e;
                if (pq4.I(2)) {
                    Objects.toString(pq4Var);
                }
                if (pq4Var.h != null) {
                    for (jg2 jg2Var : pq4Var.f(new ArrayList(Collections.singletonList(pq4Var.h)), 0, 1)) {
                        jg2Var.getClass();
                        zm0Var.getClass();
                        pq4.I(2);
                        ArrayList arrayList = jg2Var.c;
                        ArrayList arrayList2 = new ArrayList();
                        int size = arrayList.size();
                        int i = 0;
                        while (i < size) {
                            Object obj = arrayList.get(i);
                            i++;
                            ((fy9) obj).getClass();
                            fi1.h0(arrayList2, null);
                        }
                        List listT1 = ai1.t1(ai1.y1(arrayList2));
                        int size2 = listT1.size();
                        for (int i2 = 0; i2 < size2; i2++) {
                            ((ey9) listT1.get(i2)).b(zm0Var, jg2Var.a);
                        }
                    }
                    Iterator it = pq4Var.n.iterator();
                    if (it.hasNext()) {
                        it.next().getClass();
                        y39.l();
                        break;
                    }
                }
                break;
            default:
                super.c(zm0Var);
                break;
        }
    }

    @Override // defpackage.bi7
    public void d(zm0 zm0Var) {
        switch (this.d) {
            case 0:
                pq4 pq4Var = (pq4) this.e;
                if (pq4.I(3)) {
                    Objects.toString(pq4Var);
                }
                pq4Var.w();
                pq4Var.x(new oq4(pq4Var), false);
                break;
            default:
                super.d(zm0Var);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hq4(pq4 pq4Var) {
        super(false);
        this.e = pq4Var;
    }
}
