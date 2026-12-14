package defpackage;

import android.animation.AnimatorSet;
import android.content.Context;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class jg2 {
    public final ViewGroup a;
    public final ArrayList b;
    public final ArrayList c;
    public boolean d;
    public boolean e;
    public boolean f;

    public jg2(ViewGroup viewGroup) {
        viewGroup.getClass();
        this.a = viewGroup;
        this.b = new ArrayList();
        this.c = new ArrayList();
    }

    public final void a(fy9 fy9Var) {
        fy9Var.getClass();
        if (fy9Var.b) {
            throw null;
        }
    }

    public final void b(ArrayList arrayList, boolean z) {
        Iterator it = arrayList.iterator();
        if (it.hasNext()) {
            ((fy9) it.next()).getClass();
            throw null;
        }
        ListIterator listIterator = arrayList.listIterator(arrayList.size());
        if (listIterator.hasPrevious()) {
            ((fy9) listIterator.previous()).getClass();
            throw null;
        }
        pq4.I(2);
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        ((fy9) ai1.J0(arrayList)).getClass();
        if (arrayList.size() > 0) {
            ((fy9) arrayList.get(0)).getClass();
            throw null;
        }
        if (arrayList.size() > 0) {
            fy9 fy9Var = (fy9) arrayList.get(0);
            arrayList2.add(new dg2(fy9Var, z));
            new ig2(fy9Var);
            if (!z) {
                throw null;
            }
            throw null;
        }
        ArrayList arrayList4 = new ArrayList();
        int size = arrayList3.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList3.get(i);
            i++;
            if (!((ig2) obj).u0()) {
                arrayList4.add(obj);
            }
        }
        ArrayList arrayList5 = new ArrayList();
        int size2 = arrayList4.size();
        int i2 = 0;
        while (i2 < size2) {
            Object obj2 = arrayList4.get(i2);
            i2++;
            ((ig2) obj2).getClass();
        }
        int size3 = arrayList5.size();
        int i3 = 0;
        while (i3 < size3) {
            Object obj3 = arrayList5.get(i3);
            i3++;
            ((ig2) obj3).getClass();
        }
        ArrayList arrayList6 = new ArrayList();
        ArrayList arrayList7 = new ArrayList();
        if (arrayList2.size() > 0) {
            ((dg2) arrayList2.get(0)).getClass();
            throw null;
        }
        arrayList7.isEmpty();
        int size4 = arrayList2.size();
        int i4 = 0;
        while (i4 < size4) {
            Object obj4 = arrayList2.get(i4);
            i4++;
            dg2 dg2Var = (dg2) obj4;
            Context context = this.a.getContext();
            dg2Var.getClass();
            context.getClass();
            pm8 pm8VarB0 = dg2Var.B0(context);
            if (pm8VarB0 != null) {
                if (((AnimatorSet) pm8VarB0.j) != null) {
                    throw null;
                }
                arrayList6.add(dg2Var);
            }
        }
        if (arrayList6.size() <= 0) {
            return;
        }
        ((dg2) arrayList6.get(0)).getClass();
        throw null;
    }

    public final void c() {
        if (this.f) {
            return;
        }
        if (!this.a.isAttachedToWindow()) {
            d();
            this.e = false;
            return;
        }
        synchronized (this.b) {
            try {
                ArrayList arrayListV1 = ai1.v1(this.c);
                this.c.clear();
                int size = arrayListV1.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayListV1.get(i);
                    i++;
                    fy9 fy9Var = (fy9) obj;
                    if (!this.b.isEmpty()) {
                        fy9Var.getClass();
                        throw null;
                    }
                    fy9Var.getClass();
                }
                int size2 = arrayListV1.size();
                int i2 = 0;
                while (i2 < size2) {
                    Object obj2 = arrayListV1.get(i2);
                    i2++;
                    fy9 fy9Var2 = (fy9) obj2;
                    if (this.d) {
                        if (pq4.I(2)) {
                            Objects.toString(fy9Var2);
                        }
                        fy9Var2.b();
                        throw null;
                    }
                    if (pq4.I(2)) {
                        Objects.toString(fy9Var2);
                    }
                    fy9Var2.a(this.a);
                    this.d = false;
                    this.c.add(fy9Var2);
                }
                if (!this.b.isEmpty()) {
                    f();
                    ArrayList arrayListV2 = ai1.v1(this.b);
                    if (arrayListV2.isEmpty()) {
                        return;
                    }
                    this.b.clear();
                    this.c.addAll(arrayListV2);
                    pq4.I(2);
                    b(arrayListV2, this.e);
                    if (arrayListV2.size() > 0) {
                        ((fy9) arrayListV2.get(0)).getClass();
                        throw null;
                    }
                    ArrayList arrayList = new ArrayList();
                    int size3 = arrayListV2.size();
                    int i3 = 0;
                    while (i3 < size3) {
                        Object obj3 = arrayListV2.get(i3);
                        i3++;
                        ((fy9) obj3).getClass();
                        fi1.h0(arrayList, null);
                    }
                    boolean zIsEmpty = arrayList.isEmpty();
                    boolean z = !zIsEmpty;
                    if (arrayListV2.size() > 0) {
                        ((fy9) arrayListV2.get(0)).getClass();
                        throw null;
                    }
                    this.d = !z;
                    pq4.I(2);
                    if (!zIsEmpty) {
                        e(arrayListV2);
                        int size4 = arrayListV2.size();
                        for (int i4 = 0; i4 < size4; i4++) {
                            a((fy9) arrayListV2.get(i4));
                        }
                    }
                    this.e = false;
                    pq4.I(2);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void d() {
        pq4.I(2);
        boolean zIsAttachedToWindow = this.a.isAttachedToWindow();
        synchronized (this.b) {
            try {
                f();
                e(this.b);
                ArrayList arrayListV1 = ai1.v1(this.c);
                int size = arrayListV1.size();
                int i = 0;
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayListV1.get(i2);
                    i2++;
                    ((fy9) obj).getClass();
                }
                int size2 = arrayListV1.size();
                int i3 = 0;
                while (i3 < size2) {
                    Object obj2 = arrayListV1.get(i3);
                    i3++;
                    fy9 fy9Var = (fy9) obj2;
                    if (pq4.I(2)) {
                        if (!zIsAttachedToWindow) {
                            Objects.toString(this.a);
                        }
                        Objects.toString(fy9Var);
                    }
                    fy9Var.a(this.a);
                }
                ArrayList arrayListV2 = ai1.v1(this.b);
                int size3 = arrayListV2.size();
                int i4 = 0;
                while (i4 < size3) {
                    Object obj3 = arrayListV2.get(i4);
                    i4++;
                    ((fy9) obj3).getClass();
                }
                int size4 = arrayListV2.size();
                while (i < size4) {
                    Object obj4 = arrayListV2.get(i);
                    i++;
                    fy9 fy9Var2 = (fy9) obj4;
                    if (pq4.I(2)) {
                        if (!zIsAttachedToWindow) {
                            Objects.toString(this.a);
                        }
                        Objects.toString(fy9Var2);
                    }
                    fy9Var2.a(this.a);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void e(List list) {
        int size = list.size();
        for (int i = 0; i < size; i++) {
            fy9 fy9Var = (fy9) list.get(i);
            fy9Var.getClass();
            if (!fy9Var.a) {
                fy9Var.a = true;
            }
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ((fy9) it.next()).getClass();
            fi1.h0(arrayList, null);
        }
        List listT1 = ai1.t1(ai1.y1(arrayList));
        int size2 = listT1.size();
        for (int i2 = 0; i2 < size2; i2++) {
            ey9 ey9Var = (ey9) listT1.get(i2);
            ey9Var.getClass();
            ViewGroup viewGroup = this.a;
            viewGroup.getClass();
            if (!ey9Var.a) {
                ey9Var.c(viewGroup);
            }
            ey9Var.a = true;
        }
    }

    public final void f() {
        ArrayList arrayList = this.b;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((fy9) obj).getClass();
        }
    }
}
