package defpackage;

import android.hardware.SensorManager;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class kt8 implements ao2 {
    public final /* synthetic */ i5 a;
    public final /* synthetic */ ht8 b;
    public final /* synthetic */ SensorManager c;
    public final /* synthetic */ jt8 d;
    public final /* synthetic */ y67 e;

    public kt8(i5 i5Var, ht8 ht8Var, SensorManager sensorManager, jt8 jt8Var, y67 y67Var) {
        this.a = i5Var;
        this.b = ht8Var;
        this.c = sensorManager;
        this.d = jt8Var;
        this.e = y67Var;
    }

    @Override // defpackage.ao2
    public final void dispose() {
        this.a.f(this.b);
        this.c.unregisterListener(this.d);
        this.e.setValue(new eh7(0L));
    }
}
