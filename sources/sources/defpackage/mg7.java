package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class mg7 {
    public static final Object[] a = new Object[0];
    public static final k67 b = new k67(0);

    public static final void a(int i, List list) {
        int size = list.size();
        if (i < 0 || i >= size) {
            y39.o(p46.h("Index ", i, " is out of bounds. The list has ", size, " elements."));
        }
    }

    public static final void b(int i, List list, int i2) {
        int size = list.size();
        if (i > i2) {
            o8.n(p46.h("Indices are out of order. fromIndex (", i, ") is greater than toIndex (", i2, ")."));
            return;
        }
        if (i < 0) {
            y39.o(wr9.r(i, "fromIndex (", ") is less than 0."));
            return;
        }
        if (i2 <= size) {
            return;
        }
        throw new IndexOutOfBoundsException("toIndex (" + i2 + ") is more than than the list size (" + size + ')');
    }
}
