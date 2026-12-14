package defpackage;

import java.util.concurrent.Executor;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class gn2 implements Executor {
    public static final gn2 f;
    public static final /* synthetic */ gn2[] i;

    static {
        gn2 gn2Var = new gn2("INSTANCE", 0);
        f = gn2Var;
        i = new gn2[]{gn2Var};
    }

    public static gn2 valueOf(String str) {
        return (gn2) Enum.valueOf(gn2.class, str);
    }

    public static gn2[] values() {
        return (gn2[]) i.clone();
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        runnable.getClass();
        runnable.run();
    }

    @Override // java.lang.Enum
    public final String toString() {
        return "DirectExecutor";
    }
}
