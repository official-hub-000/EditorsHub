package defpackage;

import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.RandomAccessFile;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ly2 implements hs4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ File i;

    public /* synthetic */ ly2(File file, int i) {
        this.f = i;
        this.i = file;
    }

    @Override // defpackage.hs4
    public final Object b() throws IOException {
        int i = this.f;
        File file = this.i;
        switch (i) {
            case 0:
                return new FileInputStream(file);
            case 1:
                return new RandomAccessFile(file, "r");
            case 2:
                return new FileInputStream(file);
            case 3:
                return new FileInputStream(file);
            case 4:
                FileInputStream fileInputStream = new FileInputStream(file);
                fileInputStream.getChannel().position(36L);
                return fileInputStream;
            default:
                file.delete();
                return axa.a;
        }
    }
}
