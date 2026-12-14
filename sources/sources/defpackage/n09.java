package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class n09 extends g11 {
    public int j;

    public final int g() {
        byte[] bArr = (byte[]) this.i;
        if (bArr != null) {
            this.j = rm8.T(this.f, bArr);
        }
        return this.j;
    }

    public final String toString() {
        return "State[\n  pos=" + this.f + "\n  size=4\n  next=" + g() + "\n]";
    }
}
