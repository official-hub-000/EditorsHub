package defpackage;

import java.io.IOException;
import java.io.InputStream;
import java.util.zip.ZipEntry;
import java.util.zip.ZipFile;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class up7 implements hs4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ ZipFile i;
    public final /* synthetic */ ZipEntry j;

    public /* synthetic */ up7(ZipFile zipFile, ZipEntry zipEntry, int i) {
        this.f = i;
        this.i = zipFile;
        this.j = zipEntry;
    }

    @Override // defpackage.hs4
    public final Object b() throws IOException {
        int i = this.f;
        ZipEntry zipEntry = this.j;
        ZipFile zipFile = this.i;
        switch (i) {
            case 0:
                return zipFile.getInputStream(zipEntry);
            default:
                InputStream inputStream = zipFile.getInputStream(zipEntry);
                inputStream.getClass();
                return inputStream;
        }
    }
}
