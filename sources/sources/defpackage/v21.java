package defpackage;

import NextGentXSargent.dex14;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class v21 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ hs4 i;
    public final /* synthetic */ dex14 j;
    public final /* synthetic */ int k;
    public final /* synthetic */ long l;
    public final /* synthetic */ float m;
    public final /* synthetic */ int n;
    public final /* synthetic */ int o;
    public final /* synthetic */ boolean p;

    public /* synthetic */ v21(int i, hs4 hs4Var, dex14 dex14Var, int i2, long j, float f, int i3, int i4, boolean z) {
        this.f = i;
        this.i = hs4Var;
        this.j = dex14Var;
        this.k = i2;
        this.l = j;
        this.m = f;
        this.n = i3;
        this.o = i4;
        this.p = z;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0048  */
    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        hs4 hs4Var;
        ByteBuffer byteBuffer = (ByteBuffer) obj;
        dex14 dex14Var = this.j;
        if (byteBuffer != null) {
            int iRemaining = byteBuffer.remaining();
            int i = this.f;
            if (iRemaining < i || !((hs4Var = this.i) == null || ((Boolean) hs4Var.b()).booleanValue())) {
                dex14Var.n.decrementAndGet();
            } else {
                ByteBuffer byteBufferA = dex14Var.a(i);
                byteBuffer.limit(byteBuffer.position() + i);
                byteBufferA.put(byteBuffer);
                byteBufferA.flip();
                dex14Var.m.execute(new w21(dex14Var, this.k, this.l, this.m, this.n, this.o, byteBufferA, this.p));
            }
        } else {
            dex14Var.n.decrementAndGet();
        }
        return axa.a;
    }
}
