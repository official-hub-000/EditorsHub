package defpackage;

import java.lang.ref.Reference;
import java.lang.ref.SoftReference;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class lr0 extends y90 {
    public final co0 b = new co0();

    public lr0() {
        new co0();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.y90
    public final byte[] a(int i) {
        jr0 jr0Var;
        Object obj;
        co0 co0Var = this.b;
        Object obj2 = null;
        if (i >= 32768) {
            synchronized (co0Var) {
                jr0Var = (jr0) co0Var.get(Integer.valueOf(i));
            }
            if (jr0Var != null) {
                while (true) {
                    synchronized (jr0Var) {
                        Object[] objArr = jr0Var.a;
                        int i2 = jr0Var.b;
                        obj = objArr[i2];
                        objArr[i2] = null;
                        jr0Var.b = (i2 - 1) & 511;
                    }
                    Reference reference = (Reference) obj;
                    if (reference == null) {
                        break;
                    }
                    Object obj3 = reference.get();
                    if (obj3 != null) {
                        obj2 = obj3;
                        break;
                    }
                }
            }
        }
        byte[] bArr = (byte[]) obj2;
        return bArr == null ? new byte[i] : bArr;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.y90
    public final void b(byte[] bArr) {
        jr0 jr0Var;
        co0 co0Var = this.b;
        int length = bArr.length;
        if (length < 32768) {
            return;
        }
        synchronized (co0Var) {
            try {
                jr0Var = (jr0) co0Var.get(Integer.valueOf(length));
                if (jr0Var == null) {
                    jr0Var = new jr0();
                    co0Var.put(Integer.valueOf(length), jr0Var);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        SoftReference softReference = new SoftReference(bArr);
        synchronized (jr0Var) {
            int i = (jr0Var.b + 1) & 511;
            jr0Var.b = i;
            jr0Var.a[i] = softReference;
        }
    }
}
