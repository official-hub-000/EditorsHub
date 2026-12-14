package defpackage;

import com.novaeditor.model.Marker;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class fb3 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ long i;

    public /* synthetic */ fb3(long j, int i) {
        this.f = i;
        this.i = j;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        long j = this.i;
        switch (i) {
            case 0:
                Marker marker = (Marker) obj;
                marker.getClass();
                return Boolean.valueOf(marker.getTimeUs() == j);
            case 1:
                Marker marker2 = (Marker) obj;
                marker2.getClass();
                return Boolean.valueOf(marker2.getTimeUs() == j);
            default:
                Marker marker3 = (Marker) obj;
                marker3.getClass();
                return Boolean.valueOf(marker3.getTimeUs() == j);
        }
    }
}
