package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class sm0 {
    public static final /* synthetic */ AtomicIntegerFieldUpdater b = AtomicIntegerFieldUpdater.newUpdater(sm0.class, "notCompletedCount$volatile");
    public final bh2[] a;
    private volatile /* synthetic */ int notCompletedCount$volatile;

    public sm0(bh2[] bh2VarArr) {
        this.a = bh2VarArr;
        this.notCompletedCount$volatile = bh2VarArr.length;
    }
}
