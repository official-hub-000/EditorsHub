package defpackage;

import NextGentXSargent.dex13;
import android.content.Context;
import android.view.View;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class vb2 extends i3a implements ws4 {
    public final /* synthetic */ int f;
    public int i;
    public final /* synthetic */ boolean j;
    public Object k;
    public /* synthetic */ Object l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vb2(Context context, String str, boolean z, int i, vy1 vy1Var) {
        super(2, vy1Var);
        this.f = 0;
        this.k = context;
        this.l = str;
        this.j = z;
        this.i = i;
    }

    @Override // defpackage.er0
    public final vy1 create(Object obj, vy1 vy1Var) {
        int i = this.f;
        boolean z = this.j;
        switch (i) {
            case 0:
                return new vb2((Context) this.k, (String) this.l, this.j, this.i, vy1Var);
            case 1:
                return new vb2(1, vy1Var, (dex13) this.l, z);
            case 2:
                return new vb2(2, vy1Var, (n14) this.l, z);
            case 3:
                return new vb2(this.j, (dex13) this.k, (View) this.l, vy1Var, 3);
            case 4:
                return new vb2(this.j, (y46) this.k, (v56) this.l, vy1Var, 4);
            case 5:
                return new vb2(this.j, (dex13) this.k, (y67) this.l, vy1Var, 5);
            case 6:
                return new vb2(this.j, (er7) this.k, (List) this.l, vy1Var, 6);
            default:
                vb2 vb2Var = new vb2(z, vy1Var);
                vb2Var.l = obj;
                return vb2Var;
        }
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        switch (i) {
            case 0:
                return ((vb2) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 1:
                return ((vb2) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 2:
                return ((vb2) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 3:
                return ((vb2) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 4:
                return ((vb2) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 5:
                return ((vb2) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 6:
                return ((vb2) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
            default:
                return ((vb2) create((zs8) obj, (vy1) obj2)).invokeSuspend(axaVar);
        }
    }

    /* JADX WARN: Code duplicated, block: B:134:0x02e0  */
    /* JADX WARN: Code duplicated, block: B:137:0x02ec A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:192:0x03f8  */
    /* JADX WARN: Code duplicated, block: B:203:0x03e1 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:0x006c  */
    /* JADX WARN: Code duplicated, block: B:29:0x0077  */
    /* JADX WARN: Code duplicated, block: B:31:0x007f  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:30:0x007d -> B:26:0x006c). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:32:0x0099 -> B:26:0x006c). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.er0
    public final java.lang.Object invokeSuspend(java.lang.Object r29) {
        /*
            Method dump skipped, instruction units count: 1064
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vb2.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ vb2(int i, vy1 vy1Var, Object obj, boolean z) {
        super(2, vy1Var);
        this.f = i;
        this.l = obj;
        this.j = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vb2(boolean z, vy1 vy1Var) {
        super(2, vy1Var);
        this.f = 7;
        this.j = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ vb2(boolean z, Object obj, Object obj2, vy1 vy1Var, int i) {
        super(2, vy1Var);
        this.f = i;
        this.j = z;
        this.k = obj;
        this.l = obj2;
    }
}
