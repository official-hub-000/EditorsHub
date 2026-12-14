package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class b72 {
    public final /* synthetic */ int a;
    public long b;
    public long c;
    public long d;

    public b72(long j) {
        this.a = 0;
        this.b = j;
        this.c = d19.j(4278585874L);
        this.d = hi1.d;
    }

    public void a(long j) {
        this.c = j & 4294967295L;
    }

    public void b(long j) {
        this.b = j & 4294967295L;
    }

    public String toString() {
        switch (this.a) {
            case 1:
                StringBuilder sb = new StringBuilder("SubRange[\n  lowCount=");
                sb.append(this.b);
                sb.append("\n  highCount=");
                sb.append(this.c);
                sb.append("\n  scale=");
                return mm7.m(this.d, "]", sb);
            default:
                return super.toString();
        }
    }

    public b72(long j, long j2, long j3) {
        this.a = 2;
        this.b = j;
        this.c = j2;
        this.d = j3;
    }
}
