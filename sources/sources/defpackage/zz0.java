package defpackage;

import java.nio.channels.WritableByteChannel;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public interface zz0 extends du9, WritableByteChannel {
    zz0 L(String str);

    zz0 P(j21 j21Var);

    zz0 Q(long j);

    mz0 f();

    @Override // defpackage.du9, java.io.Flushable
    void flush();

    zz0 p();

    zz0 write(byte[] bArr);

    zz0 writeByte(int i);

    zz0 writeInt(int i);

    zz0 writeShort(int i);
}
