package defpackage;

import NextGentXSargent.dex5;
import android.content.Context;
import android.graphics.Bitmap;
import android.net.Uri;
import android.webkit.MimeTypeMap;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.effects.MemoriaDosEfeitos;
import java.io.File;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.UUID;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class tj {
    public static final ej Companion = new ej();
    public static final List l = bi1.O("hair", "face", "hands", "arms");
    public final cj a;
    public final dex5 b;
    public final d33 c;
    public final xx2 d;
    public final File e;
    public final l38 f;
    public final nw9 g;
    public final l38 h;
    public final l38 i;
    public final l38 j;
    public final l38 k;

    public tj(Context context, cj cjVar, dex5 dex5Var, d33 d33Var, xx2 xx2Var) {
        context.getClass();
        dex5Var.getClass();
        this.a = cjVar;
        this.b = dex5Var;
        this.c = d33Var;
        this.d = xx2Var;
        File file = new File(context.getFilesDir(), "ai");
        file.mkdirs();
        this.e = file;
        this.f = cm8.N(null);
        this.g = new nw9();
        this.h = cm8.N(null);
        this.i = cm8.N(null);
        this.j = cm8.N(null);
        this.k = cm8.N(Boolean.FALSE);
    }

    public final String a(ck ckVar) {
        ckVar.getClass();
        if (ckVar.equals(uj.a)) {
            return ((Boolean) this.d.b()).booleanValue() ? xra.a.f("O servidor da IA ainda está acordando para esta conta. Tente de novo em um minuto.") : xra.a.f("A IA está em beta fechado. Peça acesso para a sua conta NovaVision.");
        }
        if (ckVar.equals(vj.a)) {
            return xra.a.f("Entre na sua conta NovaVision para usar a IA.");
        }
        if (ckVar.equals(ak.a)) {
            return xra.a.f("Essa função só funciona no app original do Nova Editor, baixado da Play Store ou do site.");
        }
        if (ckVar.equals(yj.a)) {
            return xra.a.f("Gerar com IA é da assinatura PRO.");
        }
        if (ckVar instanceof wj) {
            String str = ((wj) ckVar).a;
            return x0a.N0(str) ? xra.a.f("Seus créditos acabaram. Recarregue para continuar.") : str;
        }
        if (ckVar instanceof zj) {
            String str2 = ((zj) ckVar).a;
            return (x0a.y0(str2, "(404)", false) || x0a.y0(str2, "fora do ar", true) || x0a.y0(str2, "workspace", true)) ? xra.a.f("O servidor da IA está fora do ar agora. Seu crédito foi devolvido — tente de novo daqui a pouco.") : uk8.m0("A IA não conseguiu processar ({0}). Seu crédito foi devolvido.", str2);
        }
        if (ckVar instanceof xj) {
            return x0a.y0(((xj) ckVar).a, "demorou", false) ? xra.a.f("A IA demorou demais para responder. Tente de novo daqui a pouco.") : xra.a.f("Sem conexão com o servidor da IA. Confira a internet e tente de novo.");
        }
        if (ckVar instanceof bk) {
            return uk8.m0("O servidor da IA falhou ({0}). Tente de novo daqui a pouco.", ((bk) ckVar).a);
        }
        qj2.e();
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(wy1 wy1Var) {
        gj gjVar;
        if (wy1Var instanceof gj) {
            gjVar = (gj) wy1Var;
            int i = gjVar.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                gjVar.j = i - Integer.MIN_VALUE;
            } else {
                gjVar = new gj(this, wy1Var);
            }
        } else {
            gjVar = new gj(this, wy1Var);
        }
        Object qkVar = gjVar.f;
        int i2 = gjVar.j;
        vy1 vy1Var = null;
        axa axaVar = axa.a;
        if (i2 == 0) {
            tq8.B(qkVar);
            if (((Boolean) this.f.getValue()) != null) {
                return axaVar;
            }
            if (((Boolean) this.d.b()).booleanValue()) {
                m(Boolean.TRUE);
                return axaVar;
            }
            gjVar.j = 1;
            cj cjVar = this.a;
            CharSequence charSequence = (CharSequence) cjVar.b.b();
            qkVar = (charSequence == null || x0a.N0(charSequence)) ? new qk(vj.a) : cjVar.d(new ai(cjVar, vy1Var, 0), gjVar);
            h82 h82Var = h82.f;
            if (qkVar == h82Var) {
                return h82Var;
            }
        } else {
            if (i2 != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            tq8.B(qkVar);
        }
        sk skVar = (sk) qkVar;
        if (skVar instanceof rk) {
            m((Boolean) ((rk) skVar).a);
            return axaVar;
        }
        if (!(skVar instanceof qk)) {
            qj2.e();
            return null;
        }
        m(Boolean.FALSE);
        ck ckVar = ((qk) skVar).a;
        if (ckVar instanceof vj) {
            o("Entre na sua conta NovaVision para usar a IA");
            return axaVar;
        }
        o(a(ckVar));
        return axaVar;
    }

    public final Integer c() {
        return (Integer) this.h.getValue();
    }

    public final String d() {
        return (String) this.i.getValue();
    }

    public final boolean e() {
        return ((Boolean) this.k.getValue()).booleanValue();
    }

    /* JADX WARN: Code duplicated, block: B:45:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:47:0x00df  */
    /* JADX WARN: Code duplicated, block: B:62:0x0137 A[Catch: all -> 0x003f, TryCatch #1 {all -> 0x003f, blocks: (B:14:0x003a, B:65:0x0142, B:55:0x010e, B:57:0x0125, B:60:0x012c, B:62:0x0137), top: B:104:0x0030 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00f6, code lost:
    
        if (r2 == r14) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x013f, code lost:
    
        if (r2 == r14) goto L64;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object f(android.content.Context r17, java.lang.String r18, defpackage.wy1 r19) {
        /*
            Method dump skipped, instruction units count: 531
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.tj.f(android.content.Context, java.lang.String, wy1):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object g(dd8 dd8Var, wy1 wy1Var) {
        kj kjVar;
        if (wy1Var instanceof kj) {
            kjVar = (kj) wy1Var;
            int i = kjVar.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                kjVar.j = i - Integer.MIN_VALUE;
            } else {
                kjVar = new kj(this, wy1Var);
            }
        } else {
            kjVar = new kj(this, wy1Var);
        }
        Object qkVar = kjVar.f;
        int i2 = kjVar.j;
        dex5 dex5Var = this.b;
        int i3 = 1;
        vy1 vy1Var = null;
        if (i2 == 0) {
            tq8.B(qkVar);
            if (!dex5Var.e()) {
                o(xra.a.f("Entre na sua conta NovaVision para usar a IA"));
                return null;
            }
            kjVar.j = 1;
            cj cjVar = this.a;
            CharSequence charSequence = (CharSequence) cjVar.b.b();
            qkVar = (charSequence == null || x0a.N0(charSequence)) ? new qk(vj.a) : cjVar.d(new si(cjVar, dd8Var, vy1Var, i3), kjVar);
            h82 h82Var = h82.f;
            if (qkVar == h82Var) {
                return h82Var;
            }
        } else {
            if (i2 != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            tq8.B(qkVar);
        }
        sk skVar = (sk) qkVar;
        if (skVar instanceof rk) {
            return (e99) ((rk) skVar).a;
        }
        if (!(skVar instanceof qk)) {
            qj2.e();
            return null;
        }
        ck ckVar = ((qk) skVar).a;
        if (ckVar instanceof vj) {
            dex5Var.j();
        }
        o(a(ckVar));
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r4v3, types: [byte[], java.io.Serializable] */
    public final Serializable h(byte[] bArr, wy1 wy1Var) throws fj {
        lj ljVar;
        if (wy1Var instanceof lj) {
            ljVar = (lj) wy1Var;
            int i = ljVar.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                ljVar.j = i - Integer.MIN_VALUE;
            } else {
                ljVar = new lj(this, wy1Var);
            }
        } else {
            ljVar = new lj(this, wy1Var);
        }
        Object qkVar = ljVar.f;
        int i2 = ljVar.j;
        if (i2 == 0) {
            tq8.B(qkVar);
            ljVar.j = 1;
            cj cjVar = this.a;
            CharSequence charSequence = (CharSequence) cjVar.b.b();
            qkVar = (charSequence == null || x0a.N0(charSequence)) ? new qk(vj.a) : cjVar.d(new ei(cjVar, bArr, null), ljVar);
            h82 h82Var = h82.f;
            if (qkVar == h82Var) {
                return h82Var;
            }
        } else {
            if (i2 != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            tq8.B(qkVar);
        }
        sk skVar = (sk) qkVar;
        if (skVar instanceof rk) {
            rk rkVar = (rk) skVar;
            Integer num = rkVar.b;
            if (num != null) {
                n(new Integer(num.intValue()));
            }
            return (byte[]) rkVar.a;
        }
        if (!(skVar instanceof qk)) {
            qj2.e();
            return null;
        }
        ck ckVar = ((qk) skVar).a;
        if (ckVar instanceof vj) {
            this.b.j();
        }
        throw new fj(a(ckVar));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public final Object i(String str, boolean z, boolean z2, wy1 wy1Var) {
        mj mjVar;
        if (wy1Var instanceof mj) {
            mjVar = (mj) wy1Var;
            int i = mjVar.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                mjVar.j = i - Integer.MIN_VALUE;
            } else {
                mjVar = new mj(this, wy1Var);
            }
        } else {
            mjVar = new mj(this, wy1Var);
        }
        Object objD = mjVar.f;
        int i2 = mjVar.j;
        l38 l38Var = this.k;
        dex5 dex5Var = this.b;
        axa axaVar = axa.a;
        if (i2 == 0) {
            tq8.B(objD);
            if (x0a.N0(str)) {
                return axaVar;
            }
            if (!dex5Var.e()) {
                o("Entre na sua conta NovaVision para usar a IA");
                return axaVar;
            }
            l38Var.setValue(Boolean.TRUE);
            p(null);
            mjVar.j = 1;
            cj cjVar = this.a;
            objD = cjVar.d(new yi(cjVar, str, z, z2, null), mjVar);
            h82 h82Var = h82.f;
            if (objD == h82Var) {
                return h82Var;
            }
        } else {
            if (i2 != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            tq8.B(objD);
        }
        sk skVar = (sk) objD;
        if (skVar instanceof rk) {
            p((jk) ((rk) skVar).a);
        } else {
            if (!(skVar instanceof qk)) {
                qj2.e();
                return null;
            }
            ck ckVar = ((qk) skVar).a;
            if (ckVar instanceof vj) {
                dex5Var.j();
            }
            o(a(ckVar));
        }
        l38Var.setValue(Boolean.FALSE);
        return axaVar;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x001a  */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x01b4, code lost:
    
        if (r3.i(r1, r5, null, r7, r8, r9) == r12) goto L82;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object j(defpackage.nm r21, byte[] r22, java.lang.Integer r23, defpackage.wy1 r24) {
        /*
            Method dump skipped, instruction units count: 534
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.tj.j(nm, byte[], java.lang.Integer, wy1):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:17:0x003f  */
    /* JADX WARN: Code duplicated, block: B:19:0x0055 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:22:0x005a A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:23:0x005b  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:18:0x0053 -> B:20:0x0056). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object k(java.util.List r6, byte[] r7, defpackage.wy1 r8) {
        /*
            r5 = this;
            boolean r0 = r8 instanceof defpackage.oj
            if (r0 == 0) goto L13
            r0 = r8
            oj r0 = (defpackage.oj) r0
            int r1 = r0.l
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.l = r1
            goto L18
        L13:
            oj r0 = new oj
            r0.<init>(r5, r8)
        L18:
            java.lang.Object r8 = r0.j
            int r1 = r0.l
            r2 = 1
            r3 = 0
            if (r1 == 0) goto L30
            if (r1 != r2) goto L2a
            java.util.Iterator r6 = r0.i
            java.io.File r7 = r0.f
            defpackage.tq8.B(r8)
            goto L56
        L2a:
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.o8.p(r5)
            return r3
        L30:
            defpackage.tq8.B(r8)
            java.util.Iterator r6 = r6.iterator()
            r8 = r7
            r7 = r3
        L39:
            boolean r1 = r6.hasNext()
            if (r1 == 0) goto L63
            java.lang.Object r1 = r6.next()
            ik r1 = (defpackage.ik) r1
            nm r1 = r1.a
            r0.f = r7
            r0.i = r6
            r0.l = r2
            java.lang.Object r8 = r5.j(r1, r8, r3, r0)
            h82 r1 = defpackage.h82.f
            if (r8 != r1) goto L56
            return r1
        L56:
            java.io.File r8 = (java.io.File) r8
            if (r8 != 0) goto L5b
            return r7
        L5b:
            byte[] r7 = defpackage.ce4.e0(r8)
            r4 = r8
            r8 = r7
            r7 = r4
            goto L39
        L63:
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.tj.k(java.util.List, byte[], wy1):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:100:0x01db A[Catch: all -> 0x004e, TRY_ENTER, TryCatch #2 {all -> 0x004e, blocks: (B:87:0x019f, B:89:0x01a5, B:19:0x0049, B:63:0x00e0, B:65:0x00e6, B:67:0x00ed, B:68:0x00f9, B:70:0x0106, B:73:0x010f, B:74:0x011f, B:76:0x0125, B:78:0x0146, B:81:0x0151, B:82:0x0155, B:84:0x0160, B:86:0x017d, B:100:0x01db, B:102:0x01df, B:104:0x01e8, B:105:0x01eb, B:108:0x01fa, B:109:0x01ff, B:24:0x0055, B:44:0x00a6, B:46:0x00aa, B:49:0x00b0, B:51:0x00b6, B:56:0x00c0, B:59:0x00ca, B:35:0x0082, B:40:0x008e), top: B:118:0x002e }] */
    /* JADX WARN: Code duplicated, block: B:102:0x01df A[Catch: all -> 0x004e, TryCatch #2 {all -> 0x004e, blocks: (B:87:0x019f, B:89:0x01a5, B:19:0x0049, B:63:0x00e0, B:65:0x00e6, B:67:0x00ed, B:68:0x00f9, B:70:0x0106, B:73:0x010f, B:74:0x011f, B:76:0x0125, B:78:0x0146, B:81:0x0151, B:82:0x0155, B:84:0x0160, B:86:0x017d, B:100:0x01db, B:102:0x01df, B:104:0x01e8, B:105:0x01eb, B:108:0x01fa, B:109:0x01ff, B:24:0x0055, B:44:0x00a6, B:46:0x00aa, B:49:0x00b0, B:51:0x00b6, B:56:0x00c0, B:59:0x00ca, B:35:0x0082, B:40:0x008e), top: B:118:0x002e }] */
    /* JADX WARN: Code duplicated, block: B:104:0x01e8 A[Catch: all -> 0x004e, TryCatch #2 {all -> 0x004e, blocks: (B:87:0x019f, B:89:0x01a5, B:19:0x0049, B:63:0x00e0, B:65:0x00e6, B:67:0x00ed, B:68:0x00f9, B:70:0x0106, B:73:0x010f, B:74:0x011f, B:76:0x0125, B:78:0x0146, B:81:0x0151, B:82:0x0155, B:84:0x0160, B:86:0x017d, B:100:0x01db, B:102:0x01df, B:104:0x01e8, B:105:0x01eb, B:108:0x01fa, B:109:0x01ff, B:24:0x0055, B:44:0x00a6, B:46:0x00aa, B:49:0x00b0, B:51:0x00b6, B:56:0x00c0, B:59:0x00ca, B:35:0x0082, B:40:0x008e), top: B:118:0x002e }] */
    /* JADX WARN: Code duplicated, block: B:108:0x01fa A[Catch: all -> 0x004e, TRY_ENTER, TryCatch #2 {all -> 0x004e, blocks: (B:87:0x019f, B:89:0x01a5, B:19:0x0049, B:63:0x00e0, B:65:0x00e6, B:67:0x00ed, B:68:0x00f9, B:70:0x0106, B:73:0x010f, B:74:0x011f, B:76:0x0125, B:78:0x0146, B:81:0x0151, B:82:0x0155, B:84:0x0160, B:86:0x017d, B:100:0x01db, B:102:0x01df, B:104:0x01e8, B:105:0x01eb, B:108:0x01fa, B:109:0x01ff, B:24:0x0055, B:44:0x00a6, B:46:0x00aa, B:49:0x00b0, B:51:0x00b6, B:56:0x00c0, B:59:0x00ca, B:35:0x0082, B:40:0x008e), top: B:118:0x002e }] */
    /* JADX WARN: Code duplicated, block: B:116:0x01b0 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:122:0x01d2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:125:0x019f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:129:0x0151 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:132:0x011f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:61:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:62:0x00df  */
    /* JADX WARN: Code duplicated, block: B:65:0x00e6 A[Catch: all -> 0x004e, TryCatch #2 {all -> 0x004e, blocks: (B:87:0x019f, B:89:0x01a5, B:19:0x0049, B:63:0x00e0, B:65:0x00e6, B:67:0x00ed, B:68:0x00f9, B:70:0x0106, B:73:0x010f, B:74:0x011f, B:76:0x0125, B:78:0x0146, B:81:0x0151, B:82:0x0155, B:84:0x0160, B:86:0x017d, B:100:0x01db, B:102:0x01df, B:104:0x01e8, B:105:0x01eb, B:108:0x01fa, B:109:0x01ff, B:24:0x0055, B:44:0x00a6, B:46:0x00aa, B:49:0x00b0, B:51:0x00b6, B:56:0x00c0, B:59:0x00ca, B:35:0x0082, B:40:0x008e), top: B:118:0x002e }] */
    /* JADX WARN: Code duplicated, block: B:67:0x00ed A[Catch: all -> 0x004e, TryCatch #2 {all -> 0x004e, blocks: (B:87:0x019f, B:89:0x01a5, B:19:0x0049, B:63:0x00e0, B:65:0x00e6, B:67:0x00ed, B:68:0x00f9, B:70:0x0106, B:73:0x010f, B:74:0x011f, B:76:0x0125, B:78:0x0146, B:81:0x0151, B:82:0x0155, B:84:0x0160, B:86:0x017d, B:100:0x01db, B:102:0x01df, B:104:0x01e8, B:105:0x01eb, B:108:0x01fa, B:109:0x01ff, B:24:0x0055, B:44:0x00a6, B:46:0x00aa, B:49:0x00b0, B:51:0x00b6, B:56:0x00c0, B:59:0x00ca, B:35:0x0082, B:40:0x008e), top: B:118:0x002e }] */
    /* JADX WARN: Code duplicated, block: B:70:0x0106 A[Catch: all -> 0x004e, TRY_LEAVE, TryCatch #2 {all -> 0x004e, blocks: (B:87:0x019f, B:89:0x01a5, B:19:0x0049, B:63:0x00e0, B:65:0x00e6, B:67:0x00ed, B:68:0x00f9, B:70:0x0106, B:73:0x010f, B:74:0x011f, B:76:0x0125, B:78:0x0146, B:81:0x0151, B:82:0x0155, B:84:0x0160, B:86:0x017d, B:100:0x01db, B:102:0x01df, B:104:0x01e8, B:105:0x01eb, B:108:0x01fa, B:109:0x01ff, B:24:0x0055, B:44:0x00a6, B:46:0x00aa, B:49:0x00b0, B:51:0x00b6, B:56:0x00c0, B:59:0x00ca, B:35:0x0082, B:40:0x008e), top: B:118:0x002e }] */
    /* JADX WARN: Code duplicated, block: B:73:0x010f A[Catch: all -> 0x004e, TRY_ENTER, TryCatch #2 {all -> 0x004e, blocks: (B:87:0x019f, B:89:0x01a5, B:19:0x0049, B:63:0x00e0, B:65:0x00e6, B:67:0x00ed, B:68:0x00f9, B:70:0x0106, B:73:0x010f, B:74:0x011f, B:76:0x0125, B:78:0x0146, B:81:0x0151, B:82:0x0155, B:84:0x0160, B:86:0x017d, B:100:0x01db, B:102:0x01df, B:104:0x01e8, B:105:0x01eb, B:108:0x01fa, B:109:0x01ff, B:24:0x0055, B:44:0x00a6, B:46:0x00aa, B:49:0x00b0, B:51:0x00b6, B:56:0x00c0, B:59:0x00ca, B:35:0x0082, B:40:0x008e), top: B:118:0x002e }] */
    /* JADX WARN: Code duplicated, block: B:76:0x0125 A[Catch: all -> 0x004e, TryCatch #2 {all -> 0x004e, blocks: (B:87:0x019f, B:89:0x01a5, B:19:0x0049, B:63:0x00e0, B:65:0x00e6, B:67:0x00ed, B:68:0x00f9, B:70:0x0106, B:73:0x010f, B:74:0x011f, B:76:0x0125, B:78:0x0146, B:81:0x0151, B:82:0x0155, B:84:0x0160, B:86:0x017d, B:100:0x01db, B:102:0x01df, B:104:0x01e8, B:105:0x01eb, B:108:0x01fa, B:109:0x01ff, B:24:0x0055, B:44:0x00a6, B:46:0x00aa, B:49:0x00b0, B:51:0x00b6, B:56:0x00c0, B:59:0x00ca, B:35:0x0082, B:40:0x008e), top: B:118:0x002e }] */
    /* JADX WARN: Code duplicated, block: B:78:0x0146 A[Catch: all -> 0x004e, TryCatch #2 {all -> 0x004e, blocks: (B:87:0x019f, B:89:0x01a5, B:19:0x0049, B:63:0x00e0, B:65:0x00e6, B:67:0x00ed, B:68:0x00f9, B:70:0x0106, B:73:0x010f, B:74:0x011f, B:76:0x0125, B:78:0x0146, B:81:0x0151, B:82:0x0155, B:84:0x0160, B:86:0x017d, B:100:0x01db, B:102:0x01df, B:104:0x01e8, B:105:0x01eb, B:108:0x01fa, B:109:0x01ff, B:24:0x0055, B:44:0x00a6, B:46:0x00aa, B:49:0x00b0, B:51:0x00b6, B:56:0x00c0, B:59:0x00ca, B:35:0x0082, B:40:0x008e), top: B:118:0x002e }] */
    /* JADX WARN: Code duplicated, block: B:79:0x014e  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code duplicated, block: B:84:0x0160 A[Catch: all -> 0x004e, TryCatch #2 {all -> 0x004e, blocks: (B:87:0x019f, B:89:0x01a5, B:19:0x0049, B:63:0x00e0, B:65:0x00e6, B:67:0x00ed, B:68:0x00f9, B:70:0x0106, B:73:0x010f, B:74:0x011f, B:76:0x0125, B:78:0x0146, B:81:0x0151, B:82:0x0155, B:84:0x0160, B:86:0x017d, B:100:0x01db, B:102:0x01df, B:104:0x01e8, B:105:0x01eb, B:108:0x01fa, B:109:0x01ff, B:24:0x0055, B:44:0x00a6, B:46:0x00aa, B:49:0x00b0, B:51:0x00b6, B:56:0x00c0, B:59:0x00ca, B:35:0x0082, B:40:0x008e), top: B:118:0x002e }] */
    /* JADX WARN: Code duplicated, block: B:85:0x017b  */
    /* JADX WARN: Code duplicated, block: B:89:0x01a5 A[Catch: all -> 0x004e, TRY_LEAVE, TryCatch #2 {all -> 0x004e, blocks: (B:87:0x019f, B:89:0x01a5, B:19:0x0049, B:63:0x00e0, B:65:0x00e6, B:67:0x00ed, B:68:0x00f9, B:70:0x0106, B:73:0x010f, B:74:0x011f, B:76:0x0125, B:78:0x0146, B:81:0x0151, B:82:0x0155, B:84:0x0160, B:86:0x017d, B:100:0x01db, B:102:0x01df, B:104:0x01e8, B:105:0x01eb, B:108:0x01fa, B:109:0x01ff, B:24:0x0055, B:44:0x00a6, B:46:0x00aa, B:49:0x00b0, B:51:0x00b6, B:56:0x00c0, B:59:0x00ca, B:35:0x0082, B:40:0x008e), top: B:118:0x002e }] */
    /* JADX WARN: Instruction removed from duplicated block: B:76:0x0125, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:84:0x0160, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v0 */
    /* JADX WARN: Type inference failed for: r14v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v2 */
    /* JADX WARN: Type inference failed for: r14v3 */
    /* JADX WARN: Type inference failed for: r14v4 */
    /* JADX WARN: Type inference failed for: r6v1, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r6v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r6v4, types: [java.util.List] */
    public final Object l(byte[] bArr, List list, boolean z, wy1 wy1Var) {
        pj pjVar;
        String strL;
        boolean z2;
        List list2;
        String str;
        boolean z3;
        boolean z4;
        List list3;
        sk skVar;
        Integer num;
        ?? arrayList;
        Integer num2;
        String str2;
        Iterator it;
        File fileS;
        w08 w08Var;
        y38 y38Var;
        String str3;
        d33 d33Var;
        jpa jpaVar;
        String str4;
        pj pjVar2;
        if (wy1Var instanceof pj) {
            pjVar = (pj) wy1Var;
            int i = pjVar.n;
            if ((i & Integer.MIN_VALUE) != 0) {
                pjVar.n = i - Integer.MIN_VALUE;
            } else {
                pjVar = new pj(this, wy1Var);
            }
        } else {
            pjVar = new pj(this, wy1Var);
        }
        Object objD = pjVar.l;
        int i2 = pjVar.n;
        nm nmVar = nm.SEGMENT;
        cj cjVar = this.a;
        dex5 dex5Var = this.b;
        nw9 nw9Var = this.g;
        ?? r14 = 0;
        ?? r15 = 0;
        h82 h82Var = h82.f;
        try {
            if (i2 != 0) {
                if (i2 == 1) {
                    z3 = pjVar.k;
                    str = pjVar.f;
                    tq8.B(objD);
                } else {
                    if (i2 == 2) {
                        z4 = pjVar.k;
                        tq8.B(objD);
                        skVar = (sk) objD;
                        if (skVar instanceof rk) {
                            num = ((rk) skVar).b;
                            if (num != null) {
                                n(new Integer(num.intValue()));
                            }
                            if (((List) ((rk) skVar).a).isEmpty()) {
                                o("A IA não encontrou partes separáveis nessa imagem");
                                nw9Var.remove(nmVar);
                                return null;
                            }
                            Iterable<y38> iterable = (Iterable) ((rk) skVar).a;
                            arrayList = new ArrayList();
                            for (y38 y38Var2 : iterable) {
                                fileS = s("segment-" + y38Var2.a, y38Var2.b);
                                if (fileS != null) {
                                    w08Var = new w08(y38Var2.a, fileS);
                                } else {
                                    w08Var = null;
                                }
                                if (w08Var != null) {
                                    arrayList.add(w08Var);
                                }
                            }
                            int size = arrayList.size();
                            num2 = ((rk) skVar).b;
                            if (num2 != null) {
                                str2 = " · " + num2.intValue() + " créditos restando";
                            } else {
                                str2 = JsonProperty.USE_DEFAULT_NAME;
                            }
                            o(size + " partes separadas" + str2);
                            it = ((Iterable) ((rk) skVar).a).iterator();
                        } else {
                            if (!(skVar instanceof qk)) {
                                throw new im1();
                            }
                            if (((qk) skVar).a instanceof vj) {
                                dex5Var.j();
                            }
                            o(a(((qk) skVar).a));
                        }
                        nw9Var.remove(nmVar);
                        return r14;
                    }
                    if (i2 != 3) {
                        o8.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    z4 = pjVar.k;
                    it = pjVar.j;
                    arrayList = pjVar.i;
                    try {
                        tq8.B(objD);
                    } catch (Throwable unused) {
                    }
                }
                while (it.hasNext()) {
                    y38Var = (y38) it.next();
                    str3 = y38Var.c;
                    if (str3 != null) {
                        try {
                            d33Var = this.c;
                            jpaVar = jpa.SEGMENTATION;
                            str4 = y38Var.a;
                            pjVar.f = null;
                            pjVar.i = arrayList;
                            pjVar.j = it;
                            pjVar.k = z4;
                            pjVar.n = 3;
                            pjVar2 = pjVar;
                            try {
                                if (d33Var.i(jpaVar, str4, null, str3, null, pjVar2) == h82Var) {
                                    return h82Var;
                                }
                            } catch (Throwable unused2) {
                            }
                            pjVar = pjVar2;
                        } catch (Throwable unused3) {
                        }
                    }
                }
                r14 = arrayList;
                nw9Var.remove(nmVar);
                return r14;
            }
            tq8.B(objD);
            if (!dex5Var.e()) {
                o("Entre na sua conta NovaVision para usar a IA");
                return null;
            }
            Bitmap bitmapJ = q94.j(MemoriaDosEfeitos.TETO_APRENDIDO, bArr);
            if (bitmapJ == null) {
                o("Não consegui ler essa imagem");
                return null;
            }
            strL = q94.L(bitmapJ);
            bitmapJ.recycle();
            nw9Var.add(nmVar);
            List list4 = !list.isEmpty() ? list : null;
            if (list4 == null) {
                pjVar.f = strL;
                pjVar.k = z;
                pjVar.n = 1;
                objD = cjVar.d(new ii(cjVar, strL, r15 == true ? 1 : 0, 4), pjVar);
                if (objD != h82Var) {
                    str = strL;
                    z3 = z;
                }
            } else {
                z2 = z;
                list2 = list4;
                pjVar.f = null;
                pjVar.k = z2;
                pjVar.n = 2;
                objD = cjVar.d(new bj(cjVar, strL, list2, z2, null), pjVar);
                if (objD == h82Var) {
                    z4 = z2;
                    skVar = (sk) objD;
                    if (skVar instanceof rk) {
                        num = ((rk) skVar).b;
                        if (num != null) {
                            n(new Integer(num.intValue()));
                        }
                        if (((List) ((rk) skVar).a).isEmpty()) {
                            o("A IA não encontrou partes separáveis nessa imagem");
                            nw9Var.remove(nmVar);
                            return null;
                        }
                        Iterable<y38> iterable2 = (Iterable) ((rk) skVar).a;
                        arrayList = new ArrayList();
                        while (r5.hasNext()) {
                            fileS = s("segment-" + y38Var2.a, y38Var2.b);
                            if (fileS != null) {
                                w08Var = new w08(y38Var2.a, fileS);
                            } else {
                                w08Var = null;
                            }
                            if (w08Var != null) {
                                arrayList.add(w08Var);
                            }
                        }
                        int size2 = arrayList.size();
                        num2 = ((rk) skVar).b;
                        if (num2 != null) {
                            str2 = " · " + num2.intValue() + " créditos restando";
                        } else {
                            str2 = JsonProperty.USE_DEFAULT_NAME;
                        }
                        o(size2 + " partes separadas" + str2);
                        it = ((Iterable) ((rk) skVar).a).iterator();
                        while (it.hasNext()) {
                            y38Var = (y38) it.next();
                            str3 = y38Var.c;
                            if (str3 != null) {
                                d33Var = this.c;
                                jpaVar = jpa.SEGMENTATION;
                                str4 = y38Var.a;
                                pjVar.f = null;
                                pjVar.i = arrayList;
                                pjVar.j = it;
                                pjVar.k = z4;
                                pjVar.n = 3;
                                pjVar2 = pjVar;
                                if (d33Var.i(jpaVar, str4, null, str3, null, pjVar2) == h82Var) {
                                }
                                pjVar = pjVar2;
                            }
                        }
                        r14 = arrayList;
                    } else {
                        if (!(skVar instanceof qk)) {
                            throw new im1();
                        }
                        if (((qk) skVar).a instanceof vj) {
                            dex5Var.j();
                        }
                        o(a(((qk) skVar).a));
                    }
                    nw9Var.remove(nmVar);
                    return r14;
                }
            }
            return h82Var;
            rk rkVar = objD instanceof rk ? (rk) objD : null;
            if (rkVar == null || (list3 = (List) rkVar.a) == null || list3.size() < 2) {
                list3 = null;
            }
            if (list3 == null) {
                list3 = l;
            }
            list2 = list3;
            z2 = z3;
            strL = str;
            pjVar.f = null;
            pjVar.k = z2;
            pjVar.n = 2;
            objD = cjVar.d(new bj(cjVar, strL, list2, z2, null), pjVar);
            if (objD == h82Var) {
                z4 = z2;
                skVar = (sk) objD;
                if (skVar instanceof rk) {
                    num = ((rk) skVar).b;
                    if (num != null) {
                        n(new Integer(num.intValue()));
                    }
                    if (((List) ((rk) skVar).a).isEmpty()) {
                        o("A IA não encontrou partes separáveis nessa imagem");
                        nw9Var.remove(nmVar);
                        return null;
                    }
                    Iterable<y38> iterable3 = (Iterable) ((rk) skVar).a;
                    arrayList = new ArrayList();
                    while (r5.hasNext()) {
                        fileS = s("segment-" + y38Var2.a, y38Var2.b);
                        if (fileS != null) {
                            w08Var = new w08(y38Var2.a, fileS);
                        } else {
                            w08Var = null;
                        }
                        if (w08Var != null) {
                            arrayList.add(w08Var);
                        }
                    }
                    int size3 = arrayList.size();
                    num2 = ((rk) skVar).b;
                    if (num2 != null) {
                        str2 = " · " + num2.intValue() + " créditos restando";
                    } else {
                        str2 = JsonProperty.USE_DEFAULT_NAME;
                    }
                    o(size3 + " partes separadas" + str2);
                    it = ((Iterable) ((rk) skVar).a).iterator();
                    while (it.hasNext()) {
                        y38Var = (y38) it.next();
                        str3 = y38Var.c;
                        if (str3 != null) {
                            d33Var = this.c;
                            jpaVar = jpa.SEGMENTATION;
                            str4 = y38Var.a;
                            pjVar.f = null;
                            pjVar.i = arrayList;
                            pjVar.j = it;
                            pjVar.k = z4;
                            pjVar.n = 3;
                            pjVar2 = pjVar;
                            if (d33Var.i(jpaVar, str4, null, str3, null, pjVar2) == h82Var) {
                            }
                            pjVar = pjVar2;
                        }
                    }
                    r14 = arrayList;
                } else {
                    if (!(skVar instanceof qk)) {
                        throw new im1();
                    }
                    if (((qk) skVar).a instanceof vj) {
                        dex5Var.j();
                    }
                    o(a(((qk) skVar).a));
                }
                nw9Var.remove(nmVar);
                return r14;
            }
            return h82Var;
        } catch (Throwable th) {
            nw9Var.remove(nmVar);
            throw th;
        }
    }

    public final void m(Boolean bool) {
        this.f.setValue(bool);
    }

    public final void n(Integer num) {
        this.h.setValue(num);
    }

    public final void o(String str) {
        this.i.setValue(str);
    }

    public final void p(jk jkVar) {
        this.j.setValue(jkVar);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    public final Object q(byte[] bArr, wy1 wy1Var) {
        qj qjVar;
        if (wy1Var instanceof qj) {
            qjVar = (qj) wy1Var;
            int i = qjVar.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                qjVar.j = i - Integer.MIN_VALUE;
            } else {
                qjVar = new qj(this, wy1Var);
            }
        } else {
            qjVar = new qj(this, wy1Var);
        }
        Object objD = qjVar.f;
        int i2 = qjVar.j;
        Object[] objArr = 0;
        if (i2 == 0) {
            tq8.B(objD);
            Bitmap bitmapJ = q94.j(MemoriaDosEfeitos.TETO_APRENDIDO, bArr);
            if (bitmapJ != null) {
                String strL = q94.L(bitmapJ);
                bitmapJ.recycle();
                qjVar.j = 1;
                cj cjVar = this.a;
                objD = cjVar.d(new ii(cjVar, strL, objArr == true ? 1 : 0, 4), qjVar);
                h82 h82Var = h82.f;
                if (objD == h82Var) {
                    return h82Var;
                }
            }
            return lu3.f;
        }
        if (i2 != 1) {
            o8.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        tq8.B(objD);
        rk rkVar = objD instanceof rk ? (rk) objD : null;
        List list = rkVar != null ? (List) rkVar.a : null;
        if (list != null) {
            return list;
        }
        return lu3.f;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x025b  */
    /* JADX WARN: Code duplicated, block: B:103:0x026c  */
    /* JADX WARN: Code duplicated, block: B:105:0x0270  */
    /* JADX WARN: Code duplicated, block: B:107:0x0278  */
    /* JADX WARN: Code duplicated, block: B:110:0x0283  */
    /* JADX WARN: Code duplicated, block: B:112:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:113:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:114:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:47:0x0126  */
    /* JADX WARN: Code duplicated, block: B:50:0x0146  */
    /* JADX WARN: Code duplicated, block: B:53:0x0150  */
    /* JADX WARN: Code duplicated, block: B:54:0x0154  */
    /* JADX WARN: Code duplicated, block: B:56:0x0158  */
    /* JADX WARN: Code duplicated, block: B:59:0x016c  */
    /* JADX WARN: Code duplicated, block: B:62:0x018a  */
    /* JADX WARN: Code duplicated, block: B:65:0x0192  */
    /* JADX WARN: Code duplicated, block: B:67:0x0198  */
    /* JADX WARN: Code duplicated, block: B:70:0x01bb  */
    /* JADX WARN: Code duplicated, block: B:73:0x01c0  */
    /* JADX WARN: Code duplicated, block: B:75:0x01cc  */
    /* JADX WARN: Code duplicated, block: B:78:0x01ee  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Code duplicated, block: B:81:0x01fa  */
    /* JADX WARN: Code duplicated, block: B:83:0x0206  */
    /* JADX WARN: Code duplicated, block: B:85:0x020d  */
    /* JADX WARN: Code duplicated, block: B:88:0x022e  */
    /* JADX WARN: Code duplicated, block: B:93:0x0244  */
    /* JADX WARN: Code duplicated, block: B:98:0x0255  */
    public final Object r(Context context, String str, String str2, wy1 wy1Var) {
        rj rjVar;
        String type;
        String str3;
        String str4;
        Context context2;
        String str5;
        Uri uri;
        Uri uri2;
        String lowerCase;
        jx9 jx9Var;
        Object objB;
        Uri uri3;
        jx9 jx9Var2;
        byte[] bArr;
        String str6;
        Context context3;
        String str7;
        String str8;
        Uri uri4;
        h82 h82Var;
        String str9;
        String str10;
        jx9 jx9Var3;
        Object objB2;
        String str11;
        jx9 jx9Var4;
        CharSequence charSequence;
        Object qkVar;
        sk skVar;
        ck ckVar;
        Integer num;
        if (wy1Var instanceof rj) {
            rjVar = (rj) wy1Var;
            int i = rjVar.q;
            if ((i & Integer.MIN_VALUE) != 0) {
                rjVar.q = i - Integer.MIN_VALUE;
            } else {
                rjVar = new rj(this, wy1Var);
            }
        } else {
            rjVar = new rj(this, wy1Var);
        }
        Object objB3 = rjVar.o;
        int i2 = rjVar.q;
        int i3 = 1;
        int i4 = 3;
        Object obj = null;
        int i5 = 2;
        dex5 dex5Var = this.b;
        vy1 vy1Var = null;
        h82 h82Var2 = h82.f;
        switch (i2) {
            case 0:
                tq8.B(objB3);
                if (!dex5Var.e()) {
                    o("Entre na sua conta NovaVision para usar as legendas");
                    return null;
                }
                Uri uri5 = Uri.parse(str);
                type = context.getContentResolver().getType(uri5);
                if (type == null) {
                    MimeTypeMap singleton = MimeTypeMap.getSingleton();
                    String lastPathSegment = uri5.getLastPathSegment();
                    String str12 = JsonProperty.USE_DEFAULT_NAME;
                    if (lastPathSegment != null) {
                        lowerCase = x0a.g1(lastPathSegment, '.', JsonProperty.USE_DEFAULT_NAME).toLowerCase(Locale.ROOT);
                        lowerCase.getClass();
                    } else {
                        lowerCase = null;
                    }
                    if (lowerCase != null) {
                        str12 = lowerCase;
                    }
                    type = singleton.getMimeTypeFromExtension(str12);
                    if (type == null) {
                        type = null;
                    } else if (type.equals("audio/mp4a-latm")) {
                        type = "audio/mp4";
                    }
                    if (type == null) {
                        type = "audio/mpeg";
                    }
                }
                if (!e1a.r0(type, "video/", false)) {
                    obj = null;
                    str3 = str;
                    str4 = str2;
                    context2 = context;
                    str5 = type;
                    uri = uri5;
                    bArr = null;
                    if (bArr == null) {
                        xf2 xf2Var = vn2.a;
                        hf2 hf2Var = hf2.j;
                        jj jjVar = new jj(context2, uri, vy1Var, i5);
                        rjVar.f = context2;
                        rjVar.i = str3;
                        rjVar.j = str4;
                        rjVar.k = uri;
                        rjVar.l = str5;
                        rjVar.m = null;
                        rjVar.q = 3;
                        objB3 = vgb.B(hf2Var, jjVar, rjVar);
                        if (objB3 != h82Var2) {
                            str6 = str4;
                            str8 = str3;
                            context3 = context2;
                            bArr = (byte[]) objB3;
                            str7 = str8;
                        }
                    } else {
                        str6 = str4;
                        context3 = context2;
                        str7 = str3;
                    }
                    uri4 = uri;
                    if (bArr == null) {
                        xf2 xf2Var2 = vn2.a;
                        hf2 hf2Var2 = hf2.j;
                        h82Var = h82Var2;
                        sj sjVar = new sj(context3, uri4, str7, vy1Var, 0);
                        rjVar.f = null;
                        rjVar.i = null;
                        rjVar.j = str6;
                        rjVar.k = null;
                        rjVar.l = null;
                        rjVar.m = null;
                        rjVar.q = 4;
                        objB3 = vgb.B(hf2Var2, sjVar, rjVar);
                        if (objB3 == h82Var) {
                            return h82Var;
                        }
                        str10 = str6;
                        jx9Var3 = (jx9) objB3;
                        if (jx9Var3 == null) {
                            o(xra.a.f("Não consegui separar o som desse vídeo para transcrever. Tente com um arquivo de áudio."));
                            return null;
                        }
                        xf2 xf2Var3 = vn2.a;
                        hf2 hf2Var3 = hf2.j;
                        ij ijVar = new ij(jx9Var3, vy1Var, i3);
                        rjVar.f = null;
                        rjVar.i = null;
                        rjVar.j = str10;
                        rjVar.k = null;
                        rjVar.l = null;
                        rjVar.m = null;
                        rjVar.n = jx9Var3;
                        rjVar.q = 5;
                        objB2 = vgb.B(hf2Var3, ijVar, rjVar);
                        if (objB2 == h82Var) {
                            return h82Var;
                        }
                        str11 = str10;
                        jx9Var4 = jx9Var3;
                        objB3 = objB2;
                        bArr = (byte[]) objB3;
                        str5 = jx9Var4.b;
                        if (bArr == null) {
                            o(xra.a.f("Essa fala é longa demais para transcrever de uma vez (mais de uma hora). Corte o áudio em partes e tente de novo."));
                            return null;
                        }
                        str9 = str11;
                    } else {
                        h82Var = h82Var2;
                        str9 = str6;
                    }
                    String str13 = str5;
                    byte[] bArr2 = bArr;
                    rjVar.f = null;
                    rjVar.i = null;
                    rjVar.j = null;
                    rjVar.k = null;
                    rjVar.l = null;
                    rjVar.m = null;
                    rjVar.n = null;
                    rjVar.q = 6;
                    cj cjVar = this.a;
                    charSequence = (CharSequence) cjVar.b.b();
                    if (charSequence != null) {
                        qkVar = new qk(vj.a);
                    } else {
                        qkVar = new qk(vj.a);
                    }
                    objB3 = qkVar;
                    if (objB3 == h82Var) {
                        return h82Var;
                    }
                    skVar = (sk) objB3;
                    if (skVar instanceof rk) {
                        rk rkVar = (rk) skVar;
                        num = rkVar.b;
                        if (num != null) {
                            n(new Integer(num.intValue()));
                        }
                        return (u66) rkVar.a;
                    }
                    if (skVar instanceof qk) {
                        qj2.e();
                        return obj;
                    }
                    ckVar = ((qk) skVar).a;
                    if (ckVar instanceof vj) {
                        dex5Var.j();
                    }
                    o(a(ckVar));
                    return null;
                }
                xf2 xf2Var4 = vn2.a;
                hf2 hf2Var4 = hf2.j;
                jj jjVar2 = new jj(context, uri5, vy1Var, i4);
                rjVar.f = context;
                rjVar.i = str;
                rjVar.j = str2;
                rjVar.k = uri5;
                rjVar.l = type;
                rjVar.q = 1;
                Object objB4 = vgb.B(hf2Var4, jjVar2, rjVar);
                if (objB4 != h82Var2) {
                    str3 = str;
                    context2 = context;
                    uri2 = uri5;
                    objB3 = objB4;
                    str4 = str2;
                    jx9Var = (jx9) objB3;
                    if (jx9Var != null) {
                        obj = null;
                        String str14 = type;
                        uri = uri2;
                        str5 = str14;
                        bArr = null;
                        if (bArr == null) {
                            xf2 xf2Var5 = vn2.a;
                            hf2 hf2Var5 = hf2.j;
                            jj jjVar3 = new jj(context2, uri, vy1Var, i5);
                            rjVar.f = context2;
                            rjVar.i = str3;
                            rjVar.j = str4;
                            rjVar.k = uri;
                            rjVar.l = str5;
                            rjVar.m = null;
                            rjVar.q = 3;
                            objB3 = vgb.B(hf2Var5, jjVar3, rjVar);
                            if (objB3 != h82Var2) {
                                str6 = str4;
                                str8 = str3;
                                context3 = context2;
                                bArr = (byte[]) objB3;
                                str7 = str8;
                            }
                        } else {
                            str6 = str4;
                            context3 = context2;
                            str7 = str3;
                        }
                        uri4 = uri;
                        if (bArr == null) {
                            xf2 xf2Var6 = vn2.a;
                            hf2 hf2Var6 = hf2.j;
                            h82Var = h82Var2;
                            sj sjVar2 = new sj(context3, uri4, str7, vy1Var, 0);
                            rjVar.f = null;
                            rjVar.i = null;
                            rjVar.j = str6;
                            rjVar.k = null;
                            rjVar.l = null;
                            rjVar.m = null;
                            rjVar.q = 4;
                            objB3 = vgb.B(hf2Var6, sjVar2, rjVar);
                            if (objB3 == h82Var) {
                                return h82Var;
                            }
                            str10 = str6;
                            jx9Var3 = (jx9) objB3;
                            if (jx9Var3 == null) {
                                o(xra.a.f("Não consegui separar o som desse vídeo para transcrever. Tente com um arquivo de áudio."));
                                return null;
                            }
                            xf2 xf2Var7 = vn2.a;
                            hf2 hf2Var7 = hf2.j;
                            ij ijVar2 = new ij(jx9Var3, vy1Var, i3);
                            rjVar.f = null;
                            rjVar.i = null;
                            rjVar.j = str10;
                            rjVar.k = null;
                            rjVar.l = null;
                            rjVar.m = null;
                            rjVar.n = jx9Var3;
                            rjVar.q = 5;
                            objB2 = vgb.B(hf2Var7, ijVar2, rjVar);
                            if (objB2 == h82Var) {
                                return h82Var;
                            }
                            str11 = str10;
                            jx9Var4 = jx9Var3;
                            objB3 = objB2;
                            bArr = (byte[]) objB3;
                            str5 = jx9Var4.b;
                            if (bArr == null) {
                                o(xra.a.f("Essa fala é longa demais para transcrever de uma vez (mais de uma hora). Corte o áudio em partes e tente de novo."));
                                return null;
                            }
                            str9 = str11;
                        } else {
                            h82Var = h82Var2;
                            str9 = str6;
                        }
                        String str15 = str5;
                        byte[] bArr3 = bArr;
                        rjVar.f = null;
                        rjVar.i = null;
                        rjVar.j = null;
                        rjVar.k = null;
                        rjVar.l = null;
                        rjVar.m = null;
                        rjVar.n = null;
                        rjVar.q = 6;
                        cj cjVar2 = this.a;
                        charSequence = (CharSequence) cjVar2.b.b();
                        if (charSequence != null) {
                            qkVar = new qk(vj.a);
                        } else {
                            qkVar = new qk(vj.a);
                        }
                        objB3 = qkVar;
                        if (objB3 == h82Var) {
                            return h82Var;
                        }
                        skVar = (sk) objB3;
                        if (skVar instanceof rk) {
                            rk rkVar2 = (rk) skVar;
                            num = rkVar2.b;
                            if (num != null) {
                                n(new Integer(num.intValue()));
                            }
                            return (u66) rkVar2.a;
                        }
                        if (skVar instanceof qk) {
                            qj2.e();
                            return obj;
                        }
                        ckVar = ((qk) skVar).a;
                        if (ckVar instanceof vj) {
                            dex5Var.j();
                        }
                        o(a(ckVar));
                        return null;
                    }
                    xf2 xf2Var8 = vn2.a;
                    hf2 hf2Var8 = hf2.j;
                    ij ijVar3 = new ij(jx9Var, vy1Var, i5);
                    rjVar.f = context2;
                    rjVar.i = str3;
                    rjVar.j = str4;
                    rjVar.k = uri2;
                    rjVar.l = type;
                    rjVar.m = jx9Var;
                    rjVar.q = 2;
                    objB = vgb.B(hf2Var8, ijVar3, rjVar);
                    if (objB != h82Var2) {
                        uri3 = uri2;
                        jx9Var2 = jx9Var;
                        objB3 = objB;
                        bArr = (byte[]) objB3;
                        if (bArr != null) {
                            str5 = jx9Var2.b;
                            uri = uri3;
                        } else {
                            str5 = type;
                            uri = uri3;
                            bArr = null;
                        }
                        if (bArr == null) {
                            xf2 xf2Var9 = vn2.a;
                            hf2 hf2Var9 = hf2.j;
                            jj jjVar4 = new jj(context2, uri, vy1Var, i5);
                            rjVar.f = context2;
                            rjVar.i = str3;
                            rjVar.j = str4;
                            rjVar.k = uri;
                            rjVar.l = str5;
                            rjVar.m = null;
                            rjVar.q = 3;
                            objB3 = vgb.B(hf2Var9, jjVar4, rjVar);
                            if (objB3 != h82Var2) {
                                str6 = str4;
                                str8 = str3;
                                context3 = context2;
                                bArr = (byte[]) objB3;
                                str7 = str8;
                            }
                        } else {
                            str6 = str4;
                            context3 = context2;
                            str7 = str3;
                        }
                        uri4 = uri;
                        if (bArr == null) {
                            xf2 xf2Var10 = vn2.a;
                            hf2 hf2Var10 = hf2.j;
                            h82Var = h82Var2;
                            sj sjVar3 = new sj(context3, uri4, str7, vy1Var, 0);
                            rjVar.f = null;
                            rjVar.i = null;
                            rjVar.j = str6;
                            rjVar.k = null;
                            rjVar.l = null;
                            rjVar.m = null;
                            rjVar.q = 4;
                            objB3 = vgb.B(hf2Var10, sjVar3, rjVar);
                            if (objB3 == h82Var) {
                                return h82Var;
                            }
                            str10 = str6;
                            jx9Var3 = (jx9) objB3;
                            if (jx9Var3 == null) {
                                o(xra.a.f("Não consegui separar o som desse vídeo para transcrever. Tente com um arquivo de áudio."));
                                return null;
                            }
                            xf2 xf2Var11 = vn2.a;
                            hf2 hf2Var11 = hf2.j;
                            ij ijVar4 = new ij(jx9Var3, vy1Var, i3);
                            rjVar.f = null;
                            rjVar.i = null;
                            rjVar.j = str10;
                            rjVar.k = null;
                            rjVar.l = null;
                            rjVar.m = null;
                            rjVar.n = jx9Var3;
                            rjVar.q = 5;
                            objB2 = vgb.B(hf2Var11, ijVar4, rjVar);
                            if (objB2 == h82Var) {
                                return h82Var;
                            }
                            str11 = str10;
                            jx9Var4 = jx9Var3;
                            objB3 = objB2;
                            bArr = (byte[]) objB3;
                            str5 = jx9Var4.b;
                            if (bArr == null) {
                                o(xra.a.f("Essa fala é longa demais para transcrever de uma vez (mais de uma hora). Corte o áudio em partes e tente de novo."));
                                return null;
                            }
                            str9 = str11;
                        } else {
                            h82Var = h82Var2;
                            str9 = str6;
                        }
                        String str16 = str5;
                        byte[] bArr4 = bArr;
                        rjVar.f = null;
                        rjVar.i = null;
                        rjVar.j = null;
                        rjVar.k = null;
                        rjVar.l = null;
                        rjVar.m = null;
                        rjVar.n = null;
                        rjVar.q = 6;
                        cj cjVar3 = this.a;
                        charSequence = (CharSequence) cjVar3.b.b();
                        if (charSequence != null || x0a.N0(charSequence)) {
                            qkVar = new qk(vj.a);
                        } else {
                            qkVar = cjVar3.d(new ri(str9, cjVar3, str16, bArr4, (vy1) null), rjVar);
                        }
                        objB3 = qkVar;
                        if (objB3 == h82Var) {
                            return h82Var;
                        }
                        skVar = (sk) objB3;
                        if (skVar instanceof rk) {
                            rk rkVar3 = (rk) skVar;
                            num = rkVar3.b;
                            if (num != null) {
                                n(new Integer(num.intValue()));
                            }
                            return (u66) rkVar3.a;
                        }
                        if (skVar instanceof qk) {
                            qj2.e();
                            return obj;
                        }
                        ckVar = ((qk) skVar).a;
                        if (ckVar instanceof vj) {
                            dex5Var.j();
                        }
                        o(a(ckVar));
                        return null;
                    }
                }
                return h82Var2;
            case 1:
                String str17 = rjVar.l;
                Uri uri6 = rjVar.k;
                str4 = rjVar.j;
                str3 = rjVar.i;
                context2 = rjVar.f;
                tq8.B(objB3);
                type = str17;
                uri2 = uri6;
                jx9Var = (jx9) objB3;
                if (jx9Var != null) {
                    obj = null;
                    String str18 = type;
                    uri = uri2;
                    str5 = str18;
                    bArr = null;
                    if (bArr == null) {
                        xf2 xf2Var12 = vn2.a;
                        hf2 hf2Var12 = hf2.j;
                        jj jjVar5 = new jj(context2, uri, vy1Var, i5);
                        rjVar.f = context2;
                        rjVar.i = str3;
                        rjVar.j = str4;
                        rjVar.k = uri;
                        rjVar.l = str5;
                        rjVar.m = null;
                        rjVar.q = 3;
                        objB3 = vgb.B(hf2Var12, jjVar5, rjVar);
                        if (objB3 != h82Var2) {
                            str6 = str4;
                            str8 = str3;
                            context3 = context2;
                            bArr = (byte[]) objB3;
                            str7 = str8;
                        }
                    } else {
                        str6 = str4;
                        context3 = context2;
                        str7 = str3;
                    }
                    uri4 = uri;
                    if (bArr == null) {
                        xf2 xf2Var13 = vn2.a;
                        hf2 hf2Var13 = hf2.j;
                        h82Var = h82Var2;
                        sj sjVar4 = new sj(context3, uri4, str7, vy1Var, 0);
                        rjVar.f = null;
                        rjVar.i = null;
                        rjVar.j = str6;
                        rjVar.k = null;
                        rjVar.l = null;
                        rjVar.m = null;
                        rjVar.q = 4;
                        objB3 = vgb.B(hf2Var13, sjVar4, rjVar);
                        if (objB3 == h82Var) {
                            return h82Var;
                        }
                        str10 = str6;
                        jx9Var3 = (jx9) objB3;
                        if (jx9Var3 == null) {
                            o(xra.a.f("Não consegui separar o som desse vídeo para transcrever. Tente com um arquivo de áudio."));
                            return null;
                        }
                        xf2 xf2Var14 = vn2.a;
                        hf2 hf2Var14 = hf2.j;
                        ij ijVar5 = new ij(jx9Var3, vy1Var, i3);
                        rjVar.f = null;
                        rjVar.i = null;
                        rjVar.j = str10;
                        rjVar.k = null;
                        rjVar.l = null;
                        rjVar.m = null;
                        rjVar.n = jx9Var3;
                        rjVar.q = 5;
                        objB2 = vgb.B(hf2Var14, ijVar5, rjVar);
                        if (objB2 == h82Var) {
                            return h82Var;
                        }
                        str11 = str10;
                        jx9Var4 = jx9Var3;
                        objB3 = objB2;
                        bArr = (byte[]) objB3;
                        str5 = jx9Var4.b;
                        if (bArr == null) {
                            o(xra.a.f("Essa fala é longa demais para transcrever de uma vez (mais de uma hora). Corte o áudio em partes e tente de novo."));
                            return null;
                        }
                        str9 = str11;
                    } else {
                        h82Var = h82Var2;
                        str9 = str6;
                    }
                    String str19 = str5;
                    byte[] bArr5 = bArr;
                    rjVar.f = null;
                    rjVar.i = null;
                    rjVar.j = null;
                    rjVar.k = null;
                    rjVar.l = null;
                    rjVar.m = null;
                    rjVar.n = null;
                    rjVar.q = 6;
                    cj cjVar4 = this.a;
                    charSequence = (CharSequence) cjVar4.b.b();
                    if (charSequence != null) {
                        qkVar = new qk(vj.a);
                    } else {
                        qkVar = new qk(vj.a);
                    }
                    objB3 = qkVar;
                    if (objB3 == h82Var) {
                        return h82Var;
                    }
                    skVar = (sk) objB3;
                    if (skVar instanceof rk) {
                        rk rkVar4 = (rk) skVar;
                        num = rkVar4.b;
                        if (num != null) {
                            n(new Integer(num.intValue()));
                        }
                        return (u66) rkVar4.a;
                    }
                    if (skVar instanceof qk) {
                        qj2.e();
                        return obj;
                    }
                    ckVar = ((qk) skVar).a;
                    if (ckVar instanceof vj) {
                        dex5Var.j();
                    }
                    o(a(ckVar));
                    return null;
                }
                xf2 xf2Var15 = vn2.a;
                hf2 hf2Var15 = hf2.j;
                ij ijVar6 = new ij(jx9Var, vy1Var, i5);
                rjVar.f = context2;
                rjVar.i = str3;
                rjVar.j = str4;
                rjVar.k = uri2;
                rjVar.l = type;
                rjVar.m = jx9Var;
                rjVar.q = 2;
                objB = vgb.B(hf2Var15, ijVar6, rjVar);
                if (objB != h82Var2) {
                    uri3 = uri2;
                    jx9Var2 = jx9Var;
                    objB3 = objB;
                    bArr = (byte[]) objB3;
                    if (bArr != null) {
                        str5 = jx9Var2.b;
                        uri = uri3;
                    } else {
                        str5 = type;
                        uri = uri3;
                        bArr = null;
                    }
                    if (bArr == null) {
                        xf2 xf2Var16 = vn2.a;
                        hf2 hf2Var16 = hf2.j;
                        jj jjVar6 = new jj(context2, uri, vy1Var, i5);
                        rjVar.f = context2;
                        rjVar.i = str3;
                        rjVar.j = str4;
                        rjVar.k = uri;
                        rjVar.l = str5;
                        rjVar.m = null;
                        rjVar.q = 3;
                        objB3 = vgb.B(hf2Var16, jjVar6, rjVar);
                        if (objB3 != h82Var2) {
                            str6 = str4;
                            str8 = str3;
                            context3 = context2;
                            bArr = (byte[]) objB3;
                            str7 = str8;
                        }
                    } else {
                        str6 = str4;
                        context3 = context2;
                        str7 = str3;
                    }
                    uri4 = uri;
                    if (bArr == null) {
                        xf2 xf2Var17 = vn2.a;
                        hf2 hf2Var17 = hf2.j;
                        h82Var = h82Var2;
                        sj sjVar5 = new sj(context3, uri4, str7, vy1Var, 0);
                        rjVar.f = null;
                        rjVar.i = null;
                        rjVar.j = str6;
                        rjVar.k = null;
                        rjVar.l = null;
                        rjVar.m = null;
                        rjVar.q = 4;
                        objB3 = vgb.B(hf2Var17, sjVar5, rjVar);
                        if (objB3 == h82Var) {
                            return h82Var;
                        }
                        str10 = str6;
                        jx9Var3 = (jx9) objB3;
                        if (jx9Var3 == null) {
                            o(xra.a.f("Não consegui separar o som desse vídeo para transcrever. Tente com um arquivo de áudio."));
                            return null;
                        }
                        xf2 xf2Var18 = vn2.a;
                        hf2 hf2Var18 = hf2.j;
                        ij ijVar7 = new ij(jx9Var3, vy1Var, i3);
                        rjVar.f = null;
                        rjVar.i = null;
                        rjVar.j = str10;
                        rjVar.k = null;
                        rjVar.l = null;
                        rjVar.m = null;
                        rjVar.n = jx9Var3;
                        rjVar.q = 5;
                        objB2 = vgb.B(hf2Var18, ijVar7, rjVar);
                        if (objB2 == h82Var) {
                            return h82Var;
                        }
                        str11 = str10;
                        jx9Var4 = jx9Var3;
                        objB3 = objB2;
                        bArr = (byte[]) objB3;
                        str5 = jx9Var4.b;
                        if (bArr == null) {
                            o(xra.a.f("Essa fala é longa demais para transcrever de uma vez (mais de uma hora). Corte o áudio em partes e tente de novo."));
                            return null;
                        }
                        str9 = str11;
                    } else {
                        h82Var = h82Var2;
                        str9 = str6;
                    }
                    String str110 = str5;
                    byte[] bArr6 = bArr;
                    rjVar.f = null;
                    rjVar.i = null;
                    rjVar.j = null;
                    rjVar.k = null;
                    rjVar.l = null;
                    rjVar.m = null;
                    rjVar.n = null;
                    rjVar.q = 6;
                    cj cjVar5 = this.a;
                    charSequence = (CharSequence) cjVar5.b.b();
                    if (charSequence != null) {
                        qkVar = new qk(vj.a);
                    } else {
                        qkVar = new qk(vj.a);
                    }
                    objB3 = qkVar;
                    if (objB3 == h82Var) {
                        return h82Var;
                    }
                    skVar = (sk) objB3;
                    if (skVar instanceof rk) {
                        rk rkVar5 = (rk) skVar;
                        num = rkVar5.b;
                        if (num != null) {
                            n(new Integer(num.intValue()));
                        }
                        return (u66) rkVar5.a;
                    }
                    if (skVar instanceof qk) {
                        qj2.e();
                        return obj;
                    }
                    ckVar = ((qk) skVar).a;
                    if (ckVar instanceof vj) {
                        dex5Var.j();
                    }
                    o(a(ckVar));
                    return null;
                }
                return h82Var2;
            case 2:
                jx9Var2 = rjVar.m;
                type = rjVar.l;
                Uri uri7 = rjVar.k;
                String str20 = rjVar.j;
                String str21 = rjVar.i;
                Context context4 = rjVar.f;
                tq8.B(objB3);
                uri3 = uri7;
                str4 = str20;
                str3 = str21;
                context2 = context4;
                bArr = (byte[]) objB3;
                if (bArr != null) {
                    str5 = jx9Var2.b;
                    uri = uri3;
                } else {
                    str5 = type;
                    uri = uri3;
                    bArr = null;
                }
                if (bArr == null) {
                    xf2 xf2Var19 = vn2.a;
                    hf2 hf2Var19 = hf2.j;
                    jj jjVar7 = new jj(context2, uri, vy1Var, i5);
                    rjVar.f = context2;
                    rjVar.i = str3;
                    rjVar.j = str4;
                    rjVar.k = uri;
                    rjVar.l = str5;
                    rjVar.m = null;
                    rjVar.q = 3;
                    objB3 = vgb.B(hf2Var19, jjVar7, rjVar);
                    if (objB3 != h82Var2) {
                        str6 = str4;
                        str8 = str3;
                        context3 = context2;
                        bArr = (byte[]) objB3;
                        str7 = str8;
                    }
                    return h82Var2;
                }
                str6 = str4;
                context3 = context2;
                str7 = str3;
                uri4 = uri;
                if (bArr == null) {
                    xf2 xf2Var110 = vn2.a;
                    hf2 hf2Var110 = hf2.j;
                    h82Var = h82Var2;
                    sj sjVar6 = new sj(context3, uri4, str7, vy1Var, 0);
                    rjVar.f = null;
                    rjVar.i = null;
                    rjVar.j = str6;
                    rjVar.k = null;
                    rjVar.l = null;
                    rjVar.m = null;
                    rjVar.q = 4;
                    objB3 = vgb.B(hf2Var110, sjVar6, rjVar);
                    if (objB3 == h82Var) {
                        return h82Var;
                    }
                    str10 = str6;
                    jx9Var3 = (jx9) objB3;
                    if (jx9Var3 == null) {
                        o(xra.a.f("Não consegui separar o som desse vídeo para transcrever. Tente com um arquivo de áudio."));
                        return null;
                    }
                    xf2 xf2Var111 = vn2.a;
                    hf2 hf2Var111 = hf2.j;
                    ij ijVar8 = new ij(jx9Var3, vy1Var, i3);
                    rjVar.f = null;
                    rjVar.i = null;
                    rjVar.j = str10;
                    rjVar.k = null;
                    rjVar.l = null;
                    rjVar.m = null;
                    rjVar.n = jx9Var3;
                    rjVar.q = 5;
                    objB2 = vgb.B(hf2Var111, ijVar8, rjVar);
                    if (objB2 == h82Var) {
                        return h82Var;
                    }
                    str11 = str10;
                    jx9Var4 = jx9Var3;
                    objB3 = objB2;
                    bArr = (byte[]) objB3;
                    str5 = jx9Var4.b;
                    if (bArr == null) {
                        o(xra.a.f("Essa fala é longa demais para transcrever de uma vez (mais de uma hora). Corte o áudio em partes e tente de novo."));
                        return null;
                    }
                    str9 = str11;
                } else {
                    h82Var = h82Var2;
                    str9 = str6;
                }
                String str111 = str5;
                byte[] bArr7 = bArr;
                rjVar.f = null;
                rjVar.i = null;
                rjVar.j = null;
                rjVar.k = null;
                rjVar.l = null;
                rjVar.m = null;
                rjVar.n = null;
                rjVar.q = 6;
                cj cjVar6 = this.a;
                charSequence = (CharSequence) cjVar6.b.b();
                if (charSequence != null) {
                    qkVar = new qk(vj.a);
                } else {
                    qkVar = new qk(vj.a);
                }
                objB3 = qkVar;
                if (objB3 == h82Var) {
                    return h82Var;
                }
                skVar = (sk) objB3;
                if (skVar instanceof rk) {
                    rk rkVar6 = (rk) skVar;
                    num = rkVar6.b;
                    if (num != null) {
                        n(new Integer(num.intValue()));
                    }
                    return (u66) rkVar6.a;
                }
                if (skVar instanceof qk) {
                    qj2.e();
                    return obj;
                }
                ckVar = ((qk) skVar).a;
                if (ckVar instanceof vj) {
                    dex5Var.j();
                }
                o(a(ckVar));
                return null;
            case 3:
                str5 = rjVar.l;
                uri = rjVar.k;
                str6 = rjVar.j;
                str8 = rjVar.i;
                context3 = rjVar.f;
                tq8.B(objB3);
                obj = null;
                bArr = (byte[]) objB3;
                str7 = str8;
                uri4 = uri;
                if (bArr == null) {
                    xf2 xf2Var112 = vn2.a;
                    hf2 hf2Var112 = hf2.j;
                    h82Var = h82Var2;
                    sj sjVar7 = new sj(context3, uri4, str7, vy1Var, 0);
                    rjVar.f = null;
                    rjVar.i = null;
                    rjVar.j = str6;
                    rjVar.k = null;
                    rjVar.l = null;
                    rjVar.m = null;
                    rjVar.q = 4;
                    objB3 = vgb.B(hf2Var112, sjVar7, rjVar);
                    if (objB3 == h82Var) {
                        return h82Var;
                    }
                    str10 = str6;
                    jx9Var3 = (jx9) objB3;
                    if (jx9Var3 == null) {
                        o(xra.a.f("Não consegui separar o som desse vídeo para transcrever. Tente com um arquivo de áudio."));
                        return null;
                    }
                    xf2 xf2Var113 = vn2.a;
                    hf2 hf2Var113 = hf2.j;
                    ij ijVar9 = new ij(jx9Var3, vy1Var, i3);
                    rjVar.f = null;
                    rjVar.i = null;
                    rjVar.j = str10;
                    rjVar.k = null;
                    rjVar.l = null;
                    rjVar.m = null;
                    rjVar.n = jx9Var3;
                    rjVar.q = 5;
                    objB2 = vgb.B(hf2Var113, ijVar9, rjVar);
                    if (objB2 == h82Var) {
                        return h82Var;
                    }
                    str11 = str10;
                    jx9Var4 = jx9Var3;
                    objB3 = objB2;
                    bArr = (byte[]) objB3;
                    str5 = jx9Var4.b;
                    if (bArr == null) {
                        o(xra.a.f("Essa fala é longa demais para transcrever de uma vez (mais de uma hora). Corte o áudio em partes e tente de novo."));
                        return null;
                    }
                    str9 = str11;
                } else {
                    h82Var = h82Var2;
                    str9 = str6;
                }
                String str112 = str5;
                byte[] bArr8 = bArr;
                rjVar.f = null;
                rjVar.i = null;
                rjVar.j = null;
                rjVar.k = null;
                rjVar.l = null;
                rjVar.m = null;
                rjVar.n = null;
                rjVar.q = 6;
                cj cjVar7 = this.a;
                charSequence = (CharSequence) cjVar7.b.b();
                if (charSequence != null) {
                    qkVar = new qk(vj.a);
                } else {
                    qkVar = new qk(vj.a);
                }
                objB3 = qkVar;
                if (objB3 == h82Var) {
                    return h82Var;
                }
                skVar = (sk) objB3;
                if (skVar instanceof rk) {
                    rk rkVar7 = (rk) skVar;
                    num = rkVar7.b;
                    if (num != null) {
                        n(new Integer(num.intValue()));
                    }
                    return (u66) rkVar7.a;
                }
                if (skVar instanceof qk) {
                    qj2.e();
                    return obj;
                }
                ckVar = ((qk) skVar).a;
                if (ckVar instanceof vj) {
                    dex5Var.j();
                }
                o(a(ckVar));
                return null;
            case 4:
                str10 = rjVar.j;
                tq8.B(objB3);
                obj = null;
                h82Var = h82Var2;
                jx9Var3 = (jx9) objB3;
                if (jx9Var3 == null) {
                    o(xra.a.f("Não consegui separar o som desse vídeo para transcrever. Tente com um arquivo de áudio."));
                    return null;
                }
                xf2 xf2Var114 = vn2.a;
                hf2 hf2Var114 = hf2.j;
                ij ijVar10 = new ij(jx9Var3, vy1Var, i3);
                rjVar.f = null;
                rjVar.i = null;
                rjVar.j = str10;
                rjVar.k = null;
                rjVar.l = null;
                rjVar.m = null;
                rjVar.n = jx9Var3;
                rjVar.q = 5;
                objB2 = vgb.B(hf2Var114, ijVar10, rjVar);
                if (objB2 == h82Var) {
                    return h82Var;
                }
                str11 = str10;
                jx9Var4 = jx9Var3;
                objB3 = objB2;
                bArr = (byte[]) objB3;
                str5 = jx9Var4.b;
                if (bArr == null) {
                    o(xra.a.f("Essa fala é longa demais para transcrever de uma vez (mais de uma hora). Corte o áudio em partes e tente de novo."));
                    return null;
                }
                str9 = str11;
                String str113 = str5;
                byte[] bArr9 = bArr;
                rjVar.f = null;
                rjVar.i = null;
                rjVar.j = null;
                rjVar.k = null;
                rjVar.l = null;
                rjVar.m = null;
                rjVar.n = null;
                rjVar.q = 6;
                cj cjVar8 = this.a;
                charSequence = (CharSequence) cjVar8.b.b();
                if (charSequence != null) {
                    qkVar = new qk(vj.a);
                } else {
                    qkVar = new qk(vj.a);
                }
                objB3 = qkVar;
                if (objB3 == h82Var) {
                    return h82Var;
                }
                skVar = (sk) objB3;
                if (skVar instanceof rk) {
                    rk rkVar8 = (rk) skVar;
                    num = rkVar8.b;
                    if (num != null) {
                        n(new Integer(num.intValue()));
                    }
                    return (u66) rkVar8.a;
                }
                if (skVar instanceof qk) {
                    qj2.e();
                    return obj;
                }
                ckVar = ((qk) skVar).a;
                if (ckVar instanceof vj) {
                    dex5Var.j();
                }
                o(a(ckVar));
                return null;
            case 5:
                jx9Var4 = rjVar.n;
                String str22 = rjVar.j;
                tq8.B(objB3);
                str11 = str22;
                obj = null;
                h82Var = h82Var2;
                bArr = (byte[]) objB3;
                str5 = jx9Var4.b;
                if (bArr == null) {
                    o(xra.a.f("Essa fala é longa demais para transcrever de uma vez (mais de uma hora). Corte o áudio em partes e tente de novo."));
                    return null;
                }
                str9 = str11;
                String str114 = str5;
                byte[] bArr10 = bArr;
                rjVar.f = null;
                rjVar.i = null;
                rjVar.j = null;
                rjVar.k = null;
                rjVar.l = null;
                rjVar.m = null;
                rjVar.n = null;
                rjVar.q = 6;
                cj cjVar9 = this.a;
                charSequence = (CharSequence) cjVar9.b.b();
                if (charSequence != null) {
                    qkVar = new qk(vj.a);
                } else {
                    qkVar = new qk(vj.a);
                }
                objB3 = qkVar;
                if (objB3 == h82Var) {
                    return h82Var;
                }
                skVar = (sk) objB3;
                if (skVar instanceof rk) {
                    rk rkVar9 = (rk) skVar;
                    num = rkVar9.b;
                    if (num != null) {
                        n(new Integer(num.intValue()));
                    }
                    return (u66) rkVar9.a;
                }
                if (skVar instanceof qk) {
                    qj2.e();
                    return obj;
                }
                ckVar = ((qk) skVar).a;
                if (ckVar instanceof vj) {
                    dex5Var.j();
                }
                o(a(ckVar));
                return null;
            case 6:
                tq8.B(objB3);
                obj = null;
                skVar = (sk) objB3;
                if (skVar instanceof rk) {
                    rk rkVar10 = (rk) skVar;
                    num = rkVar10.b;
                    if (num != null) {
                        n(new Integer(num.intValue()));
                    }
                    return (u66) rkVar10.a;
                }
                if (skVar instanceof qk) {
                    qj2.e();
                    return obj;
                }
                ckVar = ((qk) skVar).a;
                if (ckVar instanceof vj) {
                    dex5Var.j();
                }
                o(a(ckVar));
                return null;
            default:
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }

    public final File s(String str, byte[] bArr) {
        try {
            Pattern patternCompile = Pattern.compile("[^a-zA-Z0-9_-]");
            patternCompile.getClass();
            String strReplaceAll = patternCompile.matcher(str).replaceAll("_");
            strReplaceAll.getClass();
            String strN1 = x0a.n1(40, strReplaceAll);
            File file = new File(this.e, strN1 + "-" + UUID.randomUUID() + ".png");
            ce4.j0(file, bArr);
            if (file.length() > 0) {
                return file;
            }
            return null;
        } catch (Exception unused) {
            return null;
        }
    }
}
