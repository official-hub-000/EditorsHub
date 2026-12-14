package defpackage;

import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class bva {
    public static final ThreadLocal d = new ThreadLocal();
    public final int a;
    public final m4a b;
    public volatile int c = 0;

    public bva(m4a m4aVar, int i) {
        this.b = m4aVar;
        this.a = i;
    }

    public final int a(int i) {
        bw6 bw6VarB = b();
        int iA = bw6VarB.a(16);
        if (iA == 0) {
            return 0;
        }
        ByteBuffer byteBuffer = (ByteBuffer) bw6VarB.k;
        int i2 = iA + bw6VarB.f;
        return byteBuffer.getInt((i * 4) + byteBuffer.getInt(i2) + i2 + 4);
    }

    public final bw6 b() {
        ThreadLocal threadLocal = d;
        bw6 bw6Var = (bw6) threadLocal.get();
        if (bw6Var == null) {
            bw6Var = new bw6();
            threadLocal.set(bw6Var);
        }
        cw6 cw6Var = (cw6) this.b.i;
        int iA = cw6Var.a(6);
        if (iA != 0) {
            int i = iA + cw6Var.f;
            int i2 = (this.a * 4) + ((ByteBuffer) cw6Var.k).getInt(i) + i + 4;
            int i3 = ((ByteBuffer) cw6Var.k).getInt(i2) + i2;
            ByteBuffer byteBuffer = (ByteBuffer) cw6Var.k;
            bw6Var.k = byteBuffer;
            if (byteBuffer != null) {
                bw6Var.f = i3;
                int i4 = i3 - byteBuffer.getInt(i3);
                bw6Var.i = i4;
                bw6Var.j = ((ByteBuffer) bw6Var.k).getShort(i4);
                return bw6Var;
            }
            bw6Var.f = 0;
            bw6Var.i = 0;
            bw6Var.j = 0;
        }
        return bw6Var;
    }

    public final String toString() {
        int i;
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append(", id:");
        bw6 bw6VarB = b();
        int iA = bw6VarB.a(4);
        sb.append(Integer.toHexString(iA != 0 ? ((ByteBuffer) bw6VarB.k).getInt(iA + bw6VarB.f) : 0));
        sb.append(", codepoints:");
        bw6 bw6VarB2 = b();
        int iA2 = bw6VarB2.a(16);
        if (iA2 != 0) {
            int i2 = iA2 + bw6VarB2.f;
            i = ((ByteBuffer) bw6VarB2.k).getInt(((ByteBuffer) bw6VarB2.k).getInt(i2) + i2);
        } else {
            i = 0;
        }
        for (int i3 = 0; i3 < i; i3++) {
            sb.append(Integer.toHexString(a(i3)));
            sb.append(" ");
        }
        return sb.toString();
    }
}
