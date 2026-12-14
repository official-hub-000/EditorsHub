package defpackage;

import android.content.Context;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.view.Choreographer;
import androidx.profileinstaller.ProfileInstallerInitializer;
import com.discord.org.webrtc.RenderSynchronizer;
import com.novaeditor.effects.BuscaDeEfeitos;
import java.util.Random;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class x35 implements Choreographer.FrameCallback {
    public final /* synthetic */ int f;
    public final /* synthetic */ Object i;

    public /* synthetic */ x35(ProfileInstallerInitializer profileInstallerInitializer, Context context) {
        this.f = 1;
        this.i = context;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        int i = this.f;
        Object obj = this.i;
        switch (i) {
            case 0:
                xf2 xf2Var = vn2.a;
                ((n71) obj).A(so6.a, Long.valueOf(j));
                break;
            case 1:
                (Build.VERSION.SDK_INT >= 28 ? Handler.createAsync(Looper.getMainLooper()) : new Handler(Looper.getMainLooper())).postDelayed(new dt8((Context) obj, 0), new Random().nextInt(Math.max(BuscaDeEfeitos.NOME_IGUAL, 1)) + 5000);
                break;
            default:
                ((RenderSynchronizer) obj).onDisplayRefreshCycleBegin(j);
                break;
        }
    }

    public /* synthetic */ x35(Object obj, int i) {
        this.f = i;
        this.i = obj;
    }
}
