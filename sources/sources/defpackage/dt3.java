package defpackage;

import com.novaeditor.model.element3d.BlocoDoElement;
import com.novaeditor.model.element3d.BlocoDoMaterial;
import com.novaeditor.model.element3d.CampoDoElement;
import com.novaeditor.model.element3d.CenaDoElement;
import com.novaeditor.model.element3d.ExtrusaoDoElement;
import com.novaeditor.model.element3d.MaterialDoElement;
import com.novaeditor.model.element3d.MatrizesDoElement;
import com.novaeditor.model.element3d.ObjetoDoElement;
import com.novaeditor.model.element3d.ParametrosDaCamada;
import com.novaeditor.model.element3d.Tags;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class dt3 {
    public static CenaDoElement a;
    public static HashMap b;
    public static List c;
    public static final HashMap d = new HashMap();
    public static final IdentityHashMap e = new IdentityHashMap();
    public static final ct3 f = new ct3(8, 0.75f, true);
    public static final long g = Runtime.getRuntime().maxMemory() / 16;
    public static final co0 h = new co0(0.75f, 8, 4, true);
    public static final kp3 i = new kp3(29);
    public static final at3 j = new at3(0);
    public static final IdentityHashMap k = new IdentityHashMap();
    public static final byte[] l = ByteBuffer.allocate(84).order(ByteOrder.LITTLE_ENDIAN).putFloat(4, 1.0f).putInt(60, 5000).array();

    public static float[] a(List list) {
        float[] fArr = new float[3];
        fArr[0] = Float.MAX_VALUE;
        fArr[1] = Float.MAX_VALUE;
        fArr[2] = Float.MAX_VALUE;
        float[] fArr2 = new float[3];
        fArr2[0] = -3.4028235E38f;
        fArr2[1] = -3.4028235E38f;
        fArr2[2] = -3.4028235E38f;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ExtrusaoDoElement.MalhaDoElement malhaDoElement = (ExtrusaoDoElement.MalhaDoElement) it.next();
            for (int i2 = 0; i2 + 2 < malhaDoElement.getPosicoes().length; i2 += 3) {
                for (int i3 = 0; i3 < 3; i3++) {
                    int i4 = i2 + i3;
                    fArr[i3] = Math.min(fArr[i3], malhaDoElement.getPosicoes()[i4]);
                    fArr2[i3] = Math.max(fArr2[i3], malhaDoElement.getPosicoes()[i4]);
                }
            }
        }
        if (fArr[0] > fArr2[0]) {
            return new float[]{0.0f, 0.0f, 0.0f};
        }
        float[] fArr3 = new float[3];
        for (int i5 = 0; i5 < 3; i5++) {
            fArr3[i5] = (fArr[i5] + fArr2[i5]) * 0.5f;
        }
        return fArr3;
    }

    public static void b(List list, ObjetoDoElement.Carregado carregado) {
        ct3 ct3Var = f;
        synchronized (ct3Var) {
            try {
                ct3Var.put(list, carregado);
                Iterable iterableValues = ct3Var.values();
                iterableValues.getClass();
                Iterator it = iterableValues.iterator();
                long jF = 0;
                while (it.hasNext()) {
                    jF += f((ObjetoDoElement.Carregado) it.next());
                }
                Iterator it2 = f.entrySet().iterator();
                while (jF > g && f.size() > 1 && it2.hasNext()) {
                    Object next = it2.next();
                    next.getClass();
                    Map.Entry entry = (Map.Entry) next;
                    if (entry.getValue() != carregado) {
                        Object value = entry.getValue();
                        value.getClass();
                        jF -= f((ObjetoDoElement.Carregado) value);
                        it2.remove();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static final float[] c(float[] fArr, ObjetoDoElement.Particula particula) {
        MatrizesDoElement matrizesDoElement = MatrizesDoElement.INSTANCE;
        float[] fArr2 = new float[16];
        fArr2[0] = particula.getEscala()[0];
        fArr2[5] = particula.getEscala()[1];
        fArr2[10] = particula.getEscala()[2];
        fArr2[15] = 1.0f;
        float[] fArrMultiplica = matrizesDoElement.multiplica(fArr2, matrizesDoElement.doQuaternio(particula.getQuaternio()));
        fArrMultiplica[12] = particula.getPosicao()[0];
        fArrMultiplica[13] = particula.getPosicao()[1];
        fArrMultiplica[14] = particula.getPosicao()[2];
        return matrizesDoElement.multiplica(fArr, fArrMultiplica);
    }

    /* JADX WARN: Code duplicated, block: B:28:0x00c6  */
    public static final fua d(IdentityHashMap identityHashMap, HashMap map, float f2, float f3, int i2, MaterialDoElement materialDoElement) {
        MaterialDoElement materialDoElement2;
        boolean z;
        Object fuaVar = identityHashMap.get(materialDoElement);
        if (fuaVar == null) {
            if (map.isEmpty()) {
                materialDoElement2 = materialDoElement;
            } else {
                ArrayList arrayList = new ArrayList(map.size() + materialDoElement.getBloco().getCampos().size());
                for (CampoDoElement campoDoElement : materialDoElement.getBloco().getCampos()) {
                    byte[] bArr = (byte[]) map.get(Integer.valueOf(campoDoElement.getTag()));
                    if (bArr != null) {
                        campoDoElement = new CampoDoElement(campoDoElement.getTag(), bArr);
                    }
                    arrayList.add(campoDoElement);
                }
                for (Map.Entry entry : map.entrySet()) {
                    int iIntValue = ((Number) entry.getKey()).intValue();
                    byte[] bArr2 = (byte[]) entry.getValue();
                    if (materialDoElement.getBloco().campo(iIntValue) == null) {
                        arrayList.add(new CampoDoElement(iIntValue, bArr2));
                    }
                }
                materialDoElement2 = new MaterialDoElement(new BlocoDoElement(arrayList), materialDoElement.getCanais());
            }
            BlocoDoMaterial blocoDoMaterial = BlocoDoMaterial.INSTANCE;
            blocoDoMaterial.getClass();
            byte[] bArrMontar = blocoDoMaterial.montar(blocoDoMaterial.estrutura(materialDoElement2), f2, f3, false);
            Integer numInteiro = materialDoElement2.getBloco().inteiro(Tags.MATERIAL_TIPO);
            if (numInteiro != null) {
                z = numInteiro.intValue() == 1;
            }
            Boolean boolValueOf = Boolean.valueOf(z);
            if (!rl5.k(materialDoElement2.getBloco().ligado(519), Boolean.FALSE)) {
                i2 = 0;
            }
            fuaVar = new fua(bArrMontar, boolValueOf, Integer.valueOf(i2));
            identityHashMap.put(materialDoElement, fuaVar);
        }
        return (fua) fuaVar;
    }

    public static Map e(int i2, int i3, byte[] bArr) {
        IdentityHashMap identityHashMap = k;
        fua fuaVar = (fua) identityHashMap.get(bArr);
        if (fuaVar != null) {
            if (((Number) fuaVar.f).intValue() != i2 || ((Number) fuaVar.i).intValue() != i3) {
                fuaVar = null;
            }
            if (fuaVar != null) {
                return (Map) fuaVar.j;
            }
        }
        Map<Integer, float[]> mapLerPadroes = ParametrosDaCamada.Companion.lerPadroes(new String(bArr, qb1.a), i2, i3);
        if (identityHashMap.size() > 32) {
            identityHashMap.clear();
        }
        identityHashMap.put(bArr, new fua(Integer.valueOf(i2), Integer.valueOf(i3), mapLerPadroes));
        return mapLerPadroes;
    }

    public static long f(ObjetoDoElement.Carregado carregado) {
        Iterator<T> it = carregado.getMalhas().iterator();
        long j2 = 0;
        while (it.hasNext()) {
            long length = 0;
            for (ExtrusaoDoElement.MalhaDoElement malhaDoElement : (List) it.next()) {
                length += ((long) (malhaDoElement.getPosicoes().length + malhaDoElement.getNormais().length + malhaDoElement.getUv().length)) * 4;
            }
            j2 += length;
        }
        return j2;
    }
}
