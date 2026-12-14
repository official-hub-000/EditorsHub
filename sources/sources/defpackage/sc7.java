package defpackage;

import java.security.SecureRandom;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class sc7 extends i3a implements ws4 {
    public ra1 f;
    public ArrayList i;
    public SecureRandom j;
    public SecureRandom k;
    public byte[] l;
    public byte[] m;
    public List n;
    public long o;
    public int p;
    public int q;
    public int r;

    @Override // defpackage.er0
    public final vy1 create(Object obj, vy1 vy1Var) {
        return new sc7(2, vy1Var);
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        return ((sc7) create((g82) obj, (vy1) obj2)).invokeSuspend(axa.a);
    }

    /* JADX WARN: Code duplicated, block: B:48:0x013e A[Catch: all -> 0x002d, TRY_LEAVE, TryCatch #4 {all -> 0x002d, blocks: (B:6:0x001e, B:48:0x013e, B:53:0x0163, B:55:0x0172, B:36:0x00bf, B:38:0x00c9, B:39:0x00d2, B:41:0x00de, B:43:0x00ef, B:45:0x0101, B:46:0x0119, B:42:0x00ec), top: B:74:0x001e }] */
    /* JADX WARN: Code duplicated, block: B:51:0x0160 A[RETURN] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:46:0x0119 -> B:47:0x013c). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:50:0x015e -> B:52:0x0161). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.er0
    public final java.lang.Object invokeSuspend(java.lang.Object r23) {
        /*
            Method dump skipped, instruction units count: 407
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sc7.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
