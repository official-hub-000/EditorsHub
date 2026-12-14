package defpackage;

import NextGentXSargent.dex13;
import NextGentXSargent.dex4;
import android.content.Context;
import java.io.File;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class y4 extends i3a implements ws4 {
    public final /* synthetic */ int f;
    public int i;
    public Object j;
    public /* synthetic */ Object k;
    public final /* synthetic */ Object l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y4(df6 df6Var, bw0 bw0Var, String str, int i, vy1 vy1Var) {
        super(2, vy1Var);
        this.f = 17;
        this.j = df6Var;
        this.k = bw0Var;
        this.l = str;
        this.i = i;
    }

    private final Object m(Object obj) {
        int i = this.i;
        vy1 vy1Var = null;
        if (i == 0) {
            tq8.B(obj);
            ag2 ag2Var = (ag2) this.j;
            h77 h77Var = ag2Var.c;
            zf2 zf2Var = ag2Var.b;
            c77 c77Var = (c77) this.k;
            y4 y4Var = new y4(ag2Var, (ws4) this.l, vy1Var, 25);
            this.i = 1;
            h77Var.getClass();
            Object objR = iy1.R(new om0(c77Var, h77Var, y4Var, zf2Var, null, 7), this);
            h82 h82Var = h82.f;
            if (objR == h82Var) {
                return h82Var;
            }
        } else {
            if (i != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            tq8.B(obj);
        }
        return axa.a;
    }

    private final Object n(Object obj) {
        q95 q95Var = (q95) this.l;
        int i = this.i;
        try {
            if (i == 0) {
                tq8.B(obj);
                rab rabVar = (rab) this.j;
                a21 a21Var = (a21) this.k;
                l21 l21Var = rabVar.f;
                this.i = 1;
                obj = d19.H(a21Var, l21Var, Long.MAX_VALUE, this);
                h82 h82Var = h82.f;
                if (obj == h82Var) {
                    return h82Var;
                }
            } else {
                if (i != 1) {
                    o8.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                tq8.B(obj);
            }
            ((Number) obj).longValue();
            return axa.a;
        } catch (CancellationException e) {
            iy1.M(q95Var, e);
            throw e;
        } catch (Throwable th) {
            iy1.M(q95Var, ct1.a("Receive failed", th));
            throw th;
        }
    }

    private final Object p(Object obj) {
        String str = (String) this.j;
        int i = this.i;
        if (i != 0) {
            if (i == 1) {
                tq8.B(obj);
                return obj;
            }
            o8.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        tq8.B(obj);
        d85 d85Var = ((ms2) this.k).e;
        String str2 = (String) this.l;
        l95 l95Var = new l95();
        int i2 = n95.a;
        dwa.b(l95Var.a, str2);
        ms2.a(l95Var, str);
        ea5 ea5VarH = bu.h(l95Var, x85.b, l95Var, d85Var);
        this.j = null;
        this.i = 1;
        Object objC = ea5VarH.c(this);
        h82 h82Var = h82.f;
        return objC == h82Var ? h82Var : objC;
    }

    @Override // defpackage.er0
    public final vy1 create(Object obj, vy1 vy1Var) {
        int i = this.f;
        Object obj2 = this.l;
        switch (i) {
            case 0:
                return new y4((dex13) this.j, (fu8) this.k, (Context) obj2, vy1Var, 0);
            case 1:
                return new y4((z57) this.j, (zp8) this.k, (do2) obj2, vy1Var, 1);
            case 2:
                return new y4((dex4) this.j, (Context) obj2, (hs4) this.k, vy1Var);
            case 3:
                y4 y4Var = new y4((tc) this.k, (q20) obj2, vy1Var, 3);
                y4Var.j = obj;
                return y4Var;
            case 4:
                return new y4((ws4) this.j, this.k, (g82) obj2, vy1Var, 4);
            case 5:
                y4 y4Var2 = new y4((hs4) this.k, (ws4) obj2, vy1Var, 5);
                y4Var2.j = obj;
                return y4Var2;
            case 6:
                y4 y4Var3 = new y4((xs4) this.k, (q9b) obj2, vy1Var, 6);
                y4Var3.j = obj;
                return y4Var3;
            case 7:
                y4 y4Var4 = new y4((ys4) this.k, (q9b) obj2, vy1Var, 7);
                y4Var4.j = obj;
                return y4Var4;
            case 8:
                y4 y4Var5 = new y4((vsa) this.k, (y67) obj2, vy1Var, 8);
                y4Var5.j = obj;
                return y4Var5;
            case 9:
                return new y4((o20) this.j, (y67) this.k, (y67) obj2, vy1Var, 9);
            case 10:
                y4 y4Var6 = new y4((o20) this.k, (String) obj2, vy1Var, 10);
                y4Var6.j = obj;
                return y4Var6;
            case 11:
                return new y4((s40) this.k, (String) obj2, vy1Var, 11);
            case 12:
                return new y4((s40) this.k, (ss4) obj2, vy1Var, 12);
            case 13:
                return new y4((s40) this.j, (File) this.k, (js7) obj2, vy1Var, 13);
            case 14:
                y4 y4Var7 = new y4((cm0) this.k, (String) obj2, vy1Var, 14);
                y4Var7.j = obj;
                return y4Var7;
            case 15:
                return new y4((nz9) this.k, (vqa) obj2, vy1Var, 15);
            case 16:
                return new y4((xt0) this.j, (tn8) this.k, (tn8) obj2, vy1Var, 16);
            case 17:
                return new y4((df6) this.j, (bw0) this.k, (String) obj2, this.i, vy1Var);
            case 18:
                return new y4((zy0) this.j, (dc7) this.k, (ds0) obj2, vy1Var, 18);
            case 19:
                y4 y4Var8 = new y4((mg4) this.k, (ta1) obj2, vy1Var, 19);
                y4Var8.j = obj;
                return y4Var8;
            case 20:
                y4 y4Var9 = new y4((so9) this.k, obj2, vy1Var, 20);
                y4Var9.j = obj;
                return y4Var9;
            case 21:
                y4 y4Var10 = new y4((jg1) this.k, (String) obj2, vy1Var, 21);
                y4Var10.j = obj;
                return y4Var10;
            case 22:
                return new y4((vy) this.j, (ki8) this.k, (oi8) obj2, vy1Var, 22);
            case 23:
                return new y4((ur1) this.j, (bca) this.k, (js7) obj2, vy1Var, 23);
            case 24:
                return new y4((ur1) this.j, (bca) this.k, (js7) obj2, vy1Var, 24);
            case 25:
                y4 y4Var11 = new y4((ag2) this.k, (ws4) obj2, vy1Var, 25);
                y4Var11.j = obj;
                return y4Var11;
            case 26:
                return new y4((ag2) this.j, (c77) this.k, (ws4) obj2, vy1Var, 26);
            case 27:
                y4 y4Var12 = new y4(this.k, (q95) obj2, vy1Var, 27);
                y4Var12.j = obj;
                return y4Var12;
            case 28:
                y4 y4Var13 = new y4((ms2) this.k, (String) obj2, vy1Var, 28);
                y4Var13.j = obj;
                return y4Var13;
            default:
                y4 y4Var14 = new y4((dex13) this.j, (f03) obj2, vy1Var);
                y4Var14.k = obj;
                return y4Var14;
        }
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        int i = this.f;
        axa axaVar = axa.a;
        switch (i) {
            case 0:
                return ((y4) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 1:
                return ((y4) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 2:
                return ((y4) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 3:
                return ((y4) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 4:
                return ((y4) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 5:
                return ((y4) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 6:
                return ((y4) create((ip6) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 7:
                return ((y4) create((w08) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 8:
                return ((y4) create((zs8) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 9:
                return ((y4) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 10:
                return ((y4) create((String) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 11:
                return ((y4) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 12:
                return ((y4) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 13:
                return ((y4) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 14:
                return ((y4) create((String) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 15:
                return ((y4) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 16:
                return ((y4) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 17:
                ((y4) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
                return axaVar;
            case 18:
                return ((y4) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 19:
                return ((y4) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 20:
                return ((y4) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 21:
                return ((y4) create((String) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 22:
                return ((y4) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 23:
                return ((y4) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 24:
                return ((y4) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 25:
                return ((y4) create((xj9) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 26:
                return ((y4) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 27:
                return ((y4) create((rab) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 28:
                return ((y4) create((String) obj, (vy1) obj2)).invokeSuspend(axaVar);
            default:
                return ((y4) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
        }
    }

    /* JADX WARN: Code duplicated, block: B:180:0x03ce  */
    /* JADX WARN: Code duplicated, block: B:544:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:262:0x055c, code lost:
    
        if (r2 == r11) goto L267;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v47, types: [ss4] */
    /* JADX WARN: Type inference failed for: r3v48 */
    /* JADX WARN: Type inference failed for: r3v70, types: [j6, ra1, sa1] */
    /* JADX WARN: Type inference failed for: r3v85 */
    @Override // defpackage.er0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r42) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 2878
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.y4.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y4(dex13 dex13Var, f03 f03Var, vy1 vy1Var) {
        super(2, vy1Var);
        this.f = 29;
        this.j = dex13Var;
        this.l = f03Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y4(dex4 dex4Var, Context context, hs4 hs4Var, vy1 vy1Var) {
        super(2, vy1Var);
        this.f = 2;
        this.j = dex4Var;
        this.l = context;
        this.k = hs4Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ y4(Object obj, Object obj2, vy1 vy1Var, int i) {
        super(2, vy1Var);
        this.f = i;
        this.k = obj;
        this.l = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ y4(Object obj, Object obj2, Object obj3, vy1 vy1Var, int i) {
        super(2, vy1Var);
        this.f = i;
        this.j = obj;
        this.k = obj2;
        this.l = obj3;
    }
}
