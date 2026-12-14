package defpackage;

import NextGentXSargent.dex13;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Typeface;
import android.net.Uri;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.effects.BuscaDeEfeitos;
import com.novaeditor.effects.EffectRegistry;
import com.novaeditor.effects.FormatoDoAm;
import com.novaeditor.model.Animated;
import com.novaeditor.model.EfeitoDeAudioDef;
import com.novaeditor.model.Layer;
import com.novaeditor.model.LayerContent;
import com.novaeditor.model.MediaKind;
import com.novaeditor.model.Project;
import com.novaeditor.model.PuppetSilhueta;
import com.novaeditor.model.PuppetState;
import com.novaeditor.model.RgbaColor;
import com.novaeditor.model.Vec2;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.zip.ZipEntry;
import java.util.zip.ZipOutputStream;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ty2 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;

    public /* synthetic */ ty2(int i, Object obj, Object obj2) {
        this.f = i;
        this.i = obj;
        this.j = obj2;
    }

    /* JADX WARN: Code duplicated, block: B:133:0x041b  */
    /* JADX WARN: Code duplicated, block: B:138:0x0432  */
    /* JADX WARN: Code duplicated, block: B:186:0x051d  */
    /* JADX WARN: Code duplicated, block: B:189:0x052f  */
    /* JADX WARN: Code duplicated, block: B:191:0x0540  */
    /* JADX WARN: Code duplicated, block: B:213:0x058f  */
    /* JADX WARN: Code duplicated, block: B:216:0x05a1  */
    /* JADX WARN: Code duplicated, block: B:218:0x05b2  */
    /* JADX WARN: Code duplicated, block: B:241:0x0605  */
    /* JADX WARN: Code duplicated, block: B:244:0x0617  */
    /* JADX WARN: Code duplicated, block: B:246:0x0628  */
    /* JADX WARN: Code duplicated, block: B:250:0x0634  */
    /* JADX WARN: Code duplicated, block: B:252:0x0640  */
    /* JADX WARN: Code duplicated, block: B:257:0x0657  */
    /* JADX WARN: Code duplicated, block: B:259:0x065f  */
    /* JADX WARN: Code duplicated, block: B:260:0x0661  */
    /* JADX WARN: Code duplicated, block: B:262:0x0669  */
    /* JADX WARN: Code duplicated, block: B:263:0x066b  */
    /* JADX WARN: Code duplicated, block: B:265:0x0671  */
    /* JADX WARN: Code duplicated, block: B:266:0x0673  */
    /* JADX WARN: Code duplicated, block: B:268:0x067b  */
    /* JADX WARN: Code duplicated, block: B:273:0x0684  */
    /* JADX WARN: Code duplicated, block: B:276:0x0696  */
    /* JADX WARN: Code duplicated, block: B:278:0x06a7  */
    /* JADX WARN: Code duplicated, block: B:376:0x0849  */
    /* JADX WARN: Code duplicated, block: B:377:0x084b  */
    /* JADX WARN: Code duplicated, block: B:491:0x0428 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:493:0x0415 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:496:0x0442 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:497:? A[LOOP:5: B:137:0x0430->B:497:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:513:0x0543 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:522:0x05b5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:532:0x062b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:533:0x067f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:542:0x06aa A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:62:0x0233  */
    @Override // defpackage.ss4
    public final Object invoke(Object obj) throws p8, IOException, y8 {
        PuppetState puppet;
        Object j99Var;
        w08 w08Var;
        Object evaVar;
        Object objInvoke;
        ue0 ue0Var;
        Object j99Var2;
        int size;
        int i;
        bn4 bn4Var;
        int size2;
        int i2;
        bn4 bn4Var2;
        bn4 bn4Var3;
        int size3;
        int i3;
        Object obj2;
        bn4 bn4VarB;
        int i4;
        Object obj3;
        int size4;
        int i5;
        Object obj4;
        int size5;
        int i6;
        Object obj5;
        Typeface typefaceB;
        fva fvaVar;
        ArrayList arrayList;
        int size6;
        String str;
        double[] dArrI;
        Double dV0;
        Double dV1;
        int i7 = 2;
        int i8 = 0;
        String strP = null;
        switch (this.f) {
            case 0:
                Animated animated = (Animated) this.i;
                Animated animated2 = (Animated) this.j;
                ((Project) obj).getClass();
                animated.voltarA(animated2);
                return axa.a;
            case 1:
                dex13.Od(new ib2((dex13) this.i, (int[]) obj, (Vec2) this.j, 8));
                return axa.a;
            case 2:
                String str2 = (String) this.i;
                Map map = (Map) this.j;
                List list = (List) obj;
                list.getClass();
                if (!list.isEmpty()) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        if (rl5.k(((EfeitoDeAudioDef) it.next()).getTipo(), str2)) {
                            ArrayList arrayList2 = new ArrayList();
                            for (Object obj6 : list) {
                                if (!rl5.k(((EfeitoDeAudioDef) obj6).getTipo(), str2)) {
                                    arrayList2.add(obj6);
                                }
                            }
                            return arrayList2;
                        }
                    }
                }
                return ai1.Z0(list, new EfeitoDeAudioDef(str2, map, false, null, 12, null));
            case 3:
                dex13.i0((dex13) this.i, (rpa) this.j, (int) (((Float) obj).floatValue() * 1000.0f), BuscaDeEfeitos.NOME_IGUAL);
                return axa.a;
            case 4:
                dex13 dex13Var = (dex13) this.i;
                vgb.p(u3b.a(dex13Var), null, null, new hh3(dex13Var, (t04) this.j, ((Float) obj).floatValue(), null), 3);
                return axa.a;
            case 5:
                String str3 = (String) this.i;
                PuppetSilhueta puppetSilhueta = (PuppetSilhueta) this.j;
                Layer layerLayerById = ((Project) obj).layerById(str3);
                if (layerLayerById != null && (puppet = layerLayerById.getPuppet()) != null) {
                    puppet.setSilhueta(puppetSilhueta);
                }
                return axa.a;
            case 6:
                tl3 tl3Var = (tl3) this.i;
                String str4 = (String) this.j;
                Project project = (Project) obj;
                project.getClass();
                Layer layerC = tl3Var.c(project, str4);
                if (!(layerC.getContent() instanceof LayerContent.Audio)) {
                    LayerContent content = layerC.getContent();
                    LayerContent.Media media = content instanceof LayerContent.Media ? (LayerContent.Media) content : null;
                    if ((media != null ? media.getKind() : null) != MediaKind.VIDEO) {
                        qj2.z(p46.l("efeito de áudio só em camada de áudio ou de vídeo ('", layerC.getName(), "' é ", kc.d(layerC), ")"));
                        return null;
                    }
                }
                return axa.a;
            case 7:
                return EffectRegistry.Companion.load$lambda$2((Context) this.i, (EffectRegistry.Companion.CacheDosAdaptados) this.j, (String) obj);
            case 8:
                d45 d45Var = (d45) this.i;
                y67 y67Var = (y67) this.j;
                ((pg8) d45Var).a(0);
                ((hs4) y67Var.getValue()).b();
                return axa.a;
            case 9:
                n14 n14Var = (n14) this.i;
                String str5 = (String) this.j;
                ((Integer) obj).getClass();
                try {
                    j99Var = n14Var.w(str5);
                    break;
                } catch (Throwable th) {
                    j99Var = new j99(th);
                }
                return (Bitmap) (j99Var instanceof j99 ? null : j99Var);
            case 10:
                ss4 ss4Var = (ss4) this.i;
                hr9 hr9Var = (hr9) this.j;
                String str6 = (String) obj;
                str6.getClass();
                ss4Var.invoke(hr9.a(hr9Var, x0a.n1(40, str6), null, null, 6));
                return axa.a;
            case 11:
                hn6 hn6Var = (hn6) this.i;
                hr9 hr9Var2 = (hr9) this.j;
                q20 q20Var = (q20) obj;
                q20Var.getClass();
                return hn6Var == hn6.f ? q20.b(q20Var, null, null, null, lt4.a(q20Var.d, null, null, 0.0f, 0.0f, 0.0f, null, hr9Var2, 255), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 33554423) : q20.b(q20Var, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, hr9Var2, null, 25165823);
            case 12:
                ZipOutputStream zipOutputStream = (ZipOutputStream) this.i;
                zp1 zp1Var = (zp1) obj;
                zipOutputStream.putNextEntry(new ZipEntry((String) this.j));
                zipOutputStream.write(zp1Var.a(), 0, zp1Var.b());
                zipOutputStream.closeEntry();
                return axa.a;
            case 13:
                a84 a84Var = (a84) this.i;
                kt5 kt5Var = (kt5) this.j;
                Project project2 = (Project) obj;
                project2.getClass();
                Double dE = a84Var.e(kt5Var, "de");
                Long lValueOf = dE != null ? Long.valueOf(a84Var.g(project2, dE.doubleValue(), "de")) : null;
                Double dE2 = a84Var.e(kt5Var, "ate");
                Long lValueOf2 = dE2 != null ? Long.valueOf(a84Var.g(project2, dE2.doubleValue(), "ate")) : null;
                if (lValueOf == null || lValueOf2 == null || lValueOf2.longValue() > lValueOf.longValue()) {
                    return new w08(lValueOf, lValueOf2);
                }
                qj2.z("'ate' tem que vir depois de 'de'");
                return null;
            case 14:
                ((z57) this.i).b((gk5) this.j);
                return axa.a;
            case 15:
                am4 am4Var = (am4) this.i;
                dva dvaVar = (dva) this.j;
                ss4 ss4Var2 = (ss4) obj;
                em4 em4Var = am4Var.d;
                fu fuVar = am4Var.a;
                hh4 hh4Var = am4Var.f;
                em4Var.getClass();
                zl4 zl4Var = dvaVar.a;
                if (zl4Var instanceof dm4) {
                    List list2 = ((dm4) zl4Var).m;
                    bn4 bn4Var4 = dvaVar.b;
                    int i9 = dvaVar.c;
                    ArrayList arrayList3 = new ArrayList(list2.size());
                    int size7 = list2.size();
                    while (i8 < size7) {
                        Object obj7 = list2.get(i8);
                        xl4 xl4Var = (xl4) obj7;
                        if (rl5.k(xl4Var.b(), bn4Var4) && xl4Var.c() == i9) {
                            arrayList3.add(obj7);
                        }
                        i8++;
                    }
                    if (arrayList3.isEmpty()) {
                        ArrayList arrayList4 = new ArrayList(list2.size());
                        int size8 = list2.size();
                        for (int i10 = 0; i10 < size8; i10++) {
                            Object obj8 = list2.get(i10);
                            if (((xl4) obj8).c() == i9) {
                                arrayList4.add(obj8);
                            }
                        }
                        if (!arrayList4.isEmpty()) {
                            list2 = arrayList4;
                        }
                        int iCompareTo = bn4Var4.compareTo(bn4.i);
                        int i11 = bn4Var4.f;
                        if (iCompareTo < 0) {
                            int size9 = list2.size();
                            bn4 bn4Var5 = null;
                            bn4 bn4Var6 = null;
                            for (int i12 = 0; i12 < size9; i12++) {
                                bn4 bn4VarB2 = ((xl4) list2.get(i12)).b();
                                int i13 = bn4VarB2.f;
                                if (rl5.u(i13, i11) < 0) {
                                    if (bn4Var5 == null || rl5.u(i13, bn4Var5.f) > 0) {
                                        bn4Var5 = bn4VarB2;
                                    }
                                } else if (rl5.u(i13, i11) <= 0) {
                                    bn4Var5 = bn4VarB2;
                                    bn4Var6 = bn4Var5;
                                    if (bn4Var5 == null) {
                                        bn4Var5 = bn4Var6;
                                    }
                                    arrayList3 = new ArrayList(list2.size());
                                    size5 = list2.size();
                                    for (i6 = 0; i6 < size5; i6++) {
                                        obj5 = list2.get(i6);
                                        if (rl5.k(((xl4) obj5).b(), bn4Var5)) {
                                            arrayList3.add(obj5);
                                        }
                                    }
                                } else if (bn4Var6 == null || rl5.u(i13, bn4Var6.f) < 0) {
                                    bn4Var6 = bn4VarB2;
                                }
                            }
                            if (bn4Var5 == null) {
                                bn4Var5 = bn4Var6;
                            }
                            arrayList3 = new ArrayList(list2.size());
                            size5 = list2.size();
                            while (i6 < size5) {
                                obj5 = list2.get(i6);
                                if (rl5.k(((xl4) obj5).b(), bn4Var5)) {
                                    arrayList3.add(obj5);
                                }
                            }
                        } else {
                            bn4 bn4Var7 = bn4.j;
                            if (bn4Var4.compareTo(bn4Var7) > 0) {
                                int size10 = list2.size();
                                bn4 bn4Var8 = null;
                                bn4 bn4Var9 = null;
                                for (int i14 = 0; i14 < size10; i14++) {
                                    bn4 bn4VarB3 = ((xl4) list2.get(i14)).b();
                                    int i15 = bn4VarB3.f;
                                    if (rl5.u(i15, i11) < 0) {
                                        if (bn4Var8 == null || rl5.u(i15, bn4Var8.f) > 0) {
                                            bn4Var8 = bn4VarB3;
                                        }
                                    } else if (rl5.u(i15, i11) <= 0) {
                                        bn4Var8 = bn4VarB3;
                                        bn4Var9 = bn4Var8;
                                        if (bn4Var9 != null) {
                                            bn4Var8 = bn4Var9;
                                        }
                                        arrayList3 = new ArrayList(list2.size());
                                        size4 = list2.size();
                                        for (i5 = 0; i5 < size4; i5++) {
                                            obj4 = list2.get(i5);
                                            if (rl5.k(((xl4) obj4).b(), bn4Var8)) {
                                                arrayList3.add(obj4);
                                            }
                                        }
                                    } else if (bn4Var9 == null || rl5.u(i15, bn4Var9.f) < 0) {
                                        bn4Var9 = bn4VarB3;
                                    }
                                }
                                if (bn4Var9 != null) {
                                    bn4Var8 = bn4Var9;
                                }
                                arrayList3 = new ArrayList(list2.size());
                                size4 = list2.size();
                                while (i5 < size4) {
                                    obj4 = list2.get(i5);
                                    if (rl5.k(((xl4) obj4).b(), bn4Var8)) {
                                        arrayList3.add(obj4);
                                    }
                                }
                            } else {
                                int size11 = list2.size();
                                bn4 bn4Var10 = null;
                                bn4 bn4Var11 = null;
                                for (int i16 = 0; i16 < size11; i16++) {
                                    bn4 bn4VarB4 = ((xl4) list2.get(i16)).b();
                                    if (rl5.u(bn4VarB4.f, bn4Var7.f) <= 0) {
                                        int i17 = bn4VarB4.f;
                                        if (rl5.u(i17, i11) < 0) {
                                            if (bn4Var10 == null || rl5.u(i17, bn4Var10.f) > 0) {
                                                bn4Var10 = bn4VarB4;
                                            }
                                        } else if (rl5.u(i17, i11) <= 0) {
                                            bn4Var10 = bn4VarB4;
                                            bn4Var11 = bn4Var10;
                                            if (bn4Var11 != null) {
                                                bn4Var10 = bn4Var11;
                                            }
                                            arrayList3 = new ArrayList(list2.size());
                                            size = list2.size();
                                            for (i = 0; i < size; i++) {
                                                obj3 = list2.get(i);
                                                if (rl5.k(((xl4) obj3).b(), bn4Var10)) {
                                                    arrayList3.add(obj3);
                                                }
                                            }
                                            if (arrayList3.isEmpty()) {
                                                bn4Var = bn4.j;
                                                size2 = list2.size();
                                                bn4Var2 = null;
                                                bn4Var3 = null;
                                                for (i2 = 0; i2 < size2; i2++) {
                                                    bn4VarB = ((xl4) list2.get(i2)).b();
                                                    if (bn4Var != null || rl5.u(bn4VarB.f, bn4Var.f) >= 0) {
                                                        i4 = bn4VarB.f;
                                                        if (rl5.u(i4, i11) < 0) {
                                                            if (bn4Var2 != null || rl5.u(i4, bn4Var2.f) > 0) {
                                                                bn4Var2 = bn4VarB;
                                                            }
                                                        } else if (rl5.u(i4, i11) <= 0) {
                                                            bn4Var2 = bn4VarB;
                                                            bn4Var3 = bn4Var2;
                                                            if (bn4Var3 != null) {
                                                                bn4Var2 = bn4Var3;
                                                            }
                                                            arrayList3 = new ArrayList(list2.size());
                                                            size3 = list2.size();
                                                            for (i3 = 0; i3 < size3; i3++) {
                                                                obj2 = list2.get(i3);
                                                                if (rl5.k(((xl4) obj2).b(), bn4Var2)) {
                                                                    arrayList3.add(obj2);
                                                                }
                                                            }
                                                        } else if (bn4Var3 != null || rl5.u(i4, bn4Var3.f) < 0) {
                                                            bn4Var3 = bn4VarB;
                                                        }
                                                    }
                                                }
                                                if (bn4Var3 != null) {
                                                    bn4Var2 = bn4Var3;
                                                }
                                                arrayList3 = new ArrayList(list2.size());
                                                size3 = list2.size();
                                                while (i3 < size3) {
                                                    obj2 = list2.get(i3);
                                                    if (rl5.k(((xl4) obj2).b(), bn4Var2)) {
                                                        arrayList3.add(obj2);
                                                    }
                                                }
                                            }
                                        } else if (bn4Var11 == null || rl5.u(i17, bn4Var11.f) < 0) {
                                            bn4Var11 = bn4VarB4;
                                        }
                                    }
                                }
                                if (bn4Var11 != null) {
                                    bn4Var10 = bn4Var11;
                                }
                                arrayList3 = new ArrayList(list2.size());
                                size = list2.size();
                                while (i < size) {
                                    obj3 = list2.get(i);
                                    if (rl5.k(((xl4) obj3).b(), bn4Var10)) {
                                        arrayList3.add(obj3);
                                    }
                                }
                                if (arrayList3.isEmpty()) {
                                    bn4Var = bn4.j;
                                    size2 = list2.size();
                                    bn4Var2 = null;
                                    bn4Var3 = null;
                                    while (i2 < size2) {
                                        bn4VarB = ((xl4) list2.get(i2)).b();
                                        if (bn4Var != null) {
                                            i4 = bn4VarB.f;
                                            if (rl5.u(i4, i11) < 0) {
                                                if (bn4Var2 != null) {
                                                    bn4Var2 = bn4VarB;
                                                } else {
                                                    bn4Var2 = bn4VarB;
                                                }
                                            } else if (rl5.u(i4, i11) <= 0) {
                                                bn4Var2 = bn4VarB;
                                                bn4Var3 = bn4Var2;
                                                if (bn4Var3 != null) {
                                                    bn4Var2 = bn4Var3;
                                                }
                                                arrayList3 = new ArrayList(list2.size());
                                                size3 = list2.size();
                                                while (i3 < size3) {
                                                    obj2 = list2.get(i3);
                                                    if (rl5.k(((xl4) obj2).b(), bn4Var2)) {
                                                        arrayList3.add(obj2);
                                                    }
                                                }
                                            } else if (bn4Var3 != null) {
                                                bn4Var3 = bn4VarB;
                                            } else {
                                                bn4Var3 = bn4VarB;
                                            }
                                        } else {
                                            i4 = bn4VarB.f;
                                            if (rl5.u(i4, i11) < 0) {
                                                if (bn4Var2 != null) {
                                                    bn4Var2 = bn4VarB;
                                                } else {
                                                    bn4Var2 = bn4VarB;
                                                }
                                            } else if (rl5.u(i4, i11) <= 0) {
                                                bn4Var2 = bn4VarB;
                                                bn4Var3 = bn4Var2;
                                                if (bn4Var3 != null) {
                                                    bn4Var2 = bn4Var3;
                                                }
                                                arrayList3 = new ArrayList(list2.size());
                                                size3 = list2.size();
                                                while (i3 < size3) {
                                                    obj2 = list2.get(i3);
                                                    if (rl5.k(((xl4) obj2).b(), bn4Var2)) {
                                                        arrayList3.add(obj2);
                                                    }
                                                }
                                            } else if (bn4Var3 != null) {
                                                bn4Var3 = bn4VarB;
                                            } else {
                                                bn4Var3 = bn4VarB;
                                            }
                                        }
                                    }
                                    if (bn4Var3 != null) {
                                        bn4Var2 = bn4Var3;
                                    }
                                    arrayList3 = new ArrayList(list2.size());
                                    size3 = list2.size();
                                    while (i3 < size3) {
                                        obj2 = list2.get(i3);
                                        if (rl5.k(((xl4) obj2).b(), bn4Var2)) {
                                            arrayList3.add(obj2);
                                        }
                                    }
                                }
                            }
                        }
                    }
                    k9b k9bVar = em4Var.a;
                    int size12 = arrayList3.size();
                    int i18 = 0;
                    ArrayList arrayListR = null;
                    while (true) {
                        if (i18 >= size12) {
                            w08Var = new w08(arrayListR, hh4Var.invoke(dvaVar));
                        } else {
                            xl4 xl4Var2 = (xl4) arrayList3.get(i18);
                            int iA = xl4Var2.a();
                            if (iA == 0) {
                                synchronized (((nh8) k9bVar.k)) {
                                    try {
                                        fuVar.getClass();
                                        ve0 ve0Var = new ve0(xl4Var2);
                                        ue0 ue0Var2 = (ue0) ((an6) k9bVar.i).a(ve0Var);
                                        if (ue0Var2 == null) {
                                            ue0Var2 = (ue0) ((r67) k9bVar.j).g(ve0Var);
                                        }
                                        if (ue0Var2 != null) {
                                            objInvoke = ue0Var2.a;
                                        } else {
                                            try {
                                                objInvoke = fuVar.d(xl4Var2);
                                            } catch (Exception unused) {
                                                objInvoke = hh4Var.invoke(dvaVar);
                                            }
                                            k9b.p(k9bVar, xl4Var2, fuVar, objInvoke);
                                        }
                                    } catch (Throwable th2) {
                                        throw th2;
                                    }
                                    break;
                                }
                                if (objInvoke == null) {
                                    objInvoke = hh4Var.invoke(dvaVar);
                                }
                                w08Var = new w08(arrayListR, oa1.c0(dvaVar.d, objInvoke, xl4Var2, dvaVar.b, dvaVar.c));
                            } else {
                                if (iA != 1) {
                                    if (iA == 2) {
                                        k9bVar.getClass();
                                        fuVar.getClass();
                                        ve0 ve0Var2 = new ve0(xl4Var2);
                                        synchronized (((nh8) k9bVar.k)) {
                                            ue0Var = (ue0) ((an6) k9bVar.i).a(ve0Var2);
                                            if (ue0Var == null) {
                                                ue0Var = (ue0) ((r67) k9bVar.j).g(ve0Var2);
                                            }
                                            break;
                                        }
                                        if (ue0Var != null) {
                                            Object obj9 = ue0Var.a;
                                            if (obj9 != null) {
                                                w08Var = new w08(arrayListR, oa1.c0(dvaVar.d, obj9, xl4Var2, dvaVar.b, dvaVar.c));
                                            }
                                        } else if (arrayListR == null) {
                                            arrayListR = bi1.R(xl4Var2);
                                        } else {
                                            arrayListR.add(xl4Var2);
                                        }
                                        i18++;
                                    } else {
                                        is6.u(xl4Var2, "Unknown font type ");
                                    }
                                    return null;
                                }
                                synchronized (((nh8) k9bVar.k)) {
                                    try {
                                        fuVar.getClass();
                                        ve0 ve0Var3 = new ve0(xl4Var2);
                                        ue0 ue0Var3 = (ue0) ((an6) k9bVar.i).a(ve0Var3);
                                        if (ue0Var3 == null) {
                                            ue0Var3 = (ue0) ((r67) k9bVar.j).g(ve0Var3);
                                        }
                                        if (ue0Var3 != null) {
                                            j99Var2 = ue0Var3.a;
                                        } else {
                                            try {
                                                j99Var2 = fuVar.d(xl4Var2);
                                            } catch (Throwable th3) {
                                                j99Var2 = new j99(th3);
                                            }
                                            if (j99Var2 instanceof j99) {
                                                j99Var2 = null;
                                            }
                                            k9b.p(k9bVar, xl4Var2, fuVar, j99Var2);
                                        }
                                    } catch (Throwable th4) {
                                        throw th4;
                                    }
                                    break;
                                }
                                if (j99Var2 != null) {
                                    w08Var = new w08(arrayListR, oa1.c0(dvaVar.d, j99Var2, xl4Var2, dvaVar.b, dvaVar.c));
                                } else {
                                    i18++;
                                }
                            }
                        }
                    }
                    List list3 = (List) w08Var.f;
                    Object obj10 = w08Var.i;
                    if (list3 == null) {
                        evaVar = new fva(obj10, true);
                    } else {
                        oe0 oe0Var = new oe0(list3, obj10, dvaVar, em4Var.a, ss4Var2, fuVar);
                        vgb.p(em4Var.b, null, j82.k, new fv0(oe0Var, null, 7), 1);
                        evaVar = new eva(oe0Var);
                    }
                } else {
                    evaVar = null;
                }
                if (evaVar != null) {
                    return evaVar;
                }
                mh8 mh8Var = (mh8) am4Var.e.i;
                zl4 zl4Var2 = dvaVar.a;
                int i19 = dvaVar.c;
                bn4 bn4Var12 = dvaVar.b;
                if (zl4Var2 == null || (zl4Var2 instanceof af2)) {
                    typefaceB = mh8Var.b(bn4Var12, i19);
                } else {
                    if (!(zl4Var2 instanceof gv4)) {
                        if (zl4Var2 instanceof nk6) {
                            typefaceB = (Typeface) ((nk6) zl4Var2).m.i;
                        } else {
                            fvaVar = null;
                        }
                        if (fvaVar != null) {
                            return fvaVar;
                        }
                        o8.p("Could not load font");
                        return null;
                    }
                    typefaceB = mh8Var.l((gv4) zl4Var2, bn4Var12, i19);
                }
                fvaVar = new fva(typefaceB, true);
                if (fvaVar != null) {
                    return fvaVar;
                }
                o8.p("Could not load font");
                return null;
            case 16:
                ty2 ty2Var = (ty2) this.i;
                LinkedHashMap linkedHashMap = (LinkedHashMap) this.j;
                String str7 = (String) obj;
                str7.getClass();
                String str8 = (String) ty2Var.invoke(str7);
                if (str8 != null) {
                    return str8;
                }
                if (linkedHashMap.isEmpty() || zn4.b(str7) != null) {
                    return null;
                }
                String strX0 = x0a.X0(x0a.X0(x0a.X0(zn4.a(x0a.i1(str7, '-')), "mt"), "psmt"), "ps");
                String strE1 = x0a.e1(str7, '-', JsonProperty.USE_DEFAULT_NAME);
                String strF = zn4.f(strE1);
                if (strF.length() == 0) {
                    strF = zn4.f(x0a.W0(x0a.i1(str7, '-'), strX0));
                }
                LinkedHashSet linkedHashSet = new LinkedHashSet();
                linkedHashSet.add(zn4.a(str7));
                linkedHashSet.add(strX0.concat(x0a.X0(x0a.X0(x0a.X0(x0a.X0(zn4.a(strE1), "mt"), "ps"), "regular"), "roman")));
                linkedHashSet.add(strX0.concat(strF));
                String strA = zn4.a(str7);
                for (w08 w08Var2 : zn4.c) {
                    String str9 = (String) w08Var2.f;
                    String str10 = (String) w08Var2.i;
                    if (e1a.r0(strA, str9, false)) {
                        linkedHashSet.add(str10 + strF);
                        if (strF.equals("black") || strF.equals("extrabold")) {
                            linkedHashSet.add(str10 + "bold");
                        }
                        linkedHashSet.add(str10);
                        arrayList = new ArrayList();
                        for (Object obj11 : linkedHashSet) {
                            if (((String) obj11).length() > 0) {
                                arrayList.add(obj11);
                            }
                        }
                        size6 = arrayList.size();
                        while (i8 < size6) {
                            Object obj12 = arrayList.get(i8);
                            i8++;
                            str = (String) linkedHashMap.get((String) obj12);
                            if (str != null) {
                                return str;
                            }
                        }
                        return null;
                    }
                }
                arrayList = new ArrayList();
                while (r1.hasNext()) {
                    if (((String) obj11).length() > 0) {
                        arrayList.add(obj11);
                    }
                }
                size6 = arrayList.size();
                while (i8 < size6) {
                    Object obj13 = arrayList.get(i8);
                    i8++;
                    str = (String) linkedHashMap.get((String) obj13);
                    if (str != null) {
                        return str;
                    }
                }
                return null;
            case 17:
                HashMap map2 = (HashMap) this.i;
                HashMap map3 = (HashMap) this.j;
                String str11 = (String) obj;
                str11.getClass();
                String strA2 = zn4.a(str11);
                String str12 = (String) map2.get(strA2);
                return str12 == null ? (String) map3.get(strA2) : str12;
            case 18:
                return FormatoDoAm.m((q39) this.i, (l39) this.j, (ir6) obj);
            case 19:
                ss4 ss4Var3 = (ss4) this.i;
                Context context = (Context) this.j;
                List<Uri> list4 = (List) obj;
                list4.getClass();
                ArrayList arrayList5 = new ArrayList(bi1.y(list4, 10));
                for (Uri uri : list4) {
                    String type = context.getContentResolver().getType(uri);
                    boolean z = type != null && e1a.r0(type, "video/", false);
                    String string = uri.toString();
                    string.getClass();
                    arrayList5.add(new gu4(string, z, 0L, JsonProperty.USE_DEFAULT_NAME, 0L));
                }
                if (!arrayList5.isEmpty()) {
                    ss4Var3.invoke(arrayList5);
                }
                return axa.a;
            case 20:
                String str13 = (String) this.i;
                o25 o25Var = (o25) this.j;
                List list5 = (List) obj;
                q94 q94Var = q94.u;
                list5.getClass();
                String str14 = rl5.k(str13, "addCamera") ? "camera" : "light";
                Object objD0 = ai1.D0(1, list5);
                if (objD0 == null) {
                    dArrI = null;
                } else {
                    if (objD0 == q94Var) {
                        objD0 = null;
                    }
                    if (objD0 != null) {
                        dArrI = al8.I(objD0, str13 + " › centerPoint");
                    } else {
                        dArrI = null;
                    }
                }
                String str15 = str14.equals("camera") ? "Camera" : "Light";
                Object objD1 = ai1.D0(0, list5);
                if (objD1 != null) {
                    if (objD1 == q94Var) {
                        objD1 = null;
                    }
                    if (objD1 != null) {
                        strP = ui8.P(objD1);
                    }
                }
                n51 n51VarA = o25.a(o25Var, str14, str15, strP);
                Project project3 = o25Var.a;
                s41 s41Var = n51VarA.c;
                s41Var.getClass();
                s41Var.i = new double[]{(dArrI == null || (dV1 = ka0.v0(dArrI, 0)) == null) ? ((double) project3.getWidth()) / 2.0d : dV1.doubleValue(), (dArrI == null || (dV0 = ka0.v0(dArrI, 1)) == null) ? ((double) project3.getHeight()) / 2.0d : dV0.doubleValue()};
                return n51VarA;
            case 21:
                ((w35) this.i).j.removeCallbacks((m41) this.j);
                return axa.a;
            case 22:
                o39 o39Var = (o39) this.i;
                o39 o39Var2 = (o39) this.j;
                ir6 ir6Var = (ir6) obj;
                if (o39Var.f == -1) {
                    o39Var.f = ((kr6) ir6Var).b().f;
                }
                o39Var2.f = ((kr6) ir6Var).b().i + 1;
                return JsonProperty.USE_DEFAULT_NAME;
            case 23:
                ob5 ob5Var = (ob5) this.i;
                kt5 kt5Var2 = (kt5) this.j;
                Project project4 = (Project) obj;
                project4.getClass();
                Layer layerB = ob5Var.b(project4, ob5Var.h(kt5Var2, "camada"));
                LayerContent.Media mediaD = s8.d(layerB);
                if (mediaD != null && mediaD.getKind() == MediaKind.IMAGE) {
                    return new w08(layerB.getId(), mc.a(layerB));
                }
                o8.g(p46.l("'", layerB.getName(), "' não é camada de imagem (é ", kc.d(layerB), "). Estas ferramentas trabalham sobre o arquivo de uma imagem; para recortar um vídeo use recortar_objeto_no_video."));
                return null;
            case 24:
                ev evVar = (ev) this.i;
                kg5 kg5Var = (kg5) this.j;
                z06 z06Var = (z06) obj;
                z06Var.b();
                vy vyVar = kg5Var.E;
                vyVar.getClass();
                xr2.b0(z06Var, evVar, new bx9(((hi1) vyVar.d()).a), 0.0f, null, 60);
                return axa.a;
            case 25:
                jh5 jh5Var = (jh5) this.i;
                hh5 hh5Var = (hh5) this.j;
                jh5Var.a.b(hh5Var);
                jh5Var.b.setValue(Boolean.TRUE);
                return new nm0(i7, jh5Var, hh5Var);
            case 26:
                c50 c50Var = (c50) this.i;
                x52 x52Var = (x52) this.j;
                RgbaColor rgbaColor = (RgbaColor) obj;
                rgbaColor.getClass();
                c50Var.getClass();
                u40 u40VarA = c50Var.a();
                c50Var.c(u40.a(u40VarA, (v62) x52Var.k.invoke(u40VarA.c, nx1.c0(rgbaColor)), 0.0f, 11));
                return axa.a;
            case 27:
                c50 c50Var2 = (c50) this.i;
                y67 y67Var2 = (y67) this.j;
                Float f = (Float) obj;
                float fFloatValue = f.floatValue();
                y67Var2.setValue(f);
                c50Var2.getClass();
                c50Var2.c(u40.a(c50Var2.a(), null, fFloatValue, 7));
                return axa.a;
            case 28:
                dex13 dex13Var2 = (dex13) this.i;
                Context context2 = (Context) this.j;
                List<Uri> list6 = (List) obj;
                list6.getClass();
                if (!list6.isEmpty()) {
                    ArrayList arrayList6 = new ArrayList(bi1.y(list6, 10));
                    for (Uri uri2 : list6) {
                        String string2 = uri2.toString();
                        String type2 = context2.getContentResolver().getType(uri2);
                        if (type2 == null) {
                            type2 = JsonProperty.USE_DEFAULT_NAME;
                        }
                        arrayList6.add(new w08(string2, type2));
                    }
                    ArrayList arrayList7 = new ArrayList(bi1.y(arrayList6, 10));
                    int size13 = arrayList6.size();
                    int i20 = 0;
                    while (i20 < size13) {
                        Object obj14 = arrayList6.get(i20);
                        i20++;
                        w08 w08Var3 = (w08) obj14;
                        String str16 = (String) w08Var3.f;
                        String str17 = (String) w08Var3.i;
                        arrayList7.add(new v80(str16, xra.a.f("Áudio"), JsonProperty.USE_DEFAULT_NAME, 0L, 0L, e1a.r0(str17, "video/", false) ? dpa.i : e1a.r0(str17, "audio/", false) ? dpa.j : dpa.f, str17, 0L));
                    }
                    dex13Var2.Pb(arrayList7, false);
                }
                return axa.a;
            default:
                ((ss4) ((y67) this.j).getValue()).invoke((gn5) this.i);
                return axa.a;
        }
    }
}
