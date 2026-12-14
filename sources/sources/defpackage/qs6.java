package defpackage;

import com.novaeditor.model.ArquivoDeMatte;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class qs6 {
    public final ArquivoDeMatte.Leitor a;
    public final int b;
    public final byte[] c;
    public final ByteBuffer d;
    public int e = -1;
    public final int[] f = new int[2];
    public final int[] g;

    public qs6(ArquivoDeMatte.Leitor leitor, int i, byte[] bArr, ByteBuffer byteBuffer) {
        this.a = leitor;
        this.b = i;
        this.c = bArr;
        this.d = byteBuffer;
        int[] iArr = new int[2];
        for (int i2 = 0; i2 < 2; i2++) {
            iArr[i2] = -1;
        }
        this.g = iArr;
    }
}
