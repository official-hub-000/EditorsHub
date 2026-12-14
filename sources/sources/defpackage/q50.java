package defpackage;

import com.discord.org.webrtc.SurfaceTextureHelper;
import com.novaeditor.NovaApp;
import java.util.Map;
import java.util.function.IntConsumer;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class q50 implements Runnable {
    public final /* synthetic */ int f;
    public final /* synthetic */ int i;
    public final /* synthetic */ Object j;

    public /* synthetic */ q50(int i, m24 m24Var) {
        this.f = 2;
        this.i = i;
        this.j = m24Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f;
        int i2 = this.i;
        Object obj = this.j;
        switch (i) {
            case 0:
                ((IntConsumer) obj).accept(i2);
                break;
            case 1:
                try {
                    String strB = o92.b((Map) obj, o92.a(), ((Number) o92.c.getValue()).longValue());
                    if (strB != null) {
                        aa0 aa0Var = z09.a;
                        z09.a("atrás há " + i2 + " min: " + strB);
                    }
                } catch (Throwable unused) {
                    return;
                }
                break;
            case 2:
                m24 m24Var = (m24) obj;
                if (i2 == m24Var.d && !m24Var.h) {
                    m24Var.h = true;
                    m24Var.g.b();
                    break;
                }
                break;
            case 3:
                ((j9b) obj).A(i2);
                break;
            case 4:
                ((SurfaceTextureHelper) obj).lambda$setFrameRotation$4(i2);
                break;
            default:
                try {
                    ((NovaApp) obj).h(i2);
                } catch (Throwable unused2) {
                    return;
                }
                break;
        }
    }

    public /* synthetic */ q50(o2b o2bVar, NovaApp novaApp, int i) {
        this.f = 5;
        this.j = novaApp;
        this.i = i;
    }

    public /* synthetic */ q50(Object obj, int i, int i2) {
        this.f = i2;
        this.j = obj;
        this.i = i;
    }
}
