package com.novaeditor.model;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.element3d.CamposDeRender;
import defpackage.ai1;
import defpackage.axa;
import defpackage.l39;
import defpackage.lu2;
import defpackage.o39;
import defpackage.q39;
import defpackage.uk8;
import java.io.BufferedReader;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ObjMesh {
    public static final int $stable = 0;
    public static final ObjMesh INSTANCE = new ObjMesh();
    public static final int MAX_TRIANGLES = 300000;

    private ObjMesh() {
    }

    public static /* synthetic */ axa a(o39 o39Var, l39 l39Var, ArrayList arrayList, q39 q39Var, LinkedHashMap linkedHashMap, ArrayList arrayList2, HashMap map, ArrayList arrayList3, ArrayList arrayList4, String str) {
        parse$lambda$5(o39Var, l39Var, arrayList, q39Var, linkedHashMap, arrayList2, map, arrayList3, arrayList4, str);
        return axa.a;
    }

    private static final int parse$indiceDe(HashMap<Long, Integer> map, ArrayList<Float> arrayList, ArrayList<Float> arrayList2, ArrayList<Float> arrayList3, ArrayList<Float> arrayList4, int i, int i2) {
        int i3;
        int i4;
        Float fValueOf = Float.valueOf(0.0f);
        long j = (((long) i) * 1000003) + ((long) i2);
        Integer num = map.get(Long.valueOf(j));
        if (num != null) {
            return num.intValue();
        }
        int size = arrayList.size() / 3;
        int i5 = i * 3;
        arrayList.add((i5 < 0 || i5 >= arrayList2.size()) ? fValueOf : arrayList2.get(i5));
        int i6 = i5 + 1;
        arrayList.add((i6 < 0 || i6 >= arrayList2.size()) ? fValueOf : arrayList2.get(i6));
        int i7 = i5 + 2;
        arrayList.add((i7 < 0 || i7 >= arrayList2.size()) ? fValueOf : arrayList2.get(i7));
        if (i2 < 0 || (i4 = (i3 = i2 * 3) + 2) >= arrayList3.size()) {
            arrayList4.add(fValueOf);
            arrayList4.add(fValueOf);
            arrayList4.add(fValueOf);
        } else {
            arrayList4.add(arrayList3.get(i3));
            arrayList4.add(arrayList3.get(i3 + 1));
            arrayList4.add(arrayList3.get(i4));
        }
        map.put(Long.valueOf(j), Integer.valueOf(size));
        return size;
    }

    /* JADX WARN: Code restructure failed: missing block: B:68:0x0124, code lost:
    
        if (r6.equals("o") == false) goto L109;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x012e, code lost:
    
        if (r6.equals("g") == false) goto L109;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0132, code lost:
    
        r0 = defpackage.x0a.q1(r2.substring(((java.lang.String) r5.get(0)).length())).toString();
        r2 = r21.get(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x014c, code lost:
    
        if (r2 != null) goto L76;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x014e, code lost:
    
        r2 = new java.util.ArrayList();
        r21.put(r0, r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0156, code lost:
    
        r20.f = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0158, code lost:
    
        return r9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private static final defpackage.axa parse$lambda$5(defpackage.o39 r17, defpackage.l39 r18, java.util.ArrayList r19, defpackage.q39 r20, java.util.LinkedHashMap r21, java.util.ArrayList r22, java.util.HashMap r23, java.util.ArrayList r24, java.util.ArrayList r25, java.lang.String r26) {
        /*
            Method dump skipped, instruction units count: 538
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.novaeditor.model.ObjMesh.parse$lambda$5(o39, l39, java.util.ArrayList, q39, java.util.LinkedHashMap, java.util.ArrayList, java.util.HashMap, java.util.ArrayList, java.util.ArrayList, java.lang.String):axa");
    }

    public final Mesh3D parse(BufferedReader bufferedReader) throws IOException {
        float[] fArrQ1;
        MeshPart meshPart;
        bufferedReader.getClass();
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        HashMap map = new HashMap();
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        q39 q39Var = new q39();
        Object arrayList5 = linkedHashMap.get(JsonProperty.USE_DEFAULT_NAME);
        if (arrayList5 == null) {
            arrayList5 = new ArrayList();
            linkedHashMap.put(JsonProperty.USE_DEFAULT_NAME, arrayList5);
        }
        q39Var.f = arrayList5;
        o39 o39Var = new o39();
        l39 l39Var = new l39();
        uk8.Q(bufferedReader, new lu2(o39Var, l39Var, arrayList, q39Var, linkedHashMap, arrayList2, map, arrayList3, arrayList4, 2));
        if (o39Var.f == 0) {
            return null;
        }
        float[] fArrQ2 = ai1.q1(arrayList3);
        if (arrayList2.isEmpty()) {
            fArrQ1 = null;
        } else {
            fArrQ1 = ai1.q1(arrayList4);
            Mesh3DKt.unitarizar(fArrQ1);
        }
        ArrayList arrayList6 = new ArrayList();
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            String str = (String) entry.getKey();
            ArrayList arrayList7 = (ArrayList) entry.getValue();
            if (arrayList7.size() < 3) {
                meshPart = null;
            } else {
                HashMap map2 = new HashMap();
                int size = arrayList7.size();
                int[] iArr = new int[size];
                for (int i = 0; i < size; i++) {
                    Object obj = arrayList7.get(i);
                    Object objValueOf = map2.get(obj);
                    if (objValueOf == null) {
                        objValueOf = Integer.valueOf(map2.size());
                        map2.put(obj, objValueOf);
                    }
                    iArr[i] = ((Number) objValueOf).intValue();
                }
                float[] fArr = new float[map2.size() * 3];
                float[] fArrCalcularNormais = new float[map2.size() * 3];
                for (Map.Entry entry2 : map2.entrySet()) {
                    int iIntValue = ((Number) entry2.getKey()).intValue();
                    int iIntValue2 = ((Number) entry2.getValue()).intValue();
                    for (int i2 = 0; i2 < 3; i2++) {
                        int i3 = (iIntValue2 * 3) + i2;
                        int i4 = (iIntValue * 3) + i2;
                        fArr[i3] = fArrQ2[i4];
                        if (fArrQ1 != null) {
                            fArrCalcularNormais[i3] = fArrQ1[i4];
                        }
                    }
                }
                if (fArrQ1 == null) {
                    fArrCalcularNormais = Mesh3DKt.calcularNormais(fArr, iArr);
                }
                meshPart = new MeshPart(fArr, fArrCalcularNormais, null, null, null, iArr, null, str, null, null, CamposDeRender.AO_LUZ, null);
            }
            if (meshPart != null) {
                arrayList6.add(meshPart);
            }
        }
        return new Mesh3D(arrayList6, null, l39Var.f, null, null, 26, null).normalized();
    }
}
