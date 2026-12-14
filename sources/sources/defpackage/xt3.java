package defpackage;

import android.os.Trace;
import com.novaeditor.discord.PonteDoDiscord;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class xt3 implements Runnable {
    public final /* synthetic */ int f;

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f) {
            case 0:
                try {
                    int i = gra.a;
                    Trace.beginSection("EmojiCompat.EmojiCompatInitializer.run");
                    if (ut3.d()) {
                        ut3.a().e();
                        break;
                    }
                    return;
                } finally {
                    int i2 = gra.a;
                    Trace.endSection();
                }
            default:
                if (ln8.b) {
                    try {
                        PonteDoDiscord.INSTANCE.nativeRodar();
                        break;
                    } catch (Throwable unused) {
                    }
                    ln8.a.postDelayed(this, 250L);
                    return;
                }
                return;
        }
    }
}
