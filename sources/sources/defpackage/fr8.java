package defpackage;

import android.graphics.Bitmap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class fr8 extends i3a implements ws4 {
    public z31 f;
    public Bitmap i;
    public int j;
    public long k;
    public long l;
    public long m;
    public long n;
    public long o;
    public int p;
    public final /* synthetic */ fn4 q;
    public final /* synthetic */ ao8 r;
    public final /* synthetic */ bz1 s;
    public final /* synthetic */ Integer t;
    public final /* synthetic */ List u;
    public final /* synthetic */ y67 v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fr8(fn4 fn4Var, ao8 ao8Var, bz1 bz1Var, Integer num, List list, y67 y67Var, vy1 vy1Var) {
        super(2, vy1Var);
        this.q = fn4Var;
        this.r = ao8Var;
        this.s = bz1Var;
        this.t = num;
        this.u = list;
        this.v = y67Var;
    }

    @Override // defpackage.er0
    public final vy1 create(Object obj, vy1 vy1Var) {
        return new fr8(this.q, this.r, this.s, this.t, this.u, this.v, vy1Var);
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        return ((fr8) create((g82) obj, (vy1) obj2)).invokeSuspend(axa.a);
    }

    /* JADX WARN: Code duplicated, block: B:33:0x0102  */
    /* JADX WARN: Code duplicated, block: B:36:0x012a  */
    /* JADX WARN: Code duplicated, block: B:40:0x0142  */
    /* JADX WARN: Code duplicated, block: B:41:0x0149  */
    /* JADX WARN: Code duplicated, block: B:43:0x014c  */
    /* JADX WARN: Code duplicated, block: B:44:0x0157  */
    /* JADX WARN: Code duplicated, block: B:48:0x0181  */
    /* JADX WARN: Code duplicated, block: B:64:0x01f1  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:53:0x01b8 -> B:54:0x01c0). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.er0
    public final java.lang.Object invokeSuspend(java.lang.Object r33) {
        /*
            Method dump skipped, instruction units count: 508
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fr8.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
