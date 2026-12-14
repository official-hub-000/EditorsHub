package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class yz0 {
    public static final db1 a = new db1(-1, null, null, 0);
    public static final int b = cm8.a0(32, 12, "kotlinx.coroutines.bufferedChannel.segmentSize");
    public static final int c = cm8.a0(10000, 12, "kotlinx.coroutines.bufferedChannel.expandBufferCompletionWaitIterations");
    public static final rv5 d = new rv5("BUFFERED", 2);
    public static final rv5 e = new rv5("SHOULD_BUFFER", 2);
    public static final rv5 f = new rv5("S_RESUMING_BY_RCV", 2);
    public static final rv5 g = new rv5("RESUMING_BY_EB", 2);
    public static final rv5 h = new rv5("POISONED", 2);
    public static final rv5 i = new rv5("DONE_RCV", 2);
    public static final rv5 j = new rv5("INTERRUPTED_SEND", 2);
    public static final rv5 k = new rv5("INTERRUPTED_RCV", 2);
    public static final rv5 l = new rv5("CHANNEL_CLOSED", 2);
    public static final rv5 m = new rv5("SUSPEND", 2);
    public static final rv5 n = new rv5("SUSPEND_NO_WAITER", 2);
    public static final rv5 o = new rv5("FAILED", 2);
    public static final rv5 p = new rv5("NO_RECEIVE_RESULT", 2);
    public static final rv5 q = new rv5("CLOSE_HANDLER_CLOSED", 2);
    public static final rv5 r = new rv5("CLOSE_HANDLER_INVOKED", 2);
    public static final rv5 s = new rv5("NO_CLOSE_CAUSE", 2);

    public static final boolean a(m71 m71Var, Object obj, xs4 xs4Var) {
        rv5 rv5VarJ = m71Var.j(obj, xs4Var);
        if (rv5VarJ == null) {
            return false;
        }
        m71Var.D(rv5VarJ);
        return true;
    }
}
