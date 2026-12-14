package defpackage;

import com.discord.socialsdk.NativeCalls;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a87 implements Runnable {
    public final /* synthetic */ int f;
    public final /* synthetic */ String i;

    public /* synthetic */ a87(String str, int i) {
        this.f = i;
        this.i = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f;
        String str = this.i;
        switch (i) {
            case 0:
                NativeCalls.lambda$openUrl$5(str);
                break;
            case 1:
                c39.b.setValue(str);
                c39.a(true);
                break;
            default:
                ConcurrentHashMap concurrentHashMap = xra.c;
                xra xraVar = xra.a;
                concurrentHashMap.put(str, xra.c(str));
                break;
        }
    }
}
