package defpackage;

import java.text.CharacterIterator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class lb1 implements CharacterIterator {
    public final CharSequence f;
    public final int i;
    public int j = 0;

    public lb1(CharSequence charSequence, int i) {
        this.f = charSequence;
        this.i = i;
    }

    @Override // java.text.CharacterIterator
    public final Object clone() {
        try {
            return super.clone();
        } catch (CloneNotSupportedException unused) {
            throw new InternalError();
        }
    }

    @Override // java.text.CharacterIterator
    public final char current() {
        int i = this.j;
        if (i == this.i) {
            return (char) 65535;
        }
        return this.f.charAt(i);
    }

    @Override // java.text.CharacterIterator
    public final char first() {
        this.j = 0;
        return current();
    }

    @Override // java.text.CharacterIterator
    public final int getBeginIndex() {
        return 0;
    }

    @Override // java.text.CharacterIterator
    public final int getEndIndex() {
        return this.i;
    }

    @Override // java.text.CharacterIterator
    public final int getIndex() {
        return this.j;
    }

    @Override // java.text.CharacterIterator
    public final char last() {
        int i = this.i;
        if (i == 0) {
            this.j = i;
            return (char) 65535;
        }
        int i2 = i - 1;
        this.j = i2;
        return this.f.charAt(i2);
    }

    @Override // java.text.CharacterIterator
    public final char next() {
        int i = this.j + 1;
        this.j = i;
        int i2 = this.i;
        if (i < i2) {
            return this.f.charAt(i);
        }
        this.j = i2;
        return (char) 65535;
    }

    @Override // java.text.CharacterIterator
    public final char previous() {
        int i = this.j;
        if (i <= 0) {
            return (char) 65535;
        }
        int i2 = i - 1;
        this.j = i2;
        return this.f.charAt(i2);
    }

    @Override // java.text.CharacterIterator
    public final char setIndex(int i) {
        if (i > this.i || i < 0) {
            o8.n("invalid position");
            return (char) 0;
        }
        this.j = i;
        return current();
    }
}
