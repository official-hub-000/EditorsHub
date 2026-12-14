package defpackage;

import com.novaeditor.effects.EffectInstance;
import com.novaeditor.effects.EffectManifest;
import com.novaeditor.model.AplicacaoDoRastreio;
import com.novaeditor.model.BlendMode;
import com.novaeditor.model.Layer;
import com.novaeditor.model.LayerContent;
import com.novaeditor.model.LayerMask;
import com.novaeditor.model.Marker;
import com.novaeditor.model.MaskShape;
import com.novaeditor.model.MaterialDoModelo;
import com.novaeditor.model.MotionTrack;
import com.novaeditor.model.ProgressoDoTexto;
import com.novaeditor.model.ProjecaoDaTextura;
import com.novaeditor.model.Project;
import com.novaeditor.model.TipoDoRelevo;
import java.io.File;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.RejectedExecutionException;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class n26 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Object i;

    public /* synthetic */ n26(k77 k77Var, j77 j77Var) {
        this.f = 23;
        this.i = k77Var;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        f26 f26Var;
        p56 p56Var;
        pt5 pt5VarB;
        String strF;
        int i = this.f;
        float f = 0.0f;
        boolean z = false;
        f26 f26Var2 = null;
        p56 p56Var2 = null;
        Object obj2 = this.i;
        switch (i) {
            case 0:
                q26 q26Var = (q26) obj2;
                float f2 = -((Float) obj).floatValue();
                if ((f2 >= 0.0f || q26Var.c()) && (f2 <= 0.0f || q26Var.b())) {
                    if (Math.abs(q26Var.g) > 0.5f) {
                        mi5.c("entered drag with non-zero pending scroll");
                    }
                    float f3 = q26Var.g + f2;
                    q26Var.g = f3;
                    if (Math.abs(f3) > 0.5f) {
                        float f4 = q26Var.g;
                        int iA = ds6.A(f4);
                        f26 f26VarF = ((f26) q26Var.e.getValue()).f(iA, !q26Var.b);
                        if (f26VarF == null || (f26Var = q26Var.c) == null) {
                            f26Var2 = f26VarF;
                        } else {
                            f26 f26VarF2 = f26Var.f(iA, true);
                            if (f26VarF2 != null) {
                                q26Var.c = f26VarF2;
                                f26Var2 = f26VarF;
                            }
                        }
                        if (f26Var2 != null) {
                            q26Var.f(f26Var2, q26Var.b, true);
                            xw1.q0(q26Var.r);
                            q26Var.h(f4 - q26Var.g, f26Var2);
                        } else {
                            x06 x06Var = q26Var.j;
                            if (x06Var != null) {
                                x06Var.k();
                            }
                            q26Var.h(f4 - q26Var.g, q26Var.g());
                        }
                    }
                    if (Math.abs(q26Var.g) > 0.5f) {
                        f2 -= q26Var.g;
                        q26Var.g = 0.0f;
                    }
                    f = f2;
                }
                return Float.valueOf(-f);
            case 1:
                return new nd((k36) obj2, 10);
            case 2:
                return new nd((u36) obj2, 12);
            case 3:
                q46 q46Var = (q46) obj2;
                return q46Var.x(((Integer) obj).intValue(), q46Var.k);
            case 4:
                zf9 zf9Var = (zf9) obj2;
                return Boolean.valueOf(zf9Var != null ? zf9Var.c(obj) : true);
            case 5:
                p97 p97Var = (p97) obj2;
                ((Integer) obj).getClass();
                return p97Var;
            case 6:
                v56 v56Var = (v56) obj2;
                float f5 = -((Float) obj).floatValue();
                l38 l38Var = v56Var.d;
                if ((f5 >= 0.0f || v56Var.c()) && (f5 <= 0.0f || v56Var.b())) {
                    if (Math.abs(v56Var.o) > 0.5f) {
                        mi5.c("entered drag with non-zero pending scroll");
                    }
                    float f6 = v56Var.o + f5;
                    v56Var.o = f6;
                    if (Math.abs(f6) > 0.5f) {
                        float f7 = v56Var.o;
                        int iA2 = ds6.A(f7);
                        p56 p56VarF = ((p56) l38Var.getValue()).f(iA2, !v56Var.a);
                        if (p56VarF == null || (p56Var = v56Var.b) == null) {
                            p56Var2 = p56VarF;
                        } else {
                            p56 p56VarF2 = p56Var.f(iA2, true);
                            if (p56VarF2 != null) {
                                v56Var.b = p56VarF2;
                                p56Var2 = p56VarF;
                            }
                        }
                        if (p56Var2 != null) {
                            v56Var.g(p56Var2, v56Var.a, true);
                            xw1.q0(v56Var.u);
                            v56Var.i(f7 - v56Var.o, p56Var2);
                        } else {
                            x06 x06Var2 = v56Var.h;
                            if (x06Var2 != null) {
                                x06Var2.k();
                            }
                            v56Var.i(f7 - v56Var.o, (p56) l38Var.getValue());
                        }
                    }
                    if (Math.abs(v56Var.o) > 0.5f) {
                        f5 -= v56Var.o;
                        v56Var.o = 0.0f;
                    }
                    f = f5;
                }
                return Float.valueOf(-f);
            case 7:
                r32 r32Var = (r32) obj2;
                Float f8 = obj instanceof Float ? (Float) obj : null;
                if (f8 != null && (pt5VarB = os5.b(Double.valueOf(ds6.B(((Number) r32Var.invoke(Double.valueOf(f8.floatValue()))).doubleValue() * 1000.0d) / 1000.0d))) != null) {
                    return pt5VarB;
                }
                yo4 yo4Var = yo4.a;
                return yo4.l(obj);
            case 8:
                Project project = (Project) obj;
                project.getClass();
                lt5 lt5Var = new lt5();
                lt5 lt5Var2 = new lt5();
                ls1.N(lt5Var2, "largura", Integer.valueOf(project.getWidth()));
                ls1.N(lt5Var2, "altura", Integer.valueOf(project.getHeight()));
                ls1.N(lt5Var2, "fps", Double.valueOf(ds6.B(project.getFrameRate().getFps() * 100.0d) / 100.0d));
                yo4 yo4Var2 = yo4.a;
                ls1.N(lt5Var2, "duracao", Double.valueOf(yo4.i(project.getDurationUs())));
                lt5Var.b(lt5Var2.a(), "composicao");
                hw2 hw2Var = ((v96) obj2).a;
                ls1.N(lt5Var, ProgressoDoTexto.PARAM_CURSOR, Double.valueOf(yo4.i(((la3) hw2Var).b())));
                la3 la3Var = (la3) hw2Var;
                String strSa = la3Var.b.Sa();
                if (strSa != null) {
                    ls1.O(lt5Var, "selecionada", strSa);
                }
                ArrayList arrayList = new ArrayList();
                for (Marker marker : project.getMarkers()) {
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    yo4 yo4Var3 = yo4.a;
                    pt5 pt5VarB2 = os5.b(Double.valueOf(yo4.i(marker.getTimeUs())));
                    pt5VarB2.getClass();
                    if (!x0a.N0(marker.getLabel())) {
                        pt5 pt5VarC = os5.c(marker.getLabel());
                        pt5VarC.getClass();
                    }
                    vl7.u(arrayList, linkedHashMap);
                }
                vl7.t(arrayList, lt5Var, "marcadores");
                ls1.O(lt5Var, "ordem", "a lista vai do FUNDO (primeira) para o TOPO (última)");
                ArrayList arrayList2 = new ArrayList();
                for (Layer layer : project.getLayers()) {
                    lt5 lt5Var3 = new lt5();
                    ls1.O(lt5Var3, "id", layer.getId());
                    ls1.O(lt5Var3, "nome", layer.getName());
                    ls1.O(lt5Var3, "tipo", kc.d(layer));
                    yo4 yo4Var4 = yo4.a;
                    ls1.N(lt5Var3, "inicio", Double.valueOf(yo4.i(layer.getStartUs())));
                    ls1.N(lt5Var3, "fim", Double.valueOf(yo4.i(layer.getEndUs())));
                    if (!layer.getVisible()) {
                        lt5Var3.b(os5.a(Boolean.FALSE), "visivel");
                    }
                    if (layer.getLocked()) {
                        lt5Var3.b(os5.a(Boolean.TRUE), "bloqueada");
                    }
                    String groupId = layer.getGroupId();
                    if (groupId != null) {
                        ls1.O(lt5Var3, "grupo", groupId);
                    }
                    String parentId = layer.getParentId();
                    if (parentId != null) {
                        ls1.O(lt5Var3, "pai", parentId);
                    }
                    if (layer.getBlendMode() != BlendMode.NORMAL) {
                        String lowerCase = layer.getBlendMode().name().toLowerCase(Locale.ROOT);
                        lowerCase.getClass();
                        ls1.O(lt5Var3, "mistura", lowerCase);
                    }
                    LayerContent content = layer.getContent();
                    LayerContent.Text text = content instanceof LayerContent.Text ? (LayerContent.Text) content : null;
                    if (text != null) {
                        ls1.O(lt5Var3, "texto", x0a.n1(80, text.getText()));
                    }
                    LayerContent content2 = layer.getContent();
                    LayerContent.Media media = content2 instanceof LayerContent.Media ? (LayerContent.Media) content2 : null;
                    if (media != null && !media.getSpeed().isAnimated() && media.getSpeed().getStaticValue().floatValue() != 1.0f) {
                        ls1.N(lt5Var3, "velocidade", Double.valueOf(yo4.h(media.getSpeed().getStaticValue().floatValue())));
                    }
                    if (!layer.getEffects().isEmpty()) {
                        ArrayList arrayList3 = new ArrayList();
                        for (EffectInstance effectInstance : layer.getEffects()) {
                            lt5 lt5Var4 = new lt5();
                            ls1.O(lt5Var4, "id", effectInstance.getId());
                            ls1.O(lt5Var4, "efeito", effectInstance.getManifestId());
                            EffectManifest effectManifestE = la3Var.e(effectInstance.getManifestId());
                            if (effectManifestE != null) {
                                ls1.O(lt5Var4, "nome", effectManifestE.getName());
                            }
                            if (!effectInstance.getEnabled()) {
                                lt5Var4.b(os5.a(Boolean.FALSE), "ligado");
                            }
                            arrayList3.add(lt5Var4.a());
                        }
                        vl7.t(arrayList3, lt5Var3, "efeitos");
                    }
                    arrayList2.add(lt5Var3.a());
                }
                lt5Var.b(new xr5(arrayList2), "camadas");
                return lt5Var.a();
            case 9:
                h85 h85Var = (h85) obj;
                h85Var.getClass();
                ((ba6) obj2).invoke(h85Var);
                h85Var.a(new jz5(28));
                return axa.a;
            case 10:
                cd0 cd0Var = (cd0) obj2;
                ab6 ab6Var = (ab6) obj;
                ab6Var.getClass();
                return Boolean.valueOf(cd0Var == null || ab6Var.e() == cd0Var);
            case 11:
                String str = (String) obj;
                str.getClass();
                return ((du6) obj2).c(str);
            case 12:
                vq6 vq6Var = (vq6) obj2;
                List list = (List) obj;
                list.getClass();
                Object objN = ui8.N(ai1.D0(0, list));
                if (!(objN instanceof Double)) {
                    return vq6Var.d(ui8.P(objN));
                }
                Object objD0 = ai1.D0(((int) ((Number) objN).doubleValue()) - 1, bi1.O(vq6Var.b, vq6Var.c, vq6Var.d, vq6Var.e));
                if (objD0 != null) {
                    return objD0;
                }
                is6.o("a máscara tem 4 propriedades");
                return null;
            case 13:
                LayerMask layerMask = (LayerMask) obj;
                layerMask.getClass();
                layerMask.setShape((MaskShape) obj2);
                return axa.a;
            case 14:
                return ((z6) obj2).j(((Integer) obj).intValue());
            case 15:
                MaterialDoModelo materialDoModelo = (MaterialDoModelo) obj;
                materialDoModelo.getClass();
                return MaterialDoModelo.copy$default(materialDoModelo, null, false, null, null, null, null, null, null, null, null, null, null, null, null, false, (ProjecaoDaTextura) obj2, null, null, null, 0.0f, 1015807, null);
            case 16:
                MaterialDoModelo materialDoModelo2 = (MaterialDoModelo) obj2;
                return materialDoModelo2 != null ? materialDoModelo2.deepCopy() : new MaterialDoModelo(null, false, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, null, null, 0.0f, 1048575, null);
            case 17:
                MaterialDoModelo materialDoModelo3 = (MaterialDoModelo) obj;
                materialDoModelo3.getClass();
                return MaterialDoModelo.copy$default(materialDoModelo3, null, false, null, null, null, null, null, null, (TipoDoRelevo) obj2, null, null, null, null, null, false, null, null, null, null, 0.0f, 1048319, null);
            case 18:
                jo9 jo9Var = (jo9) obj;
                jo9Var.getClass();
                ho9.e(jo9Var, uk8.m0("Digitar {0}", ((vs3) obj2).a));
                return axa.a;
            case 19:
                ex6 ex6Var = (ex6) obj2;
                ir6 ir6Var = (ir6) obj;
                ir6Var.getClass();
                kr6 kr6Var = (kr6) ir6Var;
                String str2 = (String) ((jr6) kr6Var.a()).get(1);
                String str3 = (String) ex6Var.i.get(str2);
                if (str3 != null) {
                    return mm7.r("\"", str3, "\"");
                }
                if (!ex6Var.i.containsKey(str2)) {
                    if (ex6Var.j.add("b:" + str2)) {
                        ExecutorService executorService = ex6Var.f;
                        executorService.getClass();
                        bx6 bx6Var = new bx6(str2, ex6Var);
                        if (!ex6Var.l) {
                            try {
                                executorService.execute(new bs(bx6Var, 7));
                                break;
                            } catch (RejectedExecutionException unused) {
                            }
                        }
                    }
                }
                return kr6Var.c();
            case 20:
                ky6 ky6Var = (ky6) obj2;
                ky6Var.show();
                return new nd(ky6Var, 13);
            case 21:
                return Boolean.valueOf(MotionTrack.anotarAplicacao$lambda$0((AplicacaoDoRastreio) obj2, (AplicacaoDoRastreio) obj));
            case 22:
                yz5 yz5Var = (yz5) obj;
                yz5Var.getClass();
                ((ty1) obj2).j = yz5Var.S(0L);
                return axa.a;
            case 23:
                ((k77) obj2).g(null);
                return axa.a;
            case 24:
                return Boolean.valueOf(((u87) obj).b == ((a47) obj2));
            case 25:
                t47 t47Var = (t47) obj2;
                vs9 vs9Var = (vs9) obj;
                vs9Var.getClass();
                if (vs9Var != vs9.f || (!t47Var.b && ((Number) t47Var.a.b()).longValue() - t47Var.c > 800)) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 26:
                ((k67) obj2).a((tz6) obj);
                return Boolean.TRUE;
            case 27:
                dd7 dd7Var = (dd7) obj;
                dd7Var.getClass();
                int iOrdinal = dd7Var.ordinal();
                dd7 dd7Var2 = ((ed7) obj2).d;
                String str4 = iOrdinal < dd7Var2.ordinal() ? "✓" : dd7Var == dd7Var2 ? "●" : "○";
                int iOrdinal2 = dd7Var.ordinal();
                if (iOrdinal2 == 0) {
                    strF = xra.a.f("Enviar");
                } else if (iOrdinal2 == 1) {
                    strF = xra.a.f("Fila");
                } else if (iOrdinal2 == 2) {
                    strF = xra.a.f("GPU");
                } else {
                    if (iOrdinal2 != 3) {
                        qj2.e();
                        return null;
                    }
                    strF = xra.a.f("Baixar");
                }
                return p46.j(str4, " ", strF);
            case 28:
                hg7 hg7Var = (hg7) obj2;
                q91 q91Var = q91.a;
                String strC = q91.c((String) obj);
                if (strC == null) {
                    return null;
                }
                File fileD = q91.d(hg7Var.a, strC);
                if (!fileD.isFile()) {
                    fileD = null;
                }
                if (fileD != null) {
                    return fileD.getAbsolutePath();
                }
                return null;
            default:
                t19 t19Var = (t19) obj2;
                if (t19Var != null) {
                    t19Var.close();
                }
                return axa.a;
        }
    }

    public /* synthetic */ n26(Object obj, int i) {
        this.f = i;
        this.i = obj;
    }
}
