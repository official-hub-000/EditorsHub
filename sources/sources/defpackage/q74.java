package defpackage;

import java.io.BufferedOutputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class q74 implements fl2 {
    public final int a;
    public final BufferedOutputStream b;

    public q74(File file, int i) {
        this.a = i;
        this.b = new BufferedOutputStream(new FileOutputStream(file), 65536);
    }

    @Override // defpackage.fl2
    public final void a(int i, byte[] bArr) throws IOException {
        this.b.write(bArr, 0, i);
    }
}
