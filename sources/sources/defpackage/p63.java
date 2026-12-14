package defpackage;

import NextGentXSargent.dex13;
import com.discord.org.webrtc.MediaStreamTrack;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.Layer;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class p63 {
    public final /* synthetic */ dex13 a;

    public /* synthetic */ p63(dex13 dex13Var) {
        this.a = dex13Var;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    public Object a(Long l, wy1 wy1Var) {
        ye3 ye3Var;
        if (wy1Var instanceof ye3) {
            ye3Var = (ye3) wy1Var;
            int i = ye3Var.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                ye3Var.j = i - Integer.MIN_VALUE;
            } else {
                ye3Var = new ye3(this, wy1Var);
            }
        } else {
            ye3Var = new ye3(this, wy1Var);
        }
        ye3 ye3Var2 = ye3Var;
        Object objE7 = ye3Var2.f;
        int i2 = ye3Var2.j;
        dex13 dex13Var = this.a;
        if (i2 == 0) {
            tq8.B(objE7);
            yz2 yz2Var = dex13Var.v7;
            if (yz2Var == null) {
                return new ze4("a pessoa não anexou nada a este pedido");
            }
            String str = yz2Var.a;
            if (str != null) {
                return new ze4(mm7.r("o anexo já é a camada ", str, " do projeto; use-a direto"));
            }
            String str2 = yz2Var.b;
            if (str2 == null) {
                return new ze4("o anexo não tem arquivo");
            }
            List<Layer> layers = dex13Var.k.getProject().getLayers();
            ArrayList arrayList = new ArrayList(bi1.y(layers, 10));
            Iterator<T> it = layers.iterator();
            while (it.hasNext()) {
                arrayList.add(((Layer) it.next()).getId());
            }
            Set setY1 = ai1.y1(arrayList);
            if (yz2Var.c) {
                dex13.G1(dex13Var, str2, null, false, null, null, false, false, Token.VAR);
            } else {
                dex13.u1(dex13Var, str2, null, 6);
            }
            ye3Var2.j = 1;
            objE7 = dex13Var.e7(setY1, l, 30000L, ye3Var2);
            h82 h82Var = h82.f;
            if (objE7 == h82Var) {
                return h82Var;
            }
        } else {
            if (i2 != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            tq8.B(objE7);
        }
        Layer layer = (Layer) objE7;
        if (layer == null) {
            return new ze4("o arquivo anexado não abriu");
        }
        dex13Var.v7 = null;
        return new ye4(bi1.N(layer.getId()), dex13.a1(dex13Var, layer, "O anexo"), null);
    }

    /* JADX WARN: Code duplicated, block: B:44:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:46:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    /* JADX WARN: Instruction removed from duplicated block: B:46:0x00f2, please report this as an issue */
    public Object b(String str, Long l, wy1 wy1Var) {
        ze3 ze3Var;
        Long l2;
        df6 df6Var;
        df6 df6Var2;
        id6 id6Var;
        Layer layer;
        if (wy1Var instanceof ze3) {
            ze3Var = (ze3) wy1Var;
            int i = ze3Var.m;
            if ((i & Integer.MIN_VALUE) != 0) {
                ze3Var.m = i - Integer.MIN_VALUE;
            } else {
                ze3Var = new ze3(this, wy1Var);
            }
        } else {
            ze3Var = new ze3(this, wy1Var);
        }
        ze3 ze3Var2 = ze3Var;
        Object obj = ze3Var2.k;
        int i2 = ze3Var2.m;
        dex13 dex13Var = this.a;
        h82 h82Var = h82.f;
        if (i2 == 0) {
            tq8.B(obj);
            df6 df6Var3 = dex13Var.u7;
            if (df6Var3 == null) {
                return new ze4("a biblioteca não está disponível agora");
            }
            ze3Var2.f = l;
            ze3Var2.i = df6Var3;
            ze3Var2.m = 1;
            Object objI = df6Var3.I(str, ze3Var2);
            if (objI != h82Var) {
                l2 = l;
                df6Var = df6Var3;
                obj = objI;
            }
            return h82Var;
        }
        if (i2 == 1) {
            df6Var = ze3Var2.i;
            Long l3 = ze3Var2.f;
            tq8.B(obj);
            l2 = l3;
        } else {
            if (i2 != 2) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            id6Var = ze3Var2.j;
            df6Var2 = ze3Var2.i;
            tq8.B(obj);
        }
        layer = (Layer) obj;
        if (layer == null) {
            return new ze4("baixei, mas a camada não entrou no projeto");
        }
        hd6 hd6Var = (hd6) id6Var;
        df6Var2.r1(hd6Var.b);
        return new ye4(bi1.N(layer.getId()), dex13.a1(dex13Var, layer, "\"" + hd6Var.b.l() + "\""), null);
        id6 id6Var2 = (id6) obj;
        if (id6Var2 instanceof gd6) {
            return new ze4(((gd6) id6Var2).a);
        }
        if (!(id6Var2 instanceof hd6)) {
            qj2.e();
            return null;
        }
        List<Layer> layers = dex13Var.k.getProject().getLayers();
        ArrayList arrayList = new ArrayList(bi1.y(layers, 10));
        Iterator<T> it = layers.iterator();
        while (it.hasNext()) {
            arrayList.add(((Layer) it.next()).getId());
        }
        Set setY1 = ai1.y1(arrayList);
        hd6 hd6Var2 = (hd6) id6Var2;
        ab6 ab6Var = hd6Var2.b;
        File file = hd6Var2.a;
        cd0 cd0VarE = ab6Var.e();
        String strL = ab6Var.l();
        String str2 = ab6Var.x;
        if (str2 == null) {
            str2 = JsonProperty.USE_DEFAULT_NAME;
        }
        tm.Companion.getClass();
        dex13Var.w1(file, cd0VarE, strL, str2, sm.a(ab6Var));
        ze3Var2.f = null;
        ze3Var2.i = df6Var;
        ze3Var2.j = hd6Var2;
        ze3Var2.m = 2;
        Object objE7 = dex13Var.e7(setY1, l2, 30000L, ze3Var2);
        if (objE7 != h82Var) {
            df6Var2 = df6Var;
            id6Var = id6Var2;
            obj = objE7;
            layer = (Layer) obj;
            if (layer == null) {
                return new ze4("baixei, mas a camada não entrou no projeto");
            }
            hd6 hd6Var3 = (hd6) id6Var;
            df6Var2.r1(hd6Var3.b);
            return new ye4(bi1.N(layer.getId()), dex13.a1(dex13Var, layer, "\"" + hd6Var3.b.l() + "\""), null);
        }
        return h82Var;
    }

    /* JADX WARN: Code duplicated, block: B:77:0x011d  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    public Object c(int i, wy1 wy1Var, String str, String str2) {
        af3 af3Var;
        df6 df6Var;
        cd0 cd0Var;
        String str3;
        String str4;
        if (wy1Var instanceof af3) {
            af3Var = (af3) wy1Var;
            int i2 = af3Var.k;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                af3Var.k = i2 - Integer.MIN_VALUE;
            } else {
                af3Var = new af3(this, wy1Var);
            }
        } else {
            af3Var = new af3(this, wy1Var);
        }
        Object objO = af3Var.i;
        int i3 = af3Var.k;
        if (i3 == 0) {
            tq8.B(objO);
            df6Var = this.a.u7;
            if (df6Var == null) {
                return new k01("a biblioteca não está disponível agora");
            }
            if (str2 != null) {
                switch (str2) {
                    case "modelo_3d":
                        cd0Var = cd0.k;
                        break;
                    case "imagem":
                        cd0Var = cd0.f;
                        break;
                    case "audio":
                        cd0Var = cd0.j;
                        break;
                    case "video":
                        cd0Var = cd0.i;
                        break;
                    default:
                        cd0Var = null;
                        break;
                }
            } else {
                cd0Var = null;
            }
            af3Var.f = df6Var;
            af3Var.k = 1;
            objO = df6Var.O(str, cd0Var, i, af3Var);
            h82 h82Var = h82.f;
            if (objO == h82Var) {
                return h82Var;
            }
        } else {
            if (i3 != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            df6Var = af3Var.f;
            tq8.B(objO);
        }
        ub6 ub6Var = (ub6) objO;
        if (ub6Var instanceof sb6) {
            mb6 mb6Var = ((sb6) ub6Var).a;
            df6Var.getClass();
            return new k01(df6.a0(mb6Var));
        }
        if (!(ub6Var instanceof tb6)) {
            qj2.e();
            return null;
        }
        Iterable<ab6> iterable = (Iterable) ((tb6) ub6Var).a;
        ArrayList arrayList = new ArrayList(bi1.y(iterable, 10));
        for (ab6 ab6Var : iterable) {
            String str5 = ab6Var.a;
            String strL = ab6Var.l();
            int iOrdinal = ab6Var.e().ordinal();
            if (iOrdinal == 0) {
                str3 = "imagem";
            } else if (iOrdinal == 1) {
                str3 = MediaStreamTrack.VIDEO_TRACK_KIND;
            } else if (iOrdinal == 2) {
                str3 = MediaStreamTrack.AUDIO_TRACK_KIND;
            } else {
                if (iOrdinal != 3) {
                    qj2.e();
                    return null;
                }
                str3 = "modelo_3d";
            }
            String str6 = ab6Var.c;
            String str7 = (str6 == null || x0a.N0(str6)) ? null : str6;
            List list = ab6Var.g;
            String str8 = ab6Var.d;
            if (str8 != null) {
                String lowerCase = str8.toLowerCase(Locale.ROOT);
                lowerCase.getClass();
                if (lowerCase.equals("basic") || lowerCase.equals("pro")) {
                    str4 = lowerCase;
                } else {
                    str4 = null;
                }
            } else {
                str4 = null;
            }
            arrayList.add(new fm5(str5, strL, str3, str7, list, str4));
        }
        return new j01(arrayList);
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0097  */
    /* JADX WARN: Code duplicated, block: B:33:0x00b9 A[Catch: all -> 0x00e1, TryCatch #0 {all -> 0x00e1, blocks: (B:31:0x009d, B:33:0x00b9, B:36:0x00ce), top: B:64:0x009d }] */
    /* JADX WARN: Code duplicated, block: B:35:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:36:0x00ce A[Catch: all -> 0x00e1, TRY_LEAVE, TryCatch #0 {all -> 0x00e1, blocks: (B:31:0x009d, B:33:0x00b9, B:36:0x00ce), top: B:64:0x009d }] */
    /* JADX WARN: Code duplicated, block: B:38:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:41:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:50:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:53:0x00f3 A[PHI: r1 r6 r7 r13 r14 r15
      0x00f3: PHI (r1v15 java.util.Collection) = (r1v8 java.util.Collection), (r1v16 java.util.Collection) binds: [B:52:0x00f1, B:59:0x011b] A[DONT_GENERATE, DONT_INLINE]
      0x00f3: PHI (r6v14 NextGentXSargent.dex13) = (r6v3 NextGentXSargent.dex13), (r6v15 NextGentXSargent.dex13) binds: [B:52:0x00f1, B:59:0x011b] A[DONT_GENERATE, DONT_INLINE]
      0x00f3: PHI (r7v8 df6) = (r7v2 df6), (r7v9 df6) binds: [B:52:0x00f1, B:59:0x011b] A[DONT_GENERATE, DONT_INLINE]
      0x00f3: PHI (r13v12 java.util.Collection) = (r13v6 java.util.Collection), (r13v13 java.util.Collection) binds: [B:52:0x00f1, B:59:0x011b] A[DONT_GENERATE, DONT_INLINE]
      0x00f3: PHI (r14v8 java.util.Iterator) = (r14v4 java.util.Iterator), (r14v9 java.util.Iterator) binds: [B:52:0x00f1, B:59:0x011b] A[DONT_GENERATE, DONT_INLINE]
      0x00f3: PHI (r15v14 bf3) = (r15v7 bf3), (r15v15 bf3) binds: [B:52:0x00f1, B:59:0x011b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:52:0x00f1 -> B:53:0x00f3). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:56:0x0116 -> B:58:0x0119). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public java.lang.Object d(java.util.ArrayList r14, defpackage.wy1 r15) {
        /*
            Method dump skipped, instruction units count: 308
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.p63.d(java.util.ArrayList, wy1):java.lang.Object");
    }
}
