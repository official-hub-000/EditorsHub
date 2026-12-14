package defpackage;

import android.media.MediaExtractor;
import android.net.Uri;
import android.os.ParcelFileDescriptor;
import java.io.IOException;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class af7 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ hg7 i;
    public final /* synthetic */ Uri j;

    public /* synthetic */ af7(hg7 hg7Var, Uri uri, int i) {
        this.f = i;
        this.i = hg7Var;
        this.j = uri;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) throws IOException {
        int i = this.f;
        Uri uri = this.j;
        hg7 hg7Var = this.i;
        switch (i) {
            case 0:
                MediaExtractor mediaExtractor = (MediaExtractor) obj;
                mediaExtractor.getClass();
                mediaExtractor.setDataSource(hg7Var.a, uri, (Map<String, String>) null);
                return axa.a;
            default:
                long jLongValue = ((Long) obj).longValue();
                ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor = hg7Var.a.getContentResolver().openFileDescriptor(uri, "r");
                if (parcelFileDescriptorOpenFileDescriptor == null) {
                    qj2.B("o arquivo não abriu");
                    return null;
                }
                ParcelFileDescriptor.AutoCloseInputStream autoCloseInputStream = new ParcelFileDescriptor.AutoCloseInputStream(parcelFileDescriptorOpenFileDescriptor);
                autoCloseInputStream.getChannel().position(jLongValue);
                return autoCloseInputStream;
        }
    }
}
