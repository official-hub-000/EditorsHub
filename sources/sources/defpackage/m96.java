package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class m96 extends i99 implements ws4 {
    public final /* synthetic */ float A;
    public final /* synthetic */ float B;
    public final /* synthetic */ float C;
    public final /* synthetic */ y67 D;
    public final /* synthetic */ float E;
    public final /* synthetic */ y67 F;
    public final /* synthetic */ y67 G;
    public ki8 i;
    public Integer j;
    public float k;
    public float l;
    public float m;
    public float n;
    public float o;
    public float p;
    public float q;
    public float r;
    public long s;
    public long t;
    public int u;
    public int v;
    public int w;
    public /* synthetic */ Object x;
    public final /* synthetic */ float y;
    public final /* synthetic */ float z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m96(float f, float f2, float f3, float f4, float f5, y67 y67Var, float f6, y67 y67Var2, y67 y67Var3, vy1 vy1Var) {
        super(2, vy1Var);
        this.y = f;
        this.z = f2;
        this.A = f3;
        this.B = f4;
        this.C = f5;
        this.D = y67Var;
        this.E = f6;
        this.F = y67Var2;
        this.G = y67Var3;
    }

    @Override // defpackage.er0
    public final vy1 create(Object obj, vy1 vy1Var) {
        m96 m96Var = new m96(this.y, this.z, this.A, this.B, this.C, this.D, this.E, this.F, this.G, vy1Var);
        m96Var.x = obj;
        return m96Var;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        return ((m96) create((n3a) obj, (vy1) obj2)).invokeSuspend(axa.a);
    }

    /* JADX WARN: Code duplicated, block: B:126:0x0273 A[EDGE_INSN: B:126:0x0273->B:55:0x0273 BREAK  A[LOOP:0: B:48:0x0244->B:53:0x0264], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:50:0x024a  */
    /* JADX WARN: Code duplicated, block: B:53:0x0264 A[LOOP:0: B:48:0x0244->B:53:0x0264, LOOP_END] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:46:0x022c -> B:47:0x023a). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.er0
    public final java.lang.Object invokeSuspend(java.lang.Object r51) {
        /*
            Method dump skipped, instruction units count: 1151
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.m96.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
