package defpackage;

import NextGentXSargent.dex3;
import java.io.Closeable;
import java.io.InputStream;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class pi extends um7 {
    public final long a;
    public final /* synthetic */ long b;
    public final /* synthetic */ ss4 c;
    public final /* synthetic */ long d;
    public final /* synthetic */ us2 e;

    public pi(long j, ss4 ss4Var, long j2, us2 us2Var) {
        this.b = j;
        this.c = ss4Var;
        this.d = j2;
        this.e = us2Var;
        this.a = j;
    }

    @Override // defpackage.vm7
    public final Long a() {
        return Long.valueOf(this.a);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:29:0x0094 -> B:30:0x0096). Please report as a decompilation issue!!! */
    @Override // defpackage.um7
    public final Object d(l21 l21Var, vy1 vy1Var) {
        oi oiVar;
        Closeable closeable;
        long j;
        ss4 ss4Var;
        l21 l21Var2;
        InputStream inputStream;
        byte[] bArr;
        long j2;
        int i;
        l21 l21Var3;
        int i2;
        if (vy1Var instanceof oi) {
            oiVar = (oi) vy1Var;
            int i3 = oiVar.r;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                oiVar.r = i3 - Integer.MIN_VALUE;
            } else {
                oiVar = new oi(this, (wy1) vy1Var);
            }
        } else {
            oiVar = new oi(this, (wy1) vy1Var);
        }
        Object obj = oiVar.p;
        int i4 = oiVar.r;
        try {
            if (i4 == 0) {
                tq8.B(obj);
                byte[] bArr2 = new byte[65536];
                closeable = (Closeable) this.c.invoke(new Long(this.d));
                InputStream inputStream2 = (InputStream) closeable;
                j = this.b;
                ss4Var = this.e;
                l21Var2 = l21Var;
                inputStream = inputStream2;
                bArr = bArr2;
                j2 = j;
                if (j > 0 || (i = inputStream.read(bArr, 0, (int) Math.min(bArr.length, j))) < 0) {
                    dex3.D(closeable, null);
                    return axa.a;
                }
                oiVar.f = l21Var2;
                oiVar.i = bArr;
                oiVar.j = closeable;
                oiVar.k = ss4Var;
                oiVar.l = inputStream;
                oiVar.m = j2;
                oiVar.n = j;
                oiVar.o = i;
                oiVar.r = 1;
                Object objX0 = nj5.x0(l21Var2, bArr, i, oiVar);
                h82 h82Var = h82.f;
                if (objX0 == h82Var) {
                    return h82Var;
                }
                l21Var3 = l21Var2;
                i2 = i;
            } else {
                if (i4 != 1) {
                    o8.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i2 = oiVar.o;
                j = oiVar.n;
                j2 = oiVar.m;
                inputStream = oiVar.l;
                ss4Var = oiVar.k;
                closeable = oiVar.j;
                bArr = oiVar.i;
                l21Var3 = oiVar.f;
                tq8.B(obj);
            }
            j -= (long) i2;
            ss4Var.invoke(new Long(j2 - j));
            l21Var2 = l21Var3;
            if (j > 0) {
            }
            dex3.D(closeable, null);
            return axa.a;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                dex3.D(closeable, th);
                throw th2;
            }
        }
    }
}
