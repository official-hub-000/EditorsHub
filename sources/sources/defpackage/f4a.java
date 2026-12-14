package defpackage;

import android.content.Intent;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class f4a implements Runnable {
    public final g4a f;
    public final Intent i;
    public final int j;

    public f4a(int i, g4a g4aVar, Intent intent) {
        this.f = g4aVar;
        this.i = intent;
        this.j = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f.a(this.i, this.j);
    }
}
