package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class g11 {
    public int f;
    public Object i;

    public g11() {
        this.i = new aa0();
    }

    public void a(j7b j7bVar) {
    }

    public void b() {
    }

    public abstract z7b d(z7b z7bVar, List list);

    public abstract j9b e(j7b j7bVar, j9b j9bVar);

    public byte[] f(int i) {
        byte[] bArr;
        synchronized (this) {
            bArr = (byte[]) ((aa0) this.i).B();
            if (bArr != null) {
                this.f -= bArr.length / 2;
            } else {
                bArr = null;
            }
        }
        return bArr == null ? new byte[i] : bArr;
    }

    public g11(byte[] bArr) {
        this.i = bArr;
    }

    public g11(int i) {
        this.f = i;
    }
}
