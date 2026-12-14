package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class ih6 implements Iterator, bw5 {
    public final CharSequence f;
    public int i;
    public int j;
    public int k;
    public int l;

    public ih6(CharSequence charSequence) {
        charSequence.getClass();
        this.f = charSequence;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        int i;
        int i2;
        int i3 = this.i;
        if (i3 != 0) {
            return i3 == 1;
        }
        if (this.l < 0) {
            this.i = 2;
            return false;
        }
        CharSequence charSequence = this.f;
        int length = charSequence.length();
        int length2 = charSequence.length();
        for (int i4 = this.j; i4 < length2; i4++) {
            char cCharAt = charSequence.charAt(i4);
            if (cCharAt == '\n' || cCharAt == '\r') {
                i = (cCharAt == '\r' && (i2 = i4 + 1) < charSequence.length() && charSequence.charAt(i2) == '\n') ? 2 : 1;
                length = i4;
                this.i = 1;
                this.l = i;
                this.k = length;
                return true;
            }
        }
        i = -1;
        this.i = 1;
        this.l = i;
        this.k = length;
        return true;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            qj2.v();
            return null;
        }
        this.i = 0;
        int i = this.k;
        int i2 = this.j;
        this.j = this.l + i;
        return this.f.subSequence(i2, i).toString();
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
