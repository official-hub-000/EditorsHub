package defpackage;

import java.io.File;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class tp8 {
    public static final jp8 Companion = new jp8();
    public final Map a;
    public final File b;
    public final xc9 c;
    public final w52 d;
    public final at5 e = ru1.c(vr5.d, new pl8(10));
    public final k77 f = new k77();

    public tp8(Map map, File file, xc9 xc9Var, w52 w52Var) {
        this.a = map;
        this.b = file;
        this.c = xc9Var;
        this.d = w52Var;
    }

    public final void a(op8 op8Var) {
        Object j99Var;
        File file = this.b;
        try {
            File parentFile = file.getParentFile();
            if (parentFile != null) {
                parentFile.mkdirs();
            }
            File file2 = new File(file.getPath() + ".tmp");
            ce4.k0(file2, this.e.d(op8.Companion.serializer(), op8Var), qb1.a);
            if (!file2.renameTo(file)) {
                file.delete();
                file2.renameTo(file);
            }
            j99Var = axa.a;
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        Throwable thB = k99.b(j99Var);
        if (thB != null) {
            this.d.invoke("não consegui gravar o mapa dos presets da conta", thB);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(String str, wy1 wy1Var) throws Throwable {
        rp8 rp8Var;
        String str2;
        k77 k77Var;
        Throwable th;
        k77 k77Var2;
        if (wy1Var instanceof rp8) {
            rp8Var = (rp8) wy1Var;
            int i = rp8Var.l;
            if ((i & Integer.MIN_VALUE) != 0) {
                rp8Var.l = i - Integer.MIN_VALUE;
            } else {
                rp8Var = new rp8(this, wy1Var);
            }
        } else {
            rp8Var = new rp8(this, wy1Var);
        }
        Object objC = rp8Var.j;
        int i2 = rp8Var.l;
        Object obj = h82.f;
        try {
            if (i2 == 0) {
                tq8.B(objC);
                rp8Var.f = str;
                k77 k77Var3 = this.f;
                rp8Var.i = k77Var3;
                rp8Var.l = 1;
                if (k77Var3.e(rp8Var) != obj) {
                    str2 = str;
                    k77Var = k77Var3;
                }
                return obj;
            }
            if (i2 != 1) {
                if (i2 != 2) {
                    o8.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                k77Var2 = rp8Var.i;
                try {
                    tq8.B(objC);
                    qp8 qp8Var = (qp8) objC;
                    k77Var2.g(null);
                    return qp8Var;
                } catch (Throwable th2) {
                    th = th2;
                    k77Var2.g(null);
                    throw th;
                }
            }
            k77Var = rp8Var.i;
            str2 = rp8Var.f;
            tq8.B(objC);
            rp8Var.f = null;
            rp8Var.i = k77Var;
            rp8Var.l = 2;
            objC = c(str2, rp8Var);
            if (objC != obj) {
                k77Var2 = k77Var;
                qp8 qp8Var2 = (qp8) objC;
                k77Var2.g(null);
                return qp8Var2;
            }
            return obj;
        } catch (Throwable th3) {
            k77 k77Var4 = k77Var;
            th = th3;
            k77Var2 = k77Var4;
            k77Var2.g(null);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:162:0x050d  */
    /* JADX WARN: Code duplicated, block: B:165:0x0529  */
    /* JADX WARN: Code duplicated, block: B:167:0x0538  */
    /* JADX WARN: Code duplicated, block: B:169:0x0544  */
    /* JADX WARN: Code duplicated, block: B:174:0x0557  */
    /* JADX WARN: Code duplicated, block: B:179:0x0568  */
    /* JADX WARN: Code duplicated, block: B:180:0x057e  */
    /* JADX WARN: Code duplicated, block: B:189:0x059e  */
    /* JADX WARN: Code duplicated, block: B:196:0x0601  */
    /* JADX WARN: Code duplicated, block: B:199:0x0618  */
    /* JADX WARN: Code duplicated, block: B:200:0x0635  */
    /* JADX WARN: Code duplicated, block: B:256:0x058b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:267:0x05ab A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:269:0x05a3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:270:0x05a3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:272:0x055e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:275:0x0559 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:309:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:136:0x0438 -> B:145:0x047e). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:141:0x046e -> B:142:0x0474). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:196:0x0601 -> B:19:0x00d6). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:217:0x06d1 -> B:15:0x0076). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object c(java.lang.String r34, defpackage.wy1 r35) {
        /*
            Method dump skipped, instruction units count: 2111
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.tp8.c(java.lang.String, wy1):java.lang.Object");
    }
}
