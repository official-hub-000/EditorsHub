package defpackage;

import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public class ev4 implements Iterator, bw5 {
    public final /* synthetic */ int f;
    public int i;
    public Object j;
    public final Object k;

    public ev4(u67 u67Var) {
        this.f = 2;
        this.k = u67Var;
        this.i = -1;
        this.j = rm8.P(new t67(u67Var, this, null));
    }

    public void a() {
        Object objInvoke;
        int i = this.i;
        fv4 fv4Var = (fv4) this.k;
        if (i == -2) {
            objInvoke = ((hs4) fv4Var.b).b();
        } else {
            ss4 ss4Var = (ss4) fv4Var.c;
            Object obj = this.j;
            obj.getClass();
            objInvoke = ss4Var.invoke(obj);
        }
        this.j = objInvoke;
        this.i = objInvoke == null ? 0 : 1;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        int i = this.f;
        Object obj = this.k;
        switch (i) {
            case 0:
                if (this.i < 0) {
                    a();
                }
                return this.i == 1;
            case 1:
                return ((jp9) this.j).hasNext();
            case 2:
                return ((jp9) this.j).hasNext();
            case 3:
                return this.i < ((Map) obj).size();
            case 4:
                w1a w1aVar = (w1a) obj;
                Iterator it = (Iterator) this.j;
                while (this.i < w1aVar.b && it.hasNext()) {
                    it.next();
                    this.i++;
                }
                return this.i < w1aVar.c && it.hasNext();
            default:
                return ((Iterator) this.j).hasNext();
        }
    }

    @Override // java.util.Iterator
    public Object next() {
        int i = this.f;
        Object obj = this.k;
        Object obj2 = null;
        switch (i) {
            case 0:
                if (this.i < 0) {
                    a();
                }
                if (this.i == 0) {
                    qj2.v();
                    return null;
                }
                Object obj3 = this.j;
                obj3.getClass();
                this.i = -1;
                return obj3;
            case 1:
                return ((jp9) this.j).next();
            case 2:
                return ((jp9) this.j).next();
            case 3:
                if (hasNext()) {
                    obj2 = this.j;
                    this.i++;
                    Object obj4 = ((Map) obj).get(obj2);
                    if (obj4 == null) {
                        throw new ConcurrentModificationException(mm7.q("Hash code of an element (", ") has changed after it was added to the persistent set.", obj2));
                    }
                    this.j = ((nj6) obj4).b;
                } else {
                    qj2.v();
                }
                return obj2;
            case 4:
                w1a w1aVar = (w1a) obj;
                Iterator it = (Iterator) this.j;
                while (this.i < w1aVar.b && it.hasNext()) {
                    it.next();
                    this.i++;
                }
                int i2 = this.i;
                if (i2 < w1aVar.c) {
                    this.i = i2 + 1;
                    return it.next();
                }
                qj2.v();
                return null;
            default:
                ws4 ws4Var = (ws4) ((fv4) obj).c;
                int i3 = this.i;
                this.i = i3 + 1;
                if (i3 >= 0) {
                    return ws4Var.invoke(Integer.valueOf(i3), ((Iterator) this.j).next());
                }
                bi1.b0();
                throw null;
        }
    }

    @Override // java.util.Iterator
    public void remove() {
        int i = this.f;
        Object obj = this.k;
        switch (i) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 1:
                int i2 = this.i;
                if (i2 != -1) {
                    ((n67) obj).i.h(i2);
                    this.i = -1;
                    return;
                }
                return;
            case 2:
                int i3 = this.i;
                if (i3 != -1) {
                    ((u67) obj).i.m(i3);
                    this.i = -1;
                    return;
                }
                return;
            case 3:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 4:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public ev4(fv4 fv4Var, byte b) {
        this.f = 5;
        this.k = fv4Var;
        this.j = ((ip9) fv4Var.b).iterator();
    }

    public ev4(w1a w1aVar) {
        this.f = 4;
        this.k = w1aVar;
        this.j = w1aVar.a.iterator();
    }

    public ev4(fv4 fv4Var) {
        this.f = 0;
        this.k = fv4Var;
        this.i = -2;
    }

    public ev4(Object obj, Map map) {
        this.f = 3;
        this.j = obj;
        this.k = map;
    }

    public ev4(n67 n67Var) {
        this.f = 1;
        this.k = n67Var;
        this.i = -1;
        this.j = rm8.P(new m67(n67Var, this, null));
    }
}
