package defpackage;

import android.content.Context;
import android.net.Uri;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class paa extends i3a implements ws4 {
    public final /* synthetic */ int f;
    public int i;
    public /* synthetic */ Object j;
    public Object k;
    public Object l;
    public final /* synthetic */ Object m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ paa(Object obj, Object obj2, Object obj3, Object obj4, vy1 vy1Var, int i) {
        super(2, vy1Var);
        this.f = i;
        this.k = obj;
        this.j = obj2;
        this.l = obj3;
        this.m = obj4;
    }

    @Override // defpackage.er0
    public final vy1 create(Object obj, vy1 vy1Var) {
        int i = this.f;
        Object obj2 = this.m;
        switch (i) {
            case 0:
                paa paaVar = new paa((t87) this.l, (w80) obj2, vy1Var, 0);
                paaVar.j = obj;
                return paaVar;
            case 1:
                paa paaVar2 = new paa((vra) obj2, vy1Var, 1);
                paaVar2.j = obj;
                return paaVar2;
            case 2:
                return new paa((bp8) this.k, (Context) this.j, (Uri) this.l, (y67) obj2, vy1Var, 2);
            case 3:
                paa paaVar3 = new paa((wt6) this.l, (Context) obj2, vy1Var, 3);
                paaVar3.j = obj;
                return paaVar3;
            case 4:
                return new paa((gw1) this.k, (y67) this.j, (y67) this.l, (y67) obj2, vy1Var, 4);
            case 5:
                paa paaVar4 = new paa((fn4) this.l, (ao8) obj2, vy1Var, 5);
                paaVar4.j = obj;
                return paaVar4;
            case 6:
                paa paaVar5 = new paa((q5b) obj2, vy1Var, 6);
                paaVar5.j = obj;
                return paaVar5;
            case 7:
                paa paaVar6 = new paa((g6b) obj2, vy1Var, 7);
                paaVar6.j = obj;
                return paaVar6;
            case 8:
                return new paa((q39) this.k, (m29) this.j, (ag6) this.l, (t8b) obj2, vy1Var, 8);
            default:
                return new paa((hk6) this.k, (o9b) this.j, (b9b) this.l, (Context) obj2, vy1Var, 9);
        }
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        switch (i) {
            case 0:
                return ((paa) create((zs8) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 1:
                return ((paa) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 2:
                return ((paa) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 3:
                return ((paa) create((zs8) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 4:
                return ((paa) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 5:
                return ((paa) create((zs8) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 6:
                return ((paa) create((qe2) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 7:
                return ((paa) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 8:
                return ((paa) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
            default:
                return ((paa) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
        }
    }

    /* JADX WARN: Code duplicated, block: B:216:0x049d A[Catch: all -> 0x0472, TryCatch #1 {all -> 0x0472, blocks: (B:205:0x046d, B:214:0x0493, B:216:0x049d, B:220:0x04b4, B:211:0x0484), top: B:245:0x0462 }] */
    /* JADX WARN: Code duplicated, block: B:218:0x04af  */
    /* JADX WARN: Code duplicated, block: B:219:0x04b0  */
    /* JADX WARN: Code duplicated, block: B:223:0x04c7  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:107:0x0271 -> B:64:0x015f). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:111:0x0283 -> B:109:0x0274). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:128:0x02d7 -> B:130:0x02db). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:223:0x04c7 -> B:214:0x0493). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.er0
    public final java.lang.Object invokeSuspend(java.lang.Object r19) {
        /*
            Method dump skipped, instruction units count: 1324
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.paa.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ paa(Object obj, Object obj2, vy1 vy1Var, int i) {
        super(2, vy1Var);
        this.f = i;
        this.l = obj;
        this.m = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ paa(Object obj, vy1 vy1Var, int i) {
        super(2, vy1Var);
        this.f = i;
        this.m = obj;
    }
}
