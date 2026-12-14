package defpackage;

import NextGentXSargent.dex1;
import NextGentXSargent.dex13;
import android.content.Context;
import android.hardware.input.InputManager;
import android.net.Uri;
import android.opengl.GLES20;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.core.JsonPointer;
import com.novaeditor.model.ContasDoLooks;
import com.novaeditor.model.Layer;
import com.novaeditor.model.LayerContent;
import com.novaeditor.model.MapaDeTempo;
import com.novaeditor.model.PinosAutomaticos;
import com.novaeditor.model.Project;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class me7 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;

    public /* synthetic */ me7(int i, Object obj, Object obj2) {
        this.f = i;
        this.i = obj;
        this.j = obj2;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) throws p8, IOException {
        boolean zContainsKey;
        o54 o54Var;
        ArrayList arrayList;
        int i = 4;
        int i2 = 5;
        int i3 = 0;
        int i4 = 0;
        z = false;
        boolean z = false;
        int i5 = 1;
        switch (this.f) {
            case 0:
                pz8 pz8Var = (pz8) this.i;
                int iFrameAt = ((Project) this.j).getFrameRate().frameAt(((Long) obj).longValue());
                synchronized (pz8Var) {
                    zContainsKey = pz8Var.b.containsKey(Integer.valueOf(iFrameAt));
                }
                return Boolean.valueOf(zContainsKey);
            case 1:
                ji9 ji9Var = (ji9) this.i;
                da1 da1Var = (da1) this.j;
                Project project = (Project) obj;
                project.getClass();
                return ji9Var.B1(project, da1Var.a, da1Var.b);
            case 2:
                r54 r54Var = (r54) this.i;
                ss4 ss4Var = (ss4) this.j;
                of7 of7Var = (of7) obj;
                of7Var.getClass();
                if ((of7Var instanceof kf7) || (of7Var instanceof jf7)) {
                    o54Var = o54.PACOTE;
                } else if (of7Var instanceof lf7) {
                    o54Var = o54.ENVIO;
                } else if (of7Var instanceof mf7) {
                    o54Var = o54.FILA;
                } else if (of7Var instanceof nf7) {
                    o54Var = o54.GPU;
                } else {
                    if (!(of7Var instanceof if7)) {
                        qj2.e();
                        return null;
                    }
                    o54Var = o54.DOWNLOAD;
                }
                r54Var.c(o54Var);
                ss4Var.invoke(of7Var);
                return axa.a;
            case 3:
                Map map = (Map) this.i;
                hg7 hg7Var = (hg7) this.j;
                h90 h90Var = (h90) obj;
                h90Var.getClass();
                y82 y82Var = (y82) map.get(h90Var.a);
                if (y82Var == null) {
                    return hg7Var.k(h90Var);
                }
                File file = y82Var.a;
                return new rw6(file.length(), "corte|" + file.getAbsolutePath() + "|" + file.length(), new n74(file, i));
            case 4:
                ih7 ih7Var = (ih7) this.i;
                gg8 gg8Var = (gg8) this.j;
                fg8 fg8Var = (fg8) obj;
                boolean z2 = ih7Var.x;
                float f = ih7Var.v;
                if (z2) {
                    fg8.n(fg8Var, gg8Var, fg8Var.x0(f), fg8Var.x0(ih7Var.w));
                } else {
                    fg8Var.i(gg8Var, fg8Var.x0(f), fg8Var.x0(ih7Var.w), 0.0f);
                }
                return axa.a;
            case 5:
                lh7 lh7Var = (lh7) this.i;
                gg8 gg8Var2 = (gg8) this.j;
                fg8 fg8Var2 = (fg8) obj;
                long j = ((vj5) lh7Var.v.invoke(fg8Var2)).a;
                if (lh7Var.w) {
                    fg8.o(fg8Var2, gg8Var2, (int) (j >> 32), (int) (j & 4294967295L));
                } else {
                    fg8.t(fg8Var2, gg8Var2, (int) (j >> 32), (int) (j & 4294967295L), null, 12);
                }
                return axa.a;
            case 6:
                LayerContent.Audio audio = (LayerContent.Audio) this.i;
                return Double.valueOf((((Long) obj).longValue() - ((Layer) this.j).getStartUs()) + audio.getSourceInPointUs());
            case 7:
                return Double.valueOf(((MapaDeTempo) this.i).instanteNaFonte(((Layer) this.j).localTime(((Long) obj).longValue())));
            case 8:
                i5 i5Var = (i5) this.i;
                tn7 tn7Var = (tn7) this.j;
                ((bo2) obj).getClass();
                m47 m47Var = new m47(tn7Var, i5);
                i5Var.a(m47Var);
                return new zz(i5Var, m47Var, tn7Var, i5);
            case 9:
                cq7 cq7Var = (cq7) this.i;
                gg8 gg8Var3 = (gg8) this.j;
                fg8 fg8Var3 = (fg8) obj;
                boolean z3 = cq7Var.z;
                float f2 = cq7Var.v;
                if (z3) {
                    fg8.n(fg8Var3, gg8Var3, fg8Var3.x0(f2), fg8Var3.x0(cq7Var.w));
                } else {
                    fg8Var3.i(gg8Var3, fg8Var3.x0(f2), fg8Var3.x0(cq7Var.w), 0.0f);
                }
                return axa.a;
            case 10:
                ag6 ag6Var = (ag6) this.i;
                dex1 dex1Var = (dex1) this.j;
                ((bo2) obj).getClass();
                m47 m47Var2 = new m47(dex1Var, 2);
                ag6Var.i().a(m47Var2);
                return new nm0(6, ag6Var, m47Var2);
            case 11:
                ((ws4) this.i).invoke(Integer.valueOf(((xm8) obj).a), Integer.valueOf(((he1) this.j).p().b));
                return axa.a;
            case 12:
                y67 y67Var = (y67) this.i;
                fg8 fg8Var4 = (fg8) obj;
                n9 n9Var = new n9((ArrayList) this.j, 11);
                fg8Var4.f = true;
                n9Var.invoke(fg8Var4);
                fg8Var4.f = false;
                y67Var.getValue();
                return axa.a;
            case 13:
                ((z40) this.i).o(new de(((Boolean) obj).booleanValue(), (gpa) this.j, 12));
                return axa.a;
            case 14:
                ((ss4) this.i).invoke(new de((ov0) this.j, ((Boolean) obj).booleanValue(), 15));
                return axa.a;
            case 15:
                ((ss4) this.i).invoke(new de((kja) this.j, ((Boolean) obj).booleanValue(), 14));
                return axa.a;
            case 16:
                ur1 ur1Var = (ur1) this.i;
                cm7 cm7Var = (cm7) ((w08) ((List) this.j).get(((Integer) obj).intValue())).f;
                cm7Var.getClass();
                l38 l38Var = ur1Var.m;
                if (((cm7) l38Var.getValue()) != cm7Var) {
                    l38Var.setValue(cm7Var);
                    ur1Var.i();
                }
                return axa.a;
            case 17:
                ((z40) this.i).o(new k74((ArrayList) this.j, ((Integer) obj).intValue(), i2));
                return axa.a;
            case 18:
                xx xxVar = (xx) this.i;
                fv9 fv9Var = (fv9) this.j;
                q20 q20Var = (q20) obj;
                q20Var.getClass();
                xx xxVar2 = xx.NENHUMA;
                Map map2 = q20Var.q;
                String str = fv9Var.f;
                return q20.b(q20Var, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, xxVar == xxVar2 ? zp6.Q(str, map2) : zp6.V(map2, new w08(str, xxVar.name())), null, null, null, null, null, null, null, 33488895);
            case 19:
                le0 le0Var = (le0) this.i;
                ss4 ss4Var2 = (ss4) this.j;
                m46 m46Var = (m46) obj;
                m46Var.getClass();
                m46.P(m46Var, le0.n.f(), new ms7(i2), new fn1(872316537, true, new u0(3, le0Var, ss4Var2)), 4);
                return axa.a;
            case 20:
                Context context = (Context) this.i;
                y67 y67Var2 = (y67) this.j;
                ((bo2) obj).getClass();
                InputManager inputManager = (InputManager) context.getSystemService(InputManager.class);
                kt7 kt7Var = new kt7(y67Var2);
                if (inputManager != null) {
                    inputManager.registerInputDeviceListener(kt7Var, null);
                }
                return new nm0(7, inputManager, kt7Var);
            case 21:
                dex13 dex13Var = (dex13) this.i;
                qp6 qp6Var = (qp6) this.j;
                j8 j8Var = (j8) obj;
                j8Var.getClass();
                List list = j8Var.j;
                LinkedHashMap linkedHashMapC0 = zp6.c0(qp6Var.a);
                linkedHashMapC0.remove(j8Var);
                iw3 iw3Var = j8.J1;
                ArrayList arrayList2 = new ArrayList();
                for (Object obj2 : iw3Var) {
                    j8 j8Var2 = (j8) obj2;
                    if (j8Var2 != j8Var && linkedHashMapC0.containsKey(j8Var2)) {
                        arrayList2.add(obj2);
                    }
                }
                ArrayList arrayList3 = new ArrayList();
                int size = arrayList2.size();
                while (i3 < size) {
                    Object obj3 = arrayList2.get(i3);
                    i3++;
                    fi1.h0(arrayList3, (Iterable) zp6.N((j8) obj3, linkedHashMapC0));
                }
                Set setY1 = ai1.y1(arrayList3);
                if (list == null || !list.isEmpty()) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        if (setY1.contains((cl1) it.next())) {
                            linkedHashMapC0.put(j8Var, ai1.W0(list, setY1));
                        }
                    }
                }
                dex13Var.J5(new qp6(qp6.c(linkedHashMapC0)));
                return axa.a;
            case 22:
                vy vyVar = (vy) this.i;
                vy vyVar2 = (vy) this.j;
                fb9 fb9Var = (fb9) obj;
                fb9Var.getClass();
                fb9Var.D(((Number) vyVar.d()).floatValue() * Float.intBitsToFloat((int) (fb9Var.y >> 32)));
                fb9Var.c(((Number) vyVar2.d()).floatValue());
                return axa.a;
            case 23:
                dex13 dex13Var2 = (dex13) this.i;
                tn7 tn7Var2 = (tn7) this.j;
                fu4 fu4Var = (fu4) obj;
                fu4Var.getClass();
                if (dex13Var2.oc()) {
                    dex13Var2.pe();
                }
                tn7Var2.a(fu4Var.a, mu3.f, null);
                return axa.a;
            case 24:
                ws4 ws4Var = (ws4) this.i;
                Context context2 = (Context) this.j;
                List<Uri> list2 = (List) obj;
                list2.getClass();
                ArrayList arrayList4 = new ArrayList(bi1.y(list2, 10));
                for (Uri uri : list2) {
                    String type = context2.getContentResolver().getType(uri);
                    boolean z4 = type != null && e1a.r0(type, "video/", false);
                    String string = uri.toString();
                    string.getClass();
                    arrayList4.add(new gu4(string, z4, 0L, JsonProperty.USE_DEFAULT_NAME, 0L));
                }
                if (!arrayList4.isEmpty()) {
                    if (!arrayList4.isEmpty()) {
                        int size2 = arrayList4.size();
                        int i6 = 0;
                        while (i6 < size2) {
                            Object obj4 = arrayList4.get(i6);
                            i6++;
                            if (((gu4) obj4).b) {
                                z = true;
                            }
                        }
                    }
                    ws4Var.invoke(arrayList4, Boolean.valueOf(z));
                }
                return axa.a;
            case 25:
                g31 g31Var = (g31) this.i;
                ContasDoLooks.Lut lut = (ContasDoLooks.Lut) this.j;
                kx4 kx4Var = (kx4) obj;
                kx4Var.getClass();
                kx4Var.m(g31Var.a, 1, "uLut");
                GLES20.glUniform1i(kx4Var.t("uN"), g31Var.c);
                kx4Var.f("uEscala", lut.getEscala());
                kx4Var.f("uDesloc", lut.getDesloc());
                kx4Var.f("uS", lut.getS());
                return axa.a;
            case 26:
                String str2 = (String) this.i;
                float[] fArr = (float[]) this.j;
                kx4 kx4Var2 = (kx4) obj;
                kx4Var2.getClass();
                ContasDoLooks.BleachBypass bleachBypassNegBleachBypass = rl5.k(str2, "nbby") ? ContasDoLooks.INSTANCE.negBleachBypass(fArr) : ContasDoLooks.INSTANCE.printBleachBypass(fArr);
                kx4Var2.f("uK", bleachBypassNegBleachBypass.getK());
                kx4Var2.h(bleachBypassNegBleachBypass.getNegativo() ? 1 : 0, "uNeg");
                kx4Var2.f("uE", bleachBypassNegBleachBypass.getE());
                return axa.a;
            case 27:
                ArrayList arrayList5 = (ArrayList) this.i;
                File file2 = (File) this.j;
                uj2 uj2Var = (uj2) obj;
                uj2Var.getClass();
                String str3 = uj2Var.a;
                if (e1a.r0(str3, "__MACOSX/", false) || e1a.r0(x0a.g1(str3, JsonPointer.SEPARATOR, str3), "._", false) || arrayList5.size() >= 20000) {
                    return null;
                }
                File canonicalFile = new File(file2, str3).getCanonicalFile();
                String path = canonicalFile.getPath();
                path.getClass();
                if (!e1a.r0(path, file2.getPath() + File.separator, false)) {
                    return null;
                }
                File parentFile = canonicalFile.getParentFile();
                if (parentFile != null) {
                    parentFile.mkdirs();
                }
                arrayList5.add(new w08(str3, canonicalFile));
                return new FileOutputStream(canonicalFile);
            case 28:
                kd8 kd8Var = (kd8) this.i;
                kt5 kt5Var = (kt5) this.j;
                Project project2 = (Project) obj;
                project2.getClass();
                Double dE = kd8Var.e(kt5Var, "inicio");
                if (dE != null) {
                    return Long.valueOf(kd8Var.g(project2, dE.doubleValue(), "inicio"));
                }
                return null;
            default:
                List list3 = (List) this.i;
                qf8 qf8Var = (qf8) this.j;
                Project project3 = (Project) obj;
                project3.getClass();
                if (list3.isEmpty()) {
                    List<Layer> layers = project3.getLayers();
                    arrayList = new ArrayList();
                    for (Object obj5 : layers) {
                        Layer layer = (Layer) obj5;
                        if (PinosAutomaticos.INSTANCE.ehCabelo(layer.getName()) && qf8.i(layer)) {
                            arrayList.add(obj5);
                        }
                    }
                    if (arrayList.isEmpty()) {
                        o8.g("nenhuma camada tem nome de cabelo (cabelo, franja, hair, mecha…). Veja as camadas com ler_projeto ou ver_quadros e passe os ids das mechas em 'camadas'.");
                        return null;
                    }
                } else {
                    arrayList = new ArrayList(bi1.y(list3, 10));
                    Iterator it2 = list3.iterator();
                    while (it2.hasNext()) {
                        arrayList.add(qf8Var.b(project3, (String) it2.next()));
                    }
                }
                int size3 = arrayList.size();
                int i7 = 0;
                while (i7 < size3) {
                    Object obj6 = arrayList.get(i7);
                    i7++;
                    Layer layer2 = (Layer) obj6;
                    if (!qf8.i(layer2)) {
                        o8.g(p46.l("'", layer2.getName(), "' é ", kc.d(layer2), ": os pinos vão em imagem, vídeo, forma ou grupo com desenho"));
                        return null;
                    }
                }
                ArrayList arrayList6 = new ArrayList(bi1.y(arrayList, 10));
                int size4 = arrayList.size();
                while (i4 < size4) {
                    Object obj7 = arrayList.get(i4);
                    i4++;
                    arrayList6.add(((Layer) obj7).getId());
                }
                return ai1.t1(ai1.x1(arrayList6));
        }
    }
}
