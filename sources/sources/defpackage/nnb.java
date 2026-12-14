package defpackage;

import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class nnb implements Comparable {
    public static int d(byte b) {
        return (b >> 5) & 7;
    }

    public static nnb e(byte... bArr) {
        bArr.getClass();
        qnb qnbVar = new qnb(new ByteArrayInputStream(Arrays.copyOf(bArr, bArr.length)));
        try {
            return ip8.T(qnbVar);
        } finally {
            try {
                qnbVar.close();
            } catch (IOException unused) {
            }
        }
    }

    public abstract int a();

    public int b() {
        return 0;
    }

    public final nnb c(Class cls) throws mnb {
        if (cls.isInstance(this)) {
            return (nnb) cls.cast(this);
        }
        throw new mnb(p46.k("Expected a ", cls.getName(), " value, but got ", getClass().getName()));
    }
}
