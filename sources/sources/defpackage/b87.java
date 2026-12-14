package defpackage;

import com.discord.socialsdk.NativeCalls;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b87 implements Runnable {
    public final /* synthetic */ int f;
    public final /* synthetic */ boolean i;

    public /* synthetic */ b87(int i, boolean z) {
        this.f = i;
        this.i = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f;
        boolean z = this.i;
        switch (i) {
            case 0:
                NativeCalls.setPreventCommsForBluetoothOnMainThread(z);
                break;
            default:
                NativeCalls.setActiveCallOnMainThread(z);
                break;
        }
    }
}
