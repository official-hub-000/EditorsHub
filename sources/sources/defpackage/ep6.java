package defpackage;

import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ep6 {
    public int f;
    public int i;
    public int j;
    public Object k;

    public ep6() {
        if (nh8.i == null) {
            nh8.i = new nh8(29);
        }
    }

    public int a(int i) {
        if (i < this.j) {
            return ((ByteBuffer) this.k).getShort(this.i + i);
        }
        return 0;
    }

    public void b() {
        if (((fp6) this.k).o == this.j) {
            return;
        }
        o8.d();
    }

    public void c() {
        while (true) {
            int i = this.f;
            fp6 fp6Var = (fp6) this.k;
            if (i >= fp6Var.m || fp6Var.j[i] >= 0) {
                return;
            } else {
                this.f = i + 1;
            }
        }
    }

    public boolean hasNext() {
        return this.f < ((fp6) this.k).m;
    }

    public void remove() {
        fp6 fp6Var = (fp6) this.k;
        b();
        if (this.i == -1) {
            o8.p("Call next() before removing element from the iterator.");
            return;
        }
        fp6Var.f();
        fp6Var.r(this.i);
        this.i = -1;
        this.j = fp6Var.o;
    }
}
