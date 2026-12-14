package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class ke4 implements Iterator, bw5 {
    public final /* synthetic */ int f;
    public final Iterator i;
    public int j;
    public Object k;
    public final /* synthetic */ ip9 l;

    public ke4(le4 le4Var) {
        this.f = 0;
        this.l = le4Var;
        this.i = le4Var.a.iterator();
        this.j = -1;
    }

    public void a() {
        Object next;
        le4 le4Var = (le4) this.l;
        do {
            Iterator it = this.i;
            if (!it.hasNext()) {
                this.j = 0;
                return;
            }
            next = it.next();
        } while (((Boolean) le4Var.c.invoke(next)).booleanValue() != le4Var.b);
        this.k = next;
        this.j = 1;
    }

    public void b() {
        Iterator it = this.i;
        if (it.hasNext()) {
            Object next = it.next();
            if (((Boolean) ((ko2) this.l).c.invoke(next)).booleanValue()) {
                this.j = 1;
                this.k = next;
                return;
            }
        }
        this.j = 0;
    }

    public boolean c() {
        Iterator it;
        Iterator it2 = (Iterator) this.k;
        if (it2 != null && it2.hasNext()) {
            this.j = 1;
            return true;
        }
        do {
            Iterator it3 = this.i;
            if (!it3.hasNext()) {
                this.j = 2;
                this.k = null;
                return false;
            }
            Object next = it3.next();
            wf4 wf4Var = (wf4) this.l;
            it = (Iterator) wf4Var.c.invoke(wf4Var.b.invoke(next));
        } while (!it.hasNext());
        this.k = it;
        this.j = 1;
        return true;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.f) {
            case 0:
                if (this.j == -1) {
                    a();
                }
                return this.j == 1;
            case 1:
                int i = this.j;
                if (i == 1) {
                    return true;
                }
                if (i == 2) {
                    return false;
                }
                return c();
            default:
                if (this.j == -1) {
                    b();
                }
                return this.j == 1;
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.f) {
            case 0:
                if (this.j == -1) {
                    a();
                }
                if (this.j == 0) {
                    qj2.v();
                    return null;
                }
                Object obj = this.k;
                this.k = null;
                this.j = -1;
                return obj;
            case 1:
                int i = this.j;
                if (i == 2) {
                    qj2.v();
                    return null;
                }
                if (i == 0 && !c()) {
                    qj2.v();
                    return null;
                }
                this.j = 0;
                Iterator it = (Iterator) this.k;
                it.getClass();
                return it.next();
            default:
                if (this.j == -1) {
                    b();
                }
                if (this.j == 0) {
                    qj2.v();
                    return null;
                }
                Object obj2 = this.k;
                this.k = null;
                this.j = -1;
                return obj2;
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.f) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 1:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public ke4(wf4 wf4Var) {
        this.f = 1;
        this.l = wf4Var;
        this.i = wf4Var.a.iterator();
    }

    public ke4(ko2 ko2Var) {
        this.f = 2;
        this.l = ko2Var;
        this.i = ko2Var.b.iterator();
        this.j = -1;
    }
}
