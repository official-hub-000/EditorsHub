package defpackage;

import android.media.MediaExtractor;
import com.fasterxml.jackson.annotation.JsonProperty;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b90 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ MediaExtractor i;

    public /* synthetic */ b90(MediaExtractor mediaExtractor, int i) {
        this.f = i;
        this.i = mediaExtractor;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        MediaExtractor mediaExtractor = this.i;
        int iIntValue = ((Integer) obj).intValue();
        switch (i) {
            case 0:
                String string = mediaExtractor.getTrackFormat(iIntValue).getString("mime");
                return string == null ? JsonProperty.USE_DEFAULT_NAME : string;
            default:
                String string2 = mediaExtractor.getTrackFormat(iIntValue).toString();
                string2.getClass();
                return string2;
        }
    }
}
