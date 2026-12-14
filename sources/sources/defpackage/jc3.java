package defpackage;

import NextGentXSargent.dex13;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.Layer;
import com.novaeditor.model.LayerContent;
import com.novaeditor.model.LayerGeometry;
import com.novaeditor.model.MapaDeTempoKt;
import com.novaeditor.model.Mat4;
import com.novaeditor.model.MatteDeVideo;
import com.novaeditor.model.ProjectHolder;
import java.io.File;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class jc3 implements hb4 {
    public final /* synthetic */ dex13 a;

    public jc3(dex13 dex13Var) {
        this.a = dex13Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(String str, String str2, wy1 wy1Var) {
        xb3 xb3Var;
        String uri;
        if (wy1Var instanceof xb3) {
            xb3Var = (xb3) wy1Var;
            int i = xb3Var.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                xb3Var.j = i - Integer.MIN_VALUE;
            } else {
                xb3Var = new xb3(this, wy1Var);
            }
        } else {
            xb3Var = new xb3(this, wy1Var);
        }
        Object objX0 = xb3Var.f;
        int i2 = xb3Var.j;
        dex13 dex13Var = this.a;
        if (i2 == 0) {
            tq8.B(objX0);
            Layer layerLayerById = dex13Var.k.getProject().layerById(str);
            if (layerLayerById == null) {
                return new ze4("a camada sumiu do projeto");
            }
            LayerContent content = layerLayerById.getContent();
            if (content instanceof LayerContent.Audio) {
                uri = ((LayerContent.Audio) content).getUri();
            } else {
                uri = content instanceof LayerContent.Media ? ((LayerContent.Media) content).getUri() : null;
            }
            if (uri == null) {
                return new ze4("a camada não tem som");
            }
            if (str2 == null) {
                str2 = (String) dex13Var.I9.getValue();
            }
            xb3Var.j = 1;
            objX0 = dex13.x0(dex13Var, layerLayerById, uri, str2, xb3Var);
            Object obj = h82.f;
            if (objX0 == obj) {
                return obj;
            }
        } else {
            if (i2 != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            tq8.B(objX0);
        }
        w08 w08Var = (w08) objX0;
        List list = (List) w08Var.f;
        String str3 = (String) w08Var.i;
        if (list == null) {
            return new ze4(str3);
        }
        return list.isEmpty() ? new ye4(lu3.f, "não achei fala nesse material", null) : new ye4(list, bu.m(str3, " (camadas de texto no estilo escolhido em Legendas)"), dex13Var.S7().c());
    }

    /* JADX WARN: Code duplicated, block: B:100:0x021c  */
    /* JADX WARN: Code duplicated, block: B:102:0x021f A[Catch: all -> 0x0275, TryCatch #1 {all -> 0x0275, blocks: (B:49:0x00f8, B:52:0x0103, B:53:0x0120, B:55:0x0126, B:57:0x0134, B:60:0x013a, B:63:0x0142, B:64:0x0146, B:66:0x016e, B:67:0x0179, B:69:0x0192, B:70:0x0195, B:72:0x019c, B:73:0x019f, B:75:0x01a8, B:77:0x01ae, B:78:0x01b2, B:80:0x01b8, B:81:0x01c2, B:83:0x01c8, B:85:0x01ce, B:86:0x01d2, B:88:0x01d8, B:89:0x01e2, B:91:0x01e8, B:93:0x01ee, B:94:0x01f1, B:95:0x0205, B:97:0x020b, B:99:0x0219, B:102:0x021f, B:105:0x0227, B:106:0x022b, B:108:0x023c), top: B:127:0x00f8 }] */
    /* JADX WARN: Code duplicated, block: B:103:0x0224  */
    /* JADX WARN: Code duplicated, block: B:108:0x023c A[Catch: all -> 0x0275, TRY_LEAVE, TryCatch #1 {all -> 0x0275, blocks: (B:49:0x00f8, B:52:0x0103, B:53:0x0120, B:55:0x0126, B:57:0x0134, B:60:0x013a, B:63:0x0142, B:64:0x0146, B:66:0x016e, B:67:0x0179, B:69:0x0192, B:70:0x0195, B:72:0x019c, B:73:0x019f, B:75:0x01a8, B:77:0x01ae, B:78:0x01b2, B:80:0x01b8, B:81:0x01c2, B:83:0x01c8, B:85:0x01ce, B:86:0x01d2, B:88:0x01d8, B:89:0x01e2, B:91:0x01e8, B:93:0x01ee, B:94:0x01f1, B:95:0x0205, B:97:0x020b, B:99:0x0219, B:102:0x021f, B:105:0x0227, B:106:0x022b, B:108:0x023c), top: B:127:0x00f8 }] */
    /* JADX WARN: Code duplicated, block: B:125:0x024d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:130:0x0142 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:132:0x0120 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:137:0x0227 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:139:0x0205 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:30:0x0082  */
    /* JADX WARN: Code duplicated, block: B:51:0x0102  */
    /* JADX WARN: Code duplicated, block: B:55:0x0126 A[Catch: all -> 0x0275, TryCatch #1 {all -> 0x0275, blocks: (B:49:0x00f8, B:52:0x0103, B:53:0x0120, B:55:0x0126, B:57:0x0134, B:60:0x013a, B:63:0x0142, B:64:0x0146, B:66:0x016e, B:67:0x0179, B:69:0x0192, B:70:0x0195, B:72:0x019c, B:73:0x019f, B:75:0x01a8, B:77:0x01ae, B:78:0x01b2, B:80:0x01b8, B:81:0x01c2, B:83:0x01c8, B:85:0x01ce, B:86:0x01d2, B:88:0x01d8, B:89:0x01e2, B:91:0x01e8, B:93:0x01ee, B:94:0x01f1, B:95:0x0205, B:97:0x020b, B:99:0x0219, B:102:0x021f, B:105:0x0227, B:106:0x022b, B:108:0x023c), top: B:127:0x00f8 }] */
    /* JADX WARN: Code duplicated, block: B:57:0x0134 A[Catch: all -> 0x0275, TryCatch #1 {all -> 0x0275, blocks: (B:49:0x00f8, B:52:0x0103, B:53:0x0120, B:55:0x0126, B:57:0x0134, B:60:0x013a, B:63:0x0142, B:64:0x0146, B:66:0x016e, B:67:0x0179, B:69:0x0192, B:70:0x0195, B:72:0x019c, B:73:0x019f, B:75:0x01a8, B:77:0x01ae, B:78:0x01b2, B:80:0x01b8, B:81:0x01c2, B:83:0x01c8, B:85:0x01ce, B:86:0x01d2, B:88:0x01d8, B:89:0x01e2, B:91:0x01e8, B:93:0x01ee, B:94:0x01f1, B:95:0x0205, B:97:0x020b, B:99:0x0219, B:102:0x021f, B:105:0x0227, B:106:0x022b, B:108:0x023c), top: B:127:0x00f8 }] */
    /* JADX WARN: Code duplicated, block: B:58:0x0137  */
    /* JADX WARN: Code duplicated, block: B:60:0x013a A[Catch: all -> 0x0275, TryCatch #1 {all -> 0x0275, blocks: (B:49:0x00f8, B:52:0x0103, B:53:0x0120, B:55:0x0126, B:57:0x0134, B:60:0x013a, B:63:0x0142, B:64:0x0146, B:66:0x016e, B:67:0x0179, B:69:0x0192, B:70:0x0195, B:72:0x019c, B:73:0x019f, B:75:0x01a8, B:77:0x01ae, B:78:0x01b2, B:80:0x01b8, B:81:0x01c2, B:83:0x01c8, B:85:0x01ce, B:86:0x01d2, B:88:0x01d8, B:89:0x01e2, B:91:0x01e8, B:93:0x01ee, B:94:0x01f1, B:95:0x0205, B:97:0x020b, B:99:0x0219, B:102:0x021f, B:105:0x0227, B:106:0x022b, B:108:0x023c), top: B:127:0x00f8 }] */
    /* JADX WARN: Code duplicated, block: B:61:0x013f  */
    /* JADX WARN: Code duplicated, block: B:66:0x016e A[Catch: all -> 0x0275, TryCatch #1 {all -> 0x0275, blocks: (B:49:0x00f8, B:52:0x0103, B:53:0x0120, B:55:0x0126, B:57:0x0134, B:60:0x013a, B:63:0x0142, B:64:0x0146, B:66:0x016e, B:67:0x0179, B:69:0x0192, B:70:0x0195, B:72:0x019c, B:73:0x019f, B:75:0x01a8, B:77:0x01ae, B:78:0x01b2, B:80:0x01b8, B:81:0x01c2, B:83:0x01c8, B:85:0x01ce, B:86:0x01d2, B:88:0x01d8, B:89:0x01e2, B:91:0x01e8, B:93:0x01ee, B:94:0x01f1, B:95:0x0205, B:97:0x020b, B:99:0x0219, B:102:0x021f, B:105:0x0227, B:106:0x022b, B:108:0x023c), top: B:127:0x00f8 }] */
    /* JADX WARN: Code duplicated, block: B:69:0x0192 A[Catch: all -> 0x0275, TryCatch #1 {all -> 0x0275, blocks: (B:49:0x00f8, B:52:0x0103, B:53:0x0120, B:55:0x0126, B:57:0x0134, B:60:0x013a, B:63:0x0142, B:64:0x0146, B:66:0x016e, B:67:0x0179, B:69:0x0192, B:70:0x0195, B:72:0x019c, B:73:0x019f, B:75:0x01a8, B:77:0x01ae, B:78:0x01b2, B:80:0x01b8, B:81:0x01c2, B:83:0x01c8, B:85:0x01ce, B:86:0x01d2, B:88:0x01d8, B:89:0x01e2, B:91:0x01e8, B:93:0x01ee, B:94:0x01f1, B:95:0x0205, B:97:0x020b, B:99:0x0219, B:102:0x021f, B:105:0x0227, B:106:0x022b, B:108:0x023c), top: B:127:0x00f8 }] */
    /* JADX WARN: Code duplicated, block: B:72:0x019c A[Catch: all -> 0x0275, TryCatch #1 {all -> 0x0275, blocks: (B:49:0x00f8, B:52:0x0103, B:53:0x0120, B:55:0x0126, B:57:0x0134, B:60:0x013a, B:63:0x0142, B:64:0x0146, B:66:0x016e, B:67:0x0179, B:69:0x0192, B:70:0x0195, B:72:0x019c, B:73:0x019f, B:75:0x01a8, B:77:0x01ae, B:78:0x01b2, B:80:0x01b8, B:81:0x01c2, B:83:0x01c8, B:85:0x01ce, B:86:0x01d2, B:88:0x01d8, B:89:0x01e2, B:91:0x01e8, B:93:0x01ee, B:94:0x01f1, B:95:0x0205, B:97:0x020b, B:99:0x0219, B:102:0x021f, B:105:0x0227, B:106:0x022b, B:108:0x023c), top: B:127:0x00f8 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code duplicated, block: B:80:0x01b8 A[Catch: all -> 0x0275, LOOP:1: B:78:0x01b2->B:80:0x01b8, LOOP_END, TryCatch #1 {all -> 0x0275, blocks: (B:49:0x00f8, B:52:0x0103, B:53:0x0120, B:55:0x0126, B:57:0x0134, B:60:0x013a, B:63:0x0142, B:64:0x0146, B:66:0x016e, B:67:0x0179, B:69:0x0192, B:70:0x0195, B:72:0x019c, B:73:0x019f, B:75:0x01a8, B:77:0x01ae, B:78:0x01b2, B:80:0x01b8, B:81:0x01c2, B:83:0x01c8, B:85:0x01ce, B:86:0x01d2, B:88:0x01d8, B:89:0x01e2, B:91:0x01e8, B:93:0x01ee, B:94:0x01f1, B:95:0x0205, B:97:0x020b, B:99:0x0219, B:102:0x021f, B:105:0x0227, B:106:0x022b, B:108:0x023c), top: B:127:0x00f8 }] */
    /* JADX WARN: Code duplicated, block: B:88:0x01d8 A[Catch: all -> 0x0275, LOOP:2: B:86:0x01d2->B:88:0x01d8, LOOP_END, TryCatch #1 {all -> 0x0275, blocks: (B:49:0x00f8, B:52:0x0103, B:53:0x0120, B:55:0x0126, B:57:0x0134, B:60:0x013a, B:63:0x0142, B:64:0x0146, B:66:0x016e, B:67:0x0179, B:69:0x0192, B:70:0x0195, B:72:0x019c, B:73:0x019f, B:75:0x01a8, B:77:0x01ae, B:78:0x01b2, B:80:0x01b8, B:81:0x01c2, B:83:0x01c8, B:85:0x01ce, B:86:0x01d2, B:88:0x01d8, B:89:0x01e2, B:91:0x01e8, B:93:0x01ee, B:94:0x01f1, B:95:0x0205, B:97:0x020b, B:99:0x0219, B:102:0x021f, B:105:0x0227, B:106:0x022b, B:108:0x023c), top: B:127:0x00f8 }] */
    /* JADX WARN: Code duplicated, block: B:97:0x020b A[Catch: all -> 0x0275, TryCatch #1 {all -> 0x0275, blocks: (B:49:0x00f8, B:52:0x0103, B:53:0x0120, B:55:0x0126, B:57:0x0134, B:60:0x013a, B:63:0x0142, B:64:0x0146, B:66:0x016e, B:67:0x0179, B:69:0x0192, B:70:0x0195, B:72:0x019c, B:73:0x019f, B:75:0x01a8, B:77:0x01ae, B:78:0x01b2, B:80:0x01b8, B:81:0x01c2, B:83:0x01c8, B:85:0x01ce, B:86:0x01d2, B:88:0x01d8, B:89:0x01e2, B:91:0x01e8, B:93:0x01ee, B:94:0x01f1, B:95:0x0205, B:97:0x020b, B:99:0x0219, B:102:0x021f, B:105:0x0227, B:106:0x022b, B:108:0x023c), top: B:127:0x00f8 }] */
    /* JADX WARN: Code duplicated, block: B:99:0x0219 A[Catch: all -> 0x0275, TryCatch #1 {all -> 0x0275, blocks: (B:49:0x00f8, B:52:0x0103, B:53:0x0120, B:55:0x0126, B:57:0x0134, B:60:0x013a, B:63:0x0142, B:64:0x0146, B:66:0x016e, B:67:0x0179, B:69:0x0192, B:70:0x0195, B:72:0x019c, B:73:0x019f, B:75:0x01a8, B:77:0x01ae, B:78:0x01b2, B:80:0x01b8, B:81:0x01c2, B:83:0x01c8, B:85:0x01ce, B:86:0x01d2, B:88:0x01d8, B:89:0x01e2, B:91:0x01e8, B:93:0x01ee, B:94:0x01f1, B:95:0x0205, B:97:0x020b, B:99:0x0219, B:102:0x021f, B:105:0x0227, B:106:0x022b, B:108:0x023c), top: B:127:0x00f8 }] */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x0252, code lost:
    
        if (r13 == r11) goto L114;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(java.lang.String r14, defpackage.wy1 r15) {
        /*
            Method dump skipped, instruction units count: 635
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jc3.b(java.lang.String, wy1):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(String str, t07 t07Var, bp bpVar, wy1 wy1Var) {
        zb3 zb3Var;
        if (wy1Var instanceof zb3) {
            zb3Var = (zb3) wy1Var;
            int i = zb3Var.m;
            if ((i & Integer.MIN_VALUE) != 0) {
                zb3Var.m = i - Integer.MIN_VALUE;
            } else {
                zb3Var = new zb3(this, wy1Var);
            }
        } else {
            zb3Var = new zb3(this, wy1Var);
        }
        Object objL0 = zb3Var.k;
        int i2 = zb3Var.m;
        int i3 = 1;
        vy1 vy1Var = null;
        dex13 dex13Var = this.a;
        if (i2 == 0) {
            tq8.B(objL0);
            zb3Var.f = str;
            zb3Var.i = t07Var;
            zb3Var.j = bpVar;
            zb3Var.m = 1;
            objL0 = dex13.l0(dex13Var, null, str, zb3Var);
            h82 h82Var = h82.f;
            if (objL0 == h82Var) {
                return h82Var;
            }
        } else {
            if (i2 != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            bpVar = zb3Var.j;
            t07Var = zb3Var.i;
            str = zb3Var.f;
            tq8.B(objL0);
        }
        wt6 wt6Var = (wt6) objL0;
        if (wt6Var == null) {
            return new ze4("não consegui ler o vídeo da camada");
        }
        pw9 pw9Var = dex13Var.R9().g;
        String str2 = wt6Var.e;
        if (str2 == null) {
            str2 = wt6Var.a;
        }
        if (rl5.k(pw9Var.get(str2), Boolean.TRUE)) {
            return new ze4("este vídeo já está sendo melhorado");
        }
        String id = dex13Var.k.getProject().getId();
        bu6 bu6VarR9 = dex13Var.R9();
        bu6VarR9.getClass();
        t07Var.getClass();
        bpVar.getClass();
        bu6VarR9.f.setValue(new xt6(wt6Var, t07Var, bpVar));
        if (dex13Var.R9().b(new a53(dex13Var, vy1Var, 4), new v73(dex13Var, id, vy1Var, i3))) {
            return new xe4(mm7.r("melhorando o vídeo de ", str, " nas tarefas; a camada passa a usar o vídeo novo quando terminar (minutos)"));
        }
        dex13Var.R9().f.setValue(null);
        return new ze4("não deu para mandar este trecho");
    }

    /* JADX WARN: Code duplicated, block: B:102:0x0261  */
    /* JADX WARN: Code duplicated, block: B:36:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:38:0x00da  */
    /* JADX WARN: Code duplicated, block: B:40:0x00e0 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:41:0x00e2 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:42:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:45:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:48:0x0104  */
    /* JADX WARN: Code duplicated, block: B:49:0x0117 A[PHI: r1 r4 r12 r13
      0x0117: PHI (r1v12 boolean) = (r1v8 boolean), (r1v10 boolean), (r1v18 boolean) binds: [B:60:0x015a, B:67:0x01a4, B:47:0x0102] A[DONT_GENERATE, DONT_INLINE]
      0x0117: PHI (r4v12 int) = (r4v8 int), (r4v10 int), (r4v15 int) binds: [B:60:0x015a, B:67:0x01a4, B:47:0x0102] A[DONT_GENERATE, DONT_INLINE]
      0x0117: PHI (r12v16 nm) = (r12v12 nm), (r12v14 nm), (r12v18 nm) binds: [B:60:0x015a, B:67:0x01a4, B:47:0x0102] A[DONT_GENERATE, DONT_INLINE]
      0x0117: PHI (r13v14 java.lang.String) = (r13v10 java.lang.String), (r13v12 java.lang.String), (r13v16 java.lang.String) binds: [B:60:0x015a, B:67:0x01a4, B:47:0x0102] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:50:0x011a  */
    /* JADX WARN: Code duplicated, block: B:53:0x0133  */
    /* JADX WARN: Code duplicated, block: B:55:0x0139  */
    /* JADX WARN: Code duplicated, block: B:58:0x0156  */
    /* JADX WARN: Code duplicated, block: B:61:0x015c  */
    /* JADX WARN: Code duplicated, block: B:62:0x0187  */
    /* JADX WARN: Code duplicated, block: B:65:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:68:0x01a6  */
    /* JADX WARN: Code duplicated, block: B:70:0x01b3  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x01f2, code lost:
    
        if (r2 == r11) goto L82;
     */
    /* JADX WARN: Instruction removed from duplicated block: B:61:0x015c, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [NextGentXSargent.dex13] */
    /* JADX WARN: Type inference failed for: r21v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v12, types: [int] */
    /* JADX WARN: Type inference failed for: r5v13 */
    /* JADX WARN: Type inference failed for: r5v14 */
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
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object d(java.lang.String r18, defpackage.nm r19, int r20, java.util.List r21, boolean r22, defpackage.wy1 r23) {
        /*
            Method dump skipped, instruction units count: 642
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jc3.d(java.lang.String, nm, int, java.util.List, boolean, wy1):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:168:0x0093 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:169:0x0089 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:170:0x00c8 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:19:0x0079  */
    /* JADX WARN: Code duplicated, block: B:24:0x0099 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:31:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:37:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:38:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:40:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:43:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:45:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:48:0x0117  */
    /* JADX WARN: Code duplicated, block: B:50:0x0128  */
    /* JADX WARN: Code duplicated, block: B:52:0x012d  */
    /* JADX WARN: Code duplicated, block: B:53:0x0146  */
    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:34:0x00d1 -> B:51:0x012b). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:48:0x0117 -> B:49:0x011d). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object e(java.util.List r19, boolean r20, java.lang.Float r21, java.lang.Float r22, defpackage.wy1 r23) {
        /*
            Method dump skipped, instruction units count: 967
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jc3.e(java.util.List, boolean, java.lang.Float, java.lang.Float, wy1):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:53:0x019e  */
    /* JADX WARN: Code duplicated, block: B:54:0x01ce  */
    /* JADX WARN: Code duplicated, block: B:56:0x01d1  */
    /* JADX WARN: Code duplicated, block: B:71:0x0263  */
    /* JADX WARN: Code duplicated, block: B:73:0x0267  */
    /* JADX WARN: Code duplicated, block: B:76:0x0273  */
    /* JADX WARN: Code duplicated, block: B:78:0x027d  */
    /* JADX WARN: Code duplicated, block: B:79:0x0282  */
    /* JADX WARN: Code duplicated, block: B:82:0x0287  */
    /* JADX WARN: Code duplicated, block: B:83:0x028a  */
    /* JADX WARN: Code duplicated, block: B:85:0x028d  */
    /* JADX WARN: Code duplicated, block: B:86:0x0293  */
    /* JADX WARN: Code duplicated, block: B:88:0x0296  */
    /* JADX WARN: Code duplicated, block: B:89:0x02ab  */
    /* JADX WARN: Code duplicated, block: B:8:0x001e  */
    /* JADX WARN: Code duplicated, block: B:96:0x01d4 A[SYNTHETIC] */
    public final Object f(String str, long j, List list, wy1 wy1Var) {
        dc3 dc3Var;
        Layer layerLayerById;
        LayerContent.Media media;
        List list2;
        long j2;
        Object obj;
        String str2;
        ProjectHolder projectHolder;
        Object obj2;
        dex13 dex13Var;
        String str3;
        int i;
        int i2;
        w08 w08Var;
        hf8 hf8Var;
        File file;
        String strF;
        Layer layerLayerById2;
        LayerContent content;
        LayerContent.Media media2;
        MatteDeVideo matte;
        MatteDeVideo matteDeVideo;
        dex13 dex13Var2 = this.a;
        ProjectHolder projectHolder2 = dex13Var2.k;
        if (wy1Var instanceof dc3) {
            dc3Var = (dc3) wy1Var;
            int i3 = dc3Var.o;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                dc3Var.o = i3 - Integer.MIN_VALUE;
            } else {
                dc3Var = new dc3(this, wy1Var);
            }
        } else {
            dc3Var = new dc3(this, wy1Var);
        }
        dc3 dc3Var2 = dc3Var;
        Object objB = dc3Var2.m;
        int i4 = dc3Var2.o;
        h82 h82Var = h82.f;
        if (i4 != 0) {
            if (i4 == 1) {
                long j3 = dc3Var2.l;
                media = dc3Var2.k;
                layerLayerById = dc3Var2.j;
                list2 = dc3Var2.i;
                String str4 = dc3Var2.f;
                tq8.B(objB);
                obj = objB;
                str2 = str4;
                j2 = j3;
            } else {
                if (i4 != 2) {
                    o8.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                str3 = dc3Var2.f;
                tq8.B(objB);
                dex13Var = dex13Var2;
                projectHolder = projectHolder2;
            }
            w08 w08Var2 = (w08) objB;
            file = (File) w08Var2.f;
            strF = (String) w08Var2.i;
            if (file == null) {
                if (strF == null) {
                    strF = xra.a.f("Não consegui recortar no servidor.");
                }
                return new ze4(strF);
            }
            layerLayerById2 = projectHolder.getProject().layerById(str3);
            if (layerLayerById2 != null) {
                content = layerLayerById2.getContent();
            } else {
                content = null;
            }
            if (content instanceof LayerContent.Media) {
                media2 = (LayerContent.Media) content;
            } else {
                media2 = null;
            }
            if (media2 != null) {
                matte = media2.getMatte();
            } else {
                matte = null;
            }
            if (matte != null) {
                String absolutePath = file.getAbsolutePath();
                absolutePath.getClass();
                matteDeVideo = MatteDeVideo.copy$default(matte, absolutePath, true, false, 0.0f, 0.0f, 0.0f, false, Token.BREAK, null);
            } else {
                String absolutePath2 = file.getAbsolutePath();
                absolutePath2.getClass();
                matteDeVideo = new MatteDeVideo(absolutePath2, false, false, 0.0f, 0.0f, 0.0f, false, Token.VAR, null);
            }
            dex13Var.K5(str3, matteDeVideo, xra.a.f("Recortar no servidor"));
            return new ye4(bi1.N(str3), "a camada agora mostra só o objeto (máscara de vídeo pelo SAM 2.1). Para pôr algo ATRÁS do objeto: duplique a camada ANTES de recortar (a cópia de baixo fica inteira), ou use o vídeo original embaixo, o texto no meio e a recortada em cima (ordenar)", dex13Var.S7().c());
        }
        tq8.B(objB);
        layerLayerById = projectHolder2.getProject().layerById(str);
        if (layerLayerById == null) {
            return new ze4("a camada sumiu do projeto");
        }
        LayerContent content2 = layerLayerById.getContent();
        media = content2 instanceof LayerContent.Media ? (LayerContent.Media) content2 : null;
        if (media == null) {
            return new ze4("a camada não é vídeo");
        }
        xf2 xf2Var = vn2.a;
        hf2 hf2Var = hf2.j;
        ec3 ec3Var = new ec3(dex13Var2, media, null);
        dc3Var2.f = str;
        list2 = list;
        dc3Var2.i = list2;
        dc3Var2.j = layerLayerById;
        dc3Var2.k = media;
        j2 = j;
        dc3Var2.l = j2;
        dc3Var2.o = 1;
        Object objB2 = vgb.B(hf2Var, ec3Var, dc3Var2);
        if (objB2 == h82Var) {
            return h82Var;
        }
        obj = objB2;
        str2 = str;
        w08 w08Var3 = (w08) obj;
        if (w08Var3 == null) {
            return new ze4("não consegui ler o tamanho do vídeo");
        }
        int iIntValue = ((Number) w08Var3.f).intValue();
        int iIntValue2 = ((Number) w08Var3.i).intValue();
        projectHolder = projectHolder2;
        long jInstanteNaFonte = MapaDeTempoKt.instanteNaFonte(media, layerLayerById.localTime(j2), layerLayerById.getDurationUs());
        ArrayList arrayList = new ArrayList();
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            xqa xqaVar = (xqa) it.next();
            float f = xqaVar.a;
            float f2 = xqaVar.b;
            float width = projectHolder.getProject().getWidth();
            float height = projectHolder.getProject().getHeight();
            dex13 dex13Var3 = dex13Var2;
            float[] fArr = new float[16];
            LayerGeometry.INSTANCE.worldMatrix(projectHolder.getProject(), layerLayerById, j2, fArr);
            float[] fArr2 = new float[16];
            Iterator it2 = it;
            Mat4 mat4 = Mat4.INSTANCE;
            if (mat4.invert(fArr2, fArr)) {
                float[] fArr3 = new float[4];
                mat4.transform(fArr2, (f - 0.5f) * width, (f2 - 0.5f) * height, 0.0f, 1.0f, fArr3);
                float f3 = (fArr3[0] / width) + 0.5f;
                float f4 = (fArr3[1] / height) + 0.5f;
                float f5 = iIntValue;
                i = iIntValue;
                float f6 = iIntValue2;
                i2 = iIntValue2;
                float fMin = Math.min(width / f5, height / f6);
                float f7 = ((f3 - 0.5f) / ((f5 * fMin) / width)) + 0.5f;
                float f8 = ((f4 - 0.5f) / ((f6 * fMin) / height)) + 0.5f;
                if (0.0f <= f7 && f7 <= 1.0f && 0.0f <= f8 && f8 <= 1.0f) {
                    w08Var = new w08(Float.valueOf(f7), Float.valueOf(f8));
                }
                if (w08Var != null) {
                    hf8Var = new hf8(bi1.N(new w08(new Float(((Number) w08Var.f).floatValue()), new Float(((Number) w08Var.i).floatValue()))), xqaVar.c, 0.025f, gf8.f);
                } else {
                    hf8Var = null;
                }
                if (hf8Var != null) {
                    arrayList.add(hf8Var);
                }
                it = it2;
                iIntValue = i;
                iIntValue2 = i2;
                dex13Var2 = dex13Var3;
            } else {
                i2 = iIntValue2;
                i = iIntValue;
            }
            w08Var = null;
            if (w08Var != null) {
                hf8Var = new hf8(bi1.N(new w08(new Float(((Number) w08Var.f).floatValue()), new Float(((Number) w08Var.i).floatValue()))), xqaVar.c, 0.025f, gf8.f);
            } else {
                hf8Var = null;
            }
            if (hf8Var != null) {
                arrayList.add(hf8Var);
            }
            it = it2;
            iIntValue = i;
            iIntValue2 = i2;
            dex13Var2 = dex13Var3;
        }
        dex13 dex13Var4 = dex13Var2;
        if (!arrayList.isEmpty()) {
            int size = arrayList.size();
            int i5 = 0;
            do {
                if (i5 < size) {
                    obj2 = arrayList.get(i5);
                    i5++;
                }
            } while (!((hf8) obj2).b);
            w08 w08VarVj = dex13.vj(layerLayerById, media);
            long jLongValue = ((Number) w08VarVj.f).longValue();
            long jLongValue2 = ((Number) w08VarVj.i).longValue();
            Map mapSingletonMap = Collections.singletonMap(new Long(jInstanteNaFonte), arrayList);
            mapSingletonMap.getClass();
            w52 w52Var = new w52(14);
            dc3Var2.f = str2;
            dc3Var2.i = null;
            dc3Var2.j = null;
            dc3Var2.k = null;
            dc3Var2.l = j2;
            dc3Var2.o = 2;
            String str5 = str2;
            dex13Var = dex13Var4;
            objB = vgb.B(vn2.a, new zh3(jLongValue2, jLongValue, media, layerLayerById, dex13Var4, mapSingletonMap, JsonProperty.USE_DEFAULT_NAME, null, w52Var, null), dc3Var2);
            if (objB == h82Var) {
                return h82Var;
            }
            str3 = str5;
            w08 w08Var4 = (w08) objB;
            file = (File) w08Var4.f;
            strF = (String) w08Var4.i;
            if (file == null) {
                if (strF == null) {
                    strF = xra.a.f("Não consegui recortar no servidor.");
                }
                return new ze4(strF);
            }
            layerLayerById2 = projectHolder.getProject().layerById(str3);
            if (layerLayerById2 != null) {
                content = layerLayerById2.getContent();
            } else {
                content = null;
            }
            if (content instanceof LayerContent.Media) {
                media2 = (LayerContent.Media) content;
            } else {
                media2 = null;
            }
            if (media2 != null) {
                matte = media2.getMatte();
            } else {
                matte = null;
            }
            if (matte != null) {
                String absolutePath3 = file.getAbsolutePath();
                absolutePath3.getClass();
                matteDeVideo = MatteDeVideo.copy$default(matte, absolutePath3, true, false, 0.0f, 0.0f, 0.0f, false, Token.BREAK, null);
            } else {
                String absolutePath4 = file.getAbsolutePath();
                absolutePath4.getClass();
                matteDeVideo = new MatteDeVideo(absolutePath4, false, false, 0.0f, 0.0f, 0.0f, false, Token.VAR, null);
            }
            dex13Var.K5(str3, matteDeVideo, xra.a.f("Recortar no servidor"));
            return new ye4(bi1.N(str3), "a camada agora mostra só o objeto (máscara de vídeo pelo SAM 2.1). Para pôr algo ATRÁS do objeto: duplique a camada ANTES de recortar (a cópia de baixo fica inteira), ou use o vídeo original embaixo, o texto no meio e a recortada em cima (ordenar)", dex13Var.S7().c());
        }
        return new ze4("os pontos caíram fora do vídeo nesse instante; olhe o quadro com ver_quadros e aponte em cima do objeto");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object g(String str, wy1 wy1Var) {
        fc3 fc3Var;
        if (wy1Var instanceof fc3) {
            fc3Var = (fc3) wy1Var;
            int i = fc3Var.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                fc3Var.j = i - Integer.MIN_VALUE;
            } else {
                fc3Var = new fc3(this, wy1Var);
            }
        } else {
            fc3Var = new fc3(this, wy1Var);
        }
        Object objL0 = fc3Var.f;
        int i2 = fc3Var.j;
        if (i2 == 0) {
            tq8.B(objL0);
            fc3Var.j = 1;
            objL0 = dex13.l0(this.a, null, str, fc3Var);
            h82 h82Var = h82.f;
            if (objL0 == h82Var) {
                return h82Var;
            }
        } else {
            if (i2 != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            tq8.B(objL0);
        }
        wt6 wt6Var = (wt6) objL0;
        if (wt6Var != null) {
            return new Double(wt6Var.a());
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:39:0x00ef A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:43:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:45:0x0105  */
    /* JADX WARN: Code duplicated, block: B:46:0x010a  */
    /* JADX WARN: Code duplicated, block: B:49:0x010f  */
    /* JADX WARN: Code duplicated, block: B:50:0x0112  */
    /* JADX WARN: Code duplicated, block: B:52:0x0115  */
    /* JADX WARN: Code duplicated, block: B:53:0x011a  */
    /* JADX WARN: Code duplicated, block: B:56:0x014b  */
    /* JADX WARN: Code duplicated, block: B:57:0x0156  */
    /* JADX WARN: Code duplicated, block: B:59:0x015c  */
    /* JADX WARN: Code duplicated, block: B:60:0x0165  */
    /* JADX WARN: Code duplicated, block: B:63:0x0193  */
    /* JADX WARN: Code duplicated, block: B:67:0x019e  */
    /* JADX WARN: Code duplicated, block: B:7:0x001d  */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x01bc, code lost:
    
        if (r0 == r10) goto L70;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object h(defpackage.bz6 r27, java.lang.String r28, java.util.Map r29, java.lang.String r30, java.lang.String r31, long r32, defpackage.wy1 r34) {
        /*
            Method dump skipped, instruction units count: 503
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jc3.h(bz6, java.lang.String, java.util.Map, java.lang.String, java.lang.String, long, wy1):java.lang.Object");
    }
}
