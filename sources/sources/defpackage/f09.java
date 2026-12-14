package defpackage;

import java.io.DataInputStream;
import java.io.InputStream;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class f09 extends yg6 {
    public final DataInputStream k;

    public f09(InputStream inputStream) throws w82 {
        DataInputStream dataInputStream = new DataInputStream(inputStream);
        this.k = dataInputStream;
        if (dataInputStream.readUnsignedByte() != 0) {
            throw new w82();
        }
        this.j = dataInputStream.readInt();
        this.i = -1;
    }

    @Override // defpackage.yg6
    public final void g() {
        if ((this.i & (-16777216)) == 0) {
            this.j = (this.j << 8) | this.k.readUnsignedByte();
            this.i <<= 8;
        }
    }
}
