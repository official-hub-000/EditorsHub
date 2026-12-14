package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class p95 extends IOException implements p52 {
    public final String f;
    public final Long i;

    public p95(String str, Long l, Throwable th) {
        str.getClass();
        StringBuilder sb = new StringBuilder("Request timeout has expired [url=");
        sb.append(str);
        sb.append(", request_timeout=");
        sb.append(l == null ? "unknown" : l);
        sb.append(" ms]");
        super(sb.toString(), th);
        this.f = str;
        this.i = l;
    }

    @Override // defpackage.p52
    public final Throwable b() {
        return new p95(this.f, this.i, getCause());
    }
}
