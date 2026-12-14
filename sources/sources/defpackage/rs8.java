package defpackage;

import android.os.Handler;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class rs8 implements ag6 {
    public static final rs8 p = new rs8();
    public int f;
    public int i;
    public Handler l;
    public boolean j = true;
    public boolean k = true;
    public final i5 m = new i5(this, true);
    public final h6 n = new h6(this, 27);
    public final rfb o = new rfb(this, 22);

    public final void a() {
        int i = this.i + 1;
        this.i = i;
        if (i == 1) {
            if (this.j) {
                this.m.d(tf6.ON_RESUME);
                this.j = false;
            } else {
                Handler handler = this.l;
                handler.getClass();
                handler.removeCallbacks(this.n);
            }
        }
    }

    @Override // defpackage.ag6
    public final i5 i() {
        return this.m;
    }
}
