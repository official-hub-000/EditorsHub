package defpackage;

import java.io.IOException;
import java.io.InputStream;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class qf1 {
    public static final mf1 a;

    static {
        mf1 mf1Var = new mf1();
        int i = 0;
        int i2 = 3;
        mf1Var.put(wq9.COPY, new pf1(new Class[0], i2));
        mf1Var.put(wq9.LZMA, new pf1(new Class[]{fy5.class, Number.class}, 7));
        mf1Var.put(wq9.LZMA2, new pf1(new Class[]{fy5.class, Number.class}, 6));
        mf1Var.put(wq9.DEFLATE, new pf1(new Class[]{Number.class}, i));
        int i3 = 4;
        mf1Var.put(wq9.DEFLATE64, new pf1(new Class[]{Number.class}, i3));
        int i4 = 2;
        mf1Var.put(wq9.BZIP2, new pf1(new Class[]{Number.class}, i4));
        int i5 = 1;
        mf1Var.put(wq9.AES256SHA256, new pf1(new Class[]{d.class}, i5));
        int i6 = 5;
        mf1Var.put(wq9.BCJ_X86_FILTER, new nf1(new f(i6)));
        mf1Var.put(wq9.BCJ_PPC_FILTER, new nf1(new f(i2)));
        mf1Var.put(wq9.BCJ_IA64_FILTER, new nf1(new f(i4)));
        mf1Var.put(wq9.BCJ_ARM_FILTER, new nf1(new f(i)));
        mf1Var.put(wq9.BCJ_ARM_THUMB_FILTER, new nf1(new f(i5)));
        mf1Var.put(wq9.BCJ_SPARC_FILTER, new nf1(new f(i3)));
        mf1Var.put(wq9.DELTA_FILTER, new pf1(new Class[]{Number.class}, i6));
        a = mf1Var;
    }

    public static InputStream a(String str, InputStream inputStream, long j, lf1 lf1Var, byte[] bArr, int i) throws IOException {
        wq9 wq9Var;
        byte[] bArr2 = lf1Var.a;
        wq9[] wq9VarArr = (wq9[]) wq9.class.getEnumConstants();
        int length = wq9VarArr.length;
        int i2 = 0;
        while (true) {
            if (i2 >= length) {
                wq9Var = null;
                break;
            }
            wq9Var = wq9VarArr[i2];
            if (Arrays.equals(wq9Var.f, bArr2)) {
                break;
            }
            i2++;
        }
        e6 e6Var = (e6) a.get(wq9Var);
        if (e6Var != null) {
            return e6Var.a(str, inputStream, j, lf1Var, bArr, i);
        }
        throw new IOException("Unsupported compression method " + Arrays.toString(bArr2) + " used in " + str);
    }
}
