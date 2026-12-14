package defpackage;

import com.novaeditor.model.DetectorDeCortes;
import com.novaeditor.model.TimeKt;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class bb9 {
    public static float[] a(long[] jArr, ArrayList arrayList, List list, long j) {
        int i;
        list.getClass();
        int i2 = (int) ((j + 999999) / TimeKt.US_PER_SECOND);
        if (i2 < 1) {
            i2 = 1;
        }
        float[] fArr = new float[i2];
        int[] iArr = new int[i2];
        HashSet hashSetR1 = ai1.r1(list);
        int iMin = Math.min(jArr.length, arrayList.size());
        int i3 = 1;
        while (true) {
            if (i3 >= iMin) {
                break;
            }
            if (!hashSetR1.contains(Long.valueOf(jArr[i3]))) {
                int iH = dm8.H((int) (jArr[i3] / TimeKt.US_PER_SECOND), 0, i2 - 1);
                fArr[iH] = DetectorDeCortes.INSTANCE.diferencaMedia((DetectorDeCortes.Assinatura) arrayList.get(i3 - 1), (DetectorDeCortes.Assinatura) arrayList.get(i3)) + fArr[iH];
                iArr[iH] = iArr[iH] + 1;
            }
            i3++;
        }
        float[] fArr2 = new float[i2];
        for (i = 0; i < i2; i++) {
            int i4 = iArr[i];
            fArr2[i] = i4 > 0 ? fArr[i] / i4 : 0.0f;
        }
        return fArr2;
    }
}
