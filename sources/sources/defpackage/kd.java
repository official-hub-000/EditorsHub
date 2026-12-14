package defpackage;

import androidx.work.Worker;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class kd extends my5 implements hs4 {
    public static final kd j;
    public static final kd k;
    public static final kd l;
    public static final kd m;
    public static final kd n;
    public final /* synthetic */ int i;

    static {
        int i = 0;
        j = new kd(i, 0);
        k = new kd(i, 1);
        l = new kd(i, 2);
        m = new kd(i, 3);
        n = new kd(i, 4);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kd(Worker worker) {
        super(0);
        this.i = 5;
    }

    @Override // defpackage.hs4
    public final Object b() {
        switch (this.i) {
            case 0:
                return Integer.valueOf(b09.f.g(2147418112) + 65536);
            case 1:
                return UUID.randomUUID().toString();
            case 2:
                return Boolean.TRUE;
            case 3:
            case 4:
                return null;
            default:
                throw new IllegalStateException("Expedited WorkRequests require a Worker to provide an implementation for `getForegroundInfo()`");
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ kd(int i, int i2) {
        super(i);
        this.i = i2;
    }
}
