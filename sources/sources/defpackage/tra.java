package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class tra {
    public final long a;
    public final long b;
    public final boolean c;

    public tra(long j, long j2, boolean z) {
        this.a = j;
        this.b = j2;
        this.c = z;
    }

    public final tra a(tra traVar) {
        return new tra(eh7.h(this.a, traVar.a), Math.max(this.b, traVar.b), this.c || traVar.c);
    }
}
