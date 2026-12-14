package defpackage;

import com.novaeditor.model.TimeKt;
import java.io.File;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ns0 implements va8 {
    public final /* synthetic */ int a;
    public final File b;

    public /* synthetic */ ns0(File file, int i) {
        this.a = i;
        this.b = file;
    }

    @Override // defpackage.va8
    public final File a() {
        int i = this.a;
        return this.b;
    }

    @Override // defpackage.va8
    public final long b(long j) {
        long j2;
        long j3;
        switch (this.a) {
            case 0:
                if (j < 0) {
                    j = 0;
                }
                j2 = (j * 44100) / TimeKt.US_PER_SECOND;
                j3 = 4;
                break;
            default:
                j2 = (j * 44100) / TimeKt.US_PER_SECOND;
                j3 = 2;
                break;
        }
        return j2 * j3;
    }

    @Override // defpackage.va8
    public final int c() {
        switch (this.a) {
            case 0:
                return 2;
            default:
                return 1;
        }
    }

    @Override // defpackage.va8
    public final int d() {
        switch (this.a) {
        }
        return 44100;
    }

    @Override // defpackage.va8
    public final String e() {
        switch (this.a) {
            case 0:
                return "nova:presets/batida";
            default:
                return "nova:som-de-vitrine";
        }
    }
}
