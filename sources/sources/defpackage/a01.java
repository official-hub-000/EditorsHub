package defpackage;

import java.nio.channels.ReadableByteChannel;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public interface a01 extends wx9, ReadableByteChannel {
    String C(long j);

    String V();

    long g0();

    void j(long j);

    j21 m(long j);

    int read(byte[] bArr);

    byte readByte();

    void readFully(byte[] bArr);

    int readInt();

    long readLong();

    short readShort();

    void skip(long j);

    void v(long j, mz0 mz0Var);
}
