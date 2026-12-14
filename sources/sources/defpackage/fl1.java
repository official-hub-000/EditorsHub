package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class fl1 extends i3a implements ws4 {
    public final /* synthetic */ int f = 1;
    public int i;
    public int j;
    public int k;
    public /* synthetic */ Object l;
    public Object m;
    public Object n;
    public Object o;
    public final /* synthetic */ Object p;
    public final /* synthetic */ Object q;
    public final /* synthetic */ Object r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fl1(String str, g64 g64Var, y57 y57Var, y57 y57Var2, y67 y67Var, y57 y57Var3, vy1 vy1Var) {
        super(2, vy1Var);
        this.n = str;
        this.l = g64Var;
        this.o = y57Var;
        this.p = y57Var2;
        this.q = y67Var;
        this.r = y57Var3;
    }

    @Override // defpackage.er0
    public final vy1 create(Object obj, vy1 vy1Var) {
        int i = this.f;
        Object obj2 = this.r;
        Object obj3 = this.q;
        Object obj4 = this.p;
        switch (i) {
            case 0:
                fl1 fl1Var = new fl1((lg4[]) this.o, (r00) obj4, (ar) obj3, (mg4) obj2, vy1Var);
                fl1Var.l = obj;
                return fl1Var;
            case 1:
                fl1 fl1Var2 = new fl1((bs6) obj4, (ee0) obj3, (hn4) obj2, vy1Var);
                fl1Var2.l = obj;
                return fl1Var2;
            default:
                return new fl1((String) this.n, (g64) this.l, (y57) this.o, (y57) obj4, (y67) obj3, (y57) obj2, vy1Var);
        }
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        switch (i) {
            case 0:
                return ((fl1) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 1:
                return ((fl1) create((zs8) obj, (vy1) obj2)).invokeSuspend(axaVar);
            default:
                return ((fl1) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
        }
    }

    /* JADX WARN: Code duplicated, block: B:124:0x0300  */
    /* JADX WARN: Code duplicated, block: B:127:0x0306  */
    /* JADX WARN: Code duplicated, block: B:130:0x0317 A[LOOP:2: B:122:0x02f6->B:130:0x0317, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:131:0x0319 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:132:0x031b  */
    /* JADX WARN: Code duplicated, block: B:150:0x0319 A[SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:133:0x033b -> B:136:0x033f). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:29:0x00b9 -> B:30:0x00ba). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:82:0x01ef -> B:83:0x01f1). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.er0
    public final java.lang.Object invokeSuspend(java.lang.Object r22) {
        /*
            Method dump skipped, instruction units count: 842
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fl1.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fl1(bs6 bs6Var, ee0 ee0Var, hn4 hn4Var, vy1 vy1Var) {
        super(2, vy1Var);
        this.p = bs6Var;
        this.q = ee0Var;
        this.r = hn4Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fl1(lg4[] lg4VarArr, r00 r00Var, ar arVar, mg4 mg4Var, vy1 vy1Var) {
        super(2, vy1Var);
        this.o = lg4VarArr;
        this.p = r00Var;
        this.q = arVar;
        this.r = mg4Var;
    }
}
