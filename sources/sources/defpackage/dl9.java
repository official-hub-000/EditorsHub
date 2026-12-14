package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class dl9 {
    public static final al9 a = new al9(new byte[0], 0, 0, false, false);
    public static final int b;
    public static final AtomicReference[] c;

    static {
        int iHighestOneBit = Integer.highestOneBit((Runtime.getRuntime().availableProcessors() * 2) - 1);
        b = iHighestOneBit;
        AtomicReference[] atomicReferenceArr = new AtomicReference[iHighestOneBit];
        for (int i = 0; i < iHighestOneBit; i++) {
            atomicReferenceArr[i] = new AtomicReference();
        }
        c = atomicReferenceArr;
    }

    public static final void a(al9 al9Var) {
        al9Var.getClass();
        if (al9Var.f != null || al9Var.g != null) {
            o8.n("Failed requirement.");
            return;
        }
        if (al9Var.d) {
            return;
        }
        AtomicReference atomicReference = c[(int) (Thread.currentThread().getId() & (((long) b) - 1))];
        al9 al9Var2 = a;
        al9 al9Var3 = (al9) atomicReference.getAndSet(al9Var2);
        if (al9Var3 == al9Var2) {
            return;
        }
        int i = al9Var3 != null ? al9Var3.c : 0;
        if (i >= 65536) {
            atomicReference.set(al9Var3);
            return;
        }
        al9Var.f = al9Var3;
        al9Var.b = 0;
        al9Var.c = i + 8192;
        atomicReference.set(al9Var);
    }

    public static final al9 b() {
        AtomicReference atomicReference = c[(int) (Thread.currentThread().getId() & (((long) b) - 1))];
        al9 al9Var = a;
        al9 al9Var2 = (al9) atomicReference.getAndSet(al9Var);
        if (al9Var2 == al9Var) {
            return new al9();
        }
        if (al9Var2 == null) {
            atomicReference.set(null);
            return new al9();
        }
        atomicReference.set(al9Var2.f);
        al9Var2.f = null;
        al9Var2.c = 0;
        return al9Var2;
    }
}
