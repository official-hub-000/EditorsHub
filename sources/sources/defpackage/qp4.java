package defpackage;

import java.io.InterruptedIOException;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class qp4 extends xoa {
    public xoa e;

    public qp4(xoa xoaVar) {
        xoaVar.getClass();
        this.e = xoaVar;
    }

    @Override // defpackage.xoa
    public final xoa a() {
        return this.e.a();
    }

    @Override // defpackage.xoa
    public final xoa b() {
        return this.e.b();
    }

    @Override // defpackage.xoa
    public final long c() {
        return this.e.c();
    }

    @Override // defpackage.xoa
    public final xoa d(long j) {
        return this.e.d(j);
    }

    @Override // defpackage.xoa
    public final boolean e() {
        return this.e.e();
    }

    @Override // defpackage.xoa
    public final void f() throws InterruptedIOException {
        this.e.f();
    }

    @Override // defpackage.xoa
    public final xoa g(long j, TimeUnit timeUnit) {
        timeUnit.getClass();
        return this.e.g(j, timeUnit);
    }

    @Override // defpackage.xoa
    public final long h() {
        return this.e.h();
    }
}
