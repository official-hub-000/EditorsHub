package defpackage;

import java.util.ArrayDeque;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class qk5 {
    public boolean a;
    public final Object b;
    public Object c;

    public qk5() {
        this.b = new Object();
    }

    public boolean a(long j) {
        Object obj;
        List list = (List) ((s9b) this.c).f;
        int size = list.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                obj = null;
                break;
            }
            obj = list.get(i);
            if (ji8.B(((mi8) obj).a, j)) {
                break;
            }
            i++;
        }
        mi8 mi8Var = (mi8) obj;
        if (mi8Var != null) {
            return mi8Var.h;
        }
        return false;
    }

    public void b(qmb qmbVar) {
        synchronized (this.b) {
            try {
                if (((ArrayDeque) this.c) == null) {
                    this.c = new ArrayDeque();
                }
                ((ArrayDeque) this.c).add(qmbVar);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void c(lqb lqbVar) {
        qmb qmbVar;
        synchronized (this.b) {
            if (((ArrayDeque) this.c) != null && !this.a) {
                this.a = true;
                while (true) {
                    synchronized (this.b) {
                        try {
                            qmbVar = (qmb) ((ArrayDeque) this.c).poll();
                            if (qmbVar == null) {
                                this.a = false;
                                return;
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    qmbVar.a(lqbVar);
                }
            }
        }
    }

    public qk5(hm6 hm6Var, s9b s9bVar) {
        this.b = hm6Var;
        this.c = s9bVar;
    }
}
