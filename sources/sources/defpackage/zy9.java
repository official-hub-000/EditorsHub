package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class zy9 implements i82, vy1 {
    public static final zy9 f = new zy9();

    @Override // defpackage.i82
    public final i82 getCallerFrame() {
        return null;
    }

    @Override // defpackage.vy1
    public final x72 getContext() {
        return iu3.f;
    }

    @Override // defpackage.vy1
    public final void resumeWith(Object obj) {
        throw new IllegalStateException("Failed to capture stack frame. This is usually happens when a coroutine is running so the frame stack is changing quickly and the coroutine debug agent is unable to capture it concurrently. You may retry running your test to see this particular trace.");
    }
}
