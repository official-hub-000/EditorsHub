package defpackage;

import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class q87 extends i3a implements ws4 {
    public List f;
    public p39 i;
    public t87 j;
    public List k;
    public Iterator l;
    public w80 m;
    public File n;
    public long o;
    public int p;
    public int q;
    public final /* synthetic */ ArrayList r;
    public final /* synthetic */ t87 s;
    public final /* synthetic */ long t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q87(ArrayList arrayList, t87 t87Var, long j, vy1 vy1Var) {
        super(2, vy1Var);
        this.r = arrayList;
        this.s = t87Var;
        this.t = j;
    }

    @Override // defpackage.er0
    public final vy1 create(Object obj, vy1 vy1Var) {
        return new q87(this.r, this.s, this.t, vy1Var);
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        return ((q87) create((g82) obj, (vy1) obj2)).invokeSuspend(axa.a);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0063 A[Catch: all -> 0x0141, dy3 -> 0x0146, CancellationException -> 0x014a, TRY_LEAVE, TryCatch #2 {dy3 -> 0x0146, blocks: (B:21:0x005a, B:23:0x0063, B:26:0x0079), top: B:97:0x005a }] */
    /* JADX WARN: Code duplicated, block: B:30:0x009e A[Catch: CancellationException -> 0x002e, all -> 0x00b7, dy3 -> 0x00bc, TRY_ENTER, TryCatch #6 {dy3 -> 0x00bc, blocks: (B:51:0x011b, B:53:0x0121, B:55:0x012a, B:30:0x009e, B:33:0x00aa, B:54:0x0126), top: B:105:0x011b }] */
    /* JADX WARN: Code duplicated, block: B:48:0x0103 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:49:0x0104  */
    /* JADX WARN: Code duplicated, block: B:53:0x0121 A[Catch: CancellationException -> 0x002e, all -> 0x00b7, dy3 -> 0x00bc, TryCatch #6 {dy3 -> 0x00bc, blocks: (B:51:0x011b, B:53:0x0121, B:55:0x012a, B:30:0x009e, B:33:0x00aa, B:54:0x0126), top: B:105:0x011b }] */
    /* JADX WARN: Code duplicated, block: B:54:0x0126 A[Catch: CancellationException -> 0x002e, all -> 0x00b7, dy3 -> 0x00bc, TryCatch #6 {dy3 -> 0x00bc, blocks: (B:51:0x011b, B:53:0x0121, B:55:0x012a, B:30:0x009e, B:33:0x00aa, B:54:0x0126), top: B:105:0x011b }] */
    /* JADX WARN: Code duplicated, block: B:71:0x0153  */
    /* JADX WARN: Code duplicated, block: B:74:0x015a  */
    /* JADX WARN: Code duplicated, block: B:97:0x005a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v3 */
    /* JADX WARN: Type inference failed for: r12v7 */
    /* JADX WARN: Type inference failed for: r12v9 */
    /* JADX WARN: Type inference failed for: r16v0, types: [t87] */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v2, types: [l87] */
    /* JADX WARN: Type inference failed for: r1v21 */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r1v8, types: [l87] */
    /* JADX WARN: Type inference failed for: r5v0, types: [t87] */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v12 */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v15 */
    /* JADX WARN: Type inference failed for: r6v17 */
    /* JADX WARN: Type inference failed for: r6v2, types: [t87] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:49:0x0104 -> B:50:0x010e). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.er0
    public final java.lang.Object invokeSuspend(java.lang.Object r29) {
        /*
            Method dump skipped, instruction units count: 456
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.q87.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
