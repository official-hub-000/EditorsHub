package defpackage;

import NextGentXSargent.dex11;
import NextGentXSargent.dex3;
import NextGentXSargent.dex9;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.media.Image;
import android.media.ImageReader;
import android.net.Uri;
import android.os.Looper;
import android.os.ParcelFileDescriptor;
import android.util.Log;
import android.view.Surface;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.CicloDeCores;
import com.novaeditor.model.Layer;
import com.novaeditor.model.LayerContent;
import com.novaeditor.model.RepetirDoAm;
import com.novaeditor.model.TransicoesDoCorte;
import com.novaeditor.model.Vec2;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.Serializable;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Base64;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.Set;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class q94 implements cb9, w72, yx1 {
    public final /* synthetic */ int f;
    public static final float[] i = new float[1024];
    public static final float[] j = new float[128];
    public static final float[] k = {0.9238795f, 0.38268343f, 0.9951847f, 0.09801714f, 0.9996988f, 0.024541229f, 0.99998116f, 0.0061358847f};
    public static final byte[] l = {0, -128, 64, -64, 32, -96, 96, -32, 16, -112, 80, -48, 48, -80, 112, -16, 8, -120, 72, -56, 40, -88, 104, -24, 24, -104, 88, -40, 56, -72, 120, -8, 4, -124, 68, -60, 36, -92, 100, -28, 20, -108, 84, -44, 52, -76, 116, -12, 12, -116, 76, -52, 44, -84, 108, -20, 28, -100, 92, -36, 60, -68, 124, -4, 2, -126, 66, -62, 34, -94, 98, -30, 18, -110, 82, -46, 50, -78, 114, -14, 10, -118, 74, -54, 42, -86, 106, -22, 26, -102, 90, -38, 58, -70, 122, -6, 6, -122, 70, -58, 38, -90, 102, -26, 22, -106, 86, -42, 54, -74, 118, -10, 14, -114, 78, -50, 46, -82, 110, -18, 30, -98, 94, -34, 62, -66, 126, -2};
    public static final q94 m = new q94(4);
    public static final z29 n = new z29(Float.NaN, Float.NaN, Float.NaN, Float.NaN);
    public static final q94 o = new q94(6);
    public static final float[][] p = {new float[]{0.038575996f, -3.846646f, -0.021603672f, 7.8150167f, -0.0012339532f, -11.341703f, -9.291678E-5f, 13.055042f, -0.016552603f, -12.287599f, 0.021615269f, 9.482938f, -0.020740451f, -5.8725786f, 0.0059429808f, 2.7546587f, 0.0030642801f, -0.8698438f, 1.2025322E-4f, 0.13919315f, 0.0028846369f}, new float[]{0.054186564f, -3.4784596f, -0.029110078f, 6.363178f, -0.008487094f, -8.547515f, -0.008511657f, 9.476936f, -0.008349909f, -8.814987f, 0.022452932f, 6.8540154f, -0.025963385f, -4.39471f, 0.016248649f, 2.196117f, -0.0024087904f, -0.751043f, 0.006746137f, 0.13149318f, -0.0018776378f}, new float[]{0.154573f, -2.3789883f, -0.09331049f, 2.8486814f, -0.062478803f, -2.6457717f, 0.021635419f, 2.2369766f, -0.055883933f, -1.6714815f, 0.047814768f, 1.0059595f, 0.002223126f, -0.4595346f, 0.031740926f, 0.16378164f, -0.013905894f, -0.050320778f, 0.0065142065f, 0.023478974f, -0.008813627f}, new float[]{0.30296907f, -1.6127317f, -0.22613989f, 1.079775f, -0.08587324f, -0.2565626f, 0.032829303f, -0.16276719f, -0.009157029f, -0.22638893f, -0.023641411f, 0.391208f, -0.0058445605f, -0.2213814f, 0.062761016f, 0.045002352f, -8.280867E-6f, 0.020058518f, 0.002058619f, 0.003024391f, -0.02950135f}, new float[]{0.33642304f, -1.4985898f, -0.2557224f, 0.87350273f, -0.1182857f, 0.122050226f, 0.11921149f, -0.80774945f, -0.0783449f, 0.47854796f, -0.004699779f, -0.124534585f, -0.0058950023f, -0.040675104f, 0.05724228f, 0.08333755f, 0.00832044f, -0.04237348f, -0.016353814f, 0.029772073f, -0.017601766f}, new float[]{0.44915256f, -0.6282062f, -0.14351757f, 0.29661784f, -0.22784394f, -0.37256372f, -0.014191401f, 0.0021376787f, 0.040782627f, -0.4202982f, -0.12398163f, 0.2219965f, 0.040975653f, 0.0061342437f, 0.10478503f, 0.067476206f, -0.018638877f, 0.057848204f, -0.031934284f, 0.032227542f, 0.0054190774f}, new float[]{0.5661947f, -1.0480033f, -0.7546446f, 0.29156312f, 0.16242138f, -0.26806f, 0.16744244f, 0.008199996f, -0.18901604f, 0.45054734f, 0.30931783f, -0.33032402f, -0.2756296f, 0.06739368f, 0.006473107f, -0.047842544f, 0.08647504f, 0.016399078f, -0.037889846f, 0.018073643f, -0.005882154f}, new float[]{0.581005f, -0.51035327f, -0.53174907f, -0.31863564f, -0.142898f, -0.20256414f, 0.17520705f, 0.14728154f, 0.023779452f, 0.3895264f, 0.15558448f, -0.23313272f, -0.2534479f, -0.05246019f, 0.016284624f, -0.025059618f, 0.06920468f, 0.024423573f, -0.037216116f, 0.01818801f, -0.007496188f}, new float[]{0.5364879f, -0.2504987f, -0.42163035f, -0.43193942f, -0.002759536f, -0.03424681f, 0.042678423f, -0.046783287f, -0.102148645f, 0.264083f, 0.14590773f, 0.1511313f, -0.024598649f, -0.17556493f, -0.11202315f, -0.1882301f, -0.04060034f, 0.054777205f, 0.047886655f, 0.0470441f, -0.022179369f}};
    public static final float[][] q = {new float[]{0.9862119f, -1.9722338f, -1.9724238f, 0.972614f, 0.9862119f}, new float[]{0.98500174f, -1.9697785f, -1.9700035f, 0.9702285f, 0.98500174f}, new float[]{0.9793893f, -1.9583538f, -1.9587786f, 0.9592035f, 0.9793893f}, new float[]{0.97531843f, -1.9500276f, -1.9506369f, 0.95124614f, 0.97531843f}, new float[]{0.9731652f, -1.9456103f, -1.9463304f, 0.9470507f, 0.9731652f}, new float[]{0.96454513f, -1.9278328f, -1.9290903f, 0.93034774f, 0.96454513f}, new float[]{0.9600914f, -1.9185895f, -1.9201828f, 0.9217762f, 0.9600914f}, new float[]{0.95856917f, -1.9154211f, -1.9171383f, 0.9188556f, 0.95856917f}, new float[]{0.94597685f, -1.8890331f, -1.8919537f, 0.89487433f, 0.94597685f}};
    public static final /* synthetic */ q94 r = new q94(10);
    public static final /* synthetic */ q94 s = new q94(11);
    public static final q94 t = new q94(13);
    public static final q94 u = new q94(14);
    public static final /* synthetic */ q94 v = new q94(15);
    public static final /* synthetic */ q94 w = new q94(16);
    public static final q94 x = new q94(17);
    public static final q94 y = new q94(18);
    public static final q94 z = new q94(19);
    public static final q94 A = new q94(20);
    public static final q94 B = new q94(21);
    public static final q94 C = new q94(22);
    public static final z29 D = new z29(1266.0f, 18.0f, 1318.0f, 76.0f);
    public static final z29 E = new z29(1320.0f, 18.0f, 1384.0f, 76.0f);
    public static final z29 F = new z29(40.0f, 799.0f, 119.0f, 866.0f);
    public static final z29 G = new z29(129.0f, 799.0f, 664.0f, 866.0f);
    public static final z29 H = new z29(674.0f, 799.0f, 749.0f, 866.0f);
    public static final z29 I = new z29(40.0f, 884.0f, 181.0f, 949.0f);
    public static final z29 J = new z29(194.0f, 884.0f, 331.0f, 949.0f);
    public static final z29 K = new z29(344.0f, 884.0f, 472.0f, 949.0f);
    public static final z29 L = new z29(484.0f, 884.0f, 611.0f, 949.0f);
    public static final z29 M = new z29(623.0f, 884.0f, 749.0f, 949.0f);
    public static final z29 N = new z29(40.0f, 971.0f, 749.0f, 1066.0f);
    public static final z29 O = new z29(817.0f, 104.0f, 1086.0f, 191.0f);
    public static final z29 P = new z29(1091.0f, 104.0f, 1360.0f, 191.0f);
    public static final float[] Q = {812.0f, 953.0f, 1095.0f, 1238.0f};
    public static final z29 R = new z29(1310.0f, 1050.0f, 1398.0f, 1125.0f);
    public static final q94 S = new q94(24);
    public static final /* synthetic */ q94 T = new q94(25);
    public static final /* synthetic */ q94 U = new q94(26);
    public static final q94 V = new q94(28);
    public static final q94 W = new q94(29);

    public /* synthetic */ q94(int i2) {
        this.f = i2;
    }

    public static List A(ArrayList arrayList, ArrayList arrayList2, List list) {
        Object objPrevious;
        long j2;
        Object next;
        ka4 ka4Var;
        long startUs;
        long j3;
        if (list.isEmpty()) {
            return lu3.f;
        }
        Iterator it = list.iterator();
        if (!it.hasNext()) {
            qj2.v();
            return null;
        }
        long j4 = ((ka4) it.next()).c;
        while (it.hasNext()) {
            long j5 = ((ka4) it.next()).c;
            if (j4 < j5) {
                j4 = j5;
            }
        }
        int iL = aq6.L(bi1.y(arrayList2, 10));
        if (iL < 16) {
            iL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iL);
        int size = arrayList2.size();
        int i2 = 0;
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList2.get(i3);
            i3++;
            linkedHashMap.put(((Layer) obj).getId(), obj);
        }
        ListIterator listIterator = list.listIterator(list.size());
        do {
            if (!listIterator.hasPrevious()) {
                objPrevious = null;
                break;
            }
            objPrevious = listIterator.previous();
        } while (!linkedHashMap.containsKey(((ka4) objPrevious).a));
        ka4 ka4Var2 = (ka4) objPrevious;
        ArrayList arrayList3 = new ArrayList();
        int size2 = arrayList.size();
        while (i2 < size2) {
            Object obj2 = arrayList.get(i2);
            i2++;
            Layer layer = (Layer) obj2;
            if (layer.getStartUs() >= j4) {
                j2 = j4;
                ka4Var = ka4Var2;
            } else {
                Iterator it2 = list.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        j2 = j4;
                        next = null;
                        break;
                    }
                    next = it2.next();
                    ka4 ka4Var3 = (ka4) next;
                    long j6 = ka4Var3.b;
                    j2 = j4;
                    long j7 = ka4Var3.c;
                    long startUs2 = layer.getStartUs();
                    if (j6 <= startUs2 && startUs2 < j7) {
                        break;
                    }
                    j4 = j2;
                }
                ka4Var = (ka4) next;
            }
            if (ka4Var != null) {
                Layer layer2 = (Layer) linkedHashMap.get(ka4Var.a);
                if (layer2 == null) {
                    arrayList3.add(layer);
                } else {
                    if (layer.getStartUs() >= j2) {
                        startUs = layer2.getEndUs();
                        j3 = ka4Var.c;
                    } else {
                        startUs = layer2.getStartUs();
                        j3 = ka4Var.b;
                    }
                    long j8 = startUs - j3;
                    layer.setStartUs(layer.getStartUs() + j8);
                    layer.setEndUs(layer.getEndUs() + j8);
                }
            }
            j4 = j2;
        }
        return arrayList3;
    }

    public static float[] B(float[] fArr, int i2, int i3, int i4) {
        int i5 = i2 + 1;
        double[] dArr = new double[(i3 + 1) * i5];
        for (int i6 = 0; i6 < i3; i6++) {
            double d = 0.0d;
            int i7 = 0;
            while (i7 < i2) {
                d += (double) fArr[(i6 * i2) + i7];
                i7++;
                dArr[((i6 + 1) * i5) + i7] = dArr[(i6 * i5) + i7] + d;
            }
        }
        float[] fArr2 = new float[i2 * i3];
        for (int i8 = 0; i8 < i3; i8++) {
            int i9 = i8 - i4;
            if (i9 < 0) {
                i9 = 0;
            }
            int i10 = i8 + i4 + 1;
            if (i10 > i3) {
                i10 = i3;
            }
            for (int i11 = 0; i11 < i2; i11++) {
                int i12 = i11 - i4;
                if (i12 < 0) {
                    i12 = 0;
                }
                int i13 = i11 + i4 + 1;
                if (i13 > i2) {
                    i13 = i2;
                }
                int i14 = i10 * i5;
                int i15 = i9 * i5;
                fArr2[(i8 * i2) + i11] = (float) ((((dArr[i14 + i13] - dArr[i15 + i13]) - dArr[i14 + i12]) + dArr[i15 + i12]) / ((double) ((i13 - i12) * (i10 - i9))));
            }
        }
        return fArr2;
    }

    public static double C(u17 u17Var, q25 q25Var, int i2, int i3) {
        double d;
        double d2;
        double d3;
        double d4;
        int i4;
        int i5;
        int i6 = u17Var.a / 2;
        float[] fArr = u17Var.b;
        int i7 = -i6;
        if (i7 <= i6) {
            int i8 = 0;
            int i9 = i7;
            d2 = 0.0d;
            d3 = 0.0d;
            d4 = 0.0d;
            while (true) {
                int i10 = i3 + i9;
                if (i7 <= i6) {
                    int i11 = i7;
                    d = 0.0d;
                    while (true) {
                        i4 = i7;
                        double dA = q25Var.a(i2 + i11, i10);
                        i5 = i8 + 1;
                        d4 += ((double) fArr[i8]) * dA;
                        d2 += dA;
                        d3 += dA * dA;
                        if (i11 == i6) {
                            break;
                        }
                        i11++;
                        i7 = i4;
                        i8 = i5;
                    }
                    i8 = i5;
                } else {
                    i4 = i7;
                    d = 0.0d;
                }
                if (i9 == i6) {
                    break;
                }
                i9++;
                i7 = i4;
            }
        } else {
            d = 0.0d;
            d2 = 0.0d;
            d3 = 0.0d;
            d4 = 0.0d;
        }
        double length = fArr.length;
        double d5 = d3 - ((d2 * d2) / length);
        if (d5 < d) {
            d5 = d;
        }
        double dSqrt = Math.sqrt(d5);
        if (dSqrt >= 1.0E-4d) {
            double d6 = u17Var.d;
            if (d6 >= 1.0E-4d) {
                return (d4 - ((u17Var.c * d2) / length)) / (d6 * dSqrt);
            }
        }
        return d;
    }

    public static ArrayList D(List list) {
        List listH1 = ai1.h1(list, new mr3(6));
        ArrayList arrayList = new ArrayList(bi1.y(listH1, 10));
        Iterator it = listH1.iterator();
        while (it.hasNext()) {
            arrayList.add(((ka4) it.next()).a);
        }
        return arrayList;
    }

    public static int[] E(int i2, int i3, int[] iArr) {
        int i4;
        int i5;
        int i6 = i2 * i3;
        if (iArr.length != i6) {
            o8.n("Failed requirement.");
            return null;
        }
        int i7 = 0;
        int i8 = i2 - 1;
        int i9 = i3 - 1;
        int i10 = i9 * i2;
        int[] iArr2 = {iArr[0], iArr[i8], iArr[i10], iArr[i6 - 1]};
        ArrayList arrayList = new ArrayList(4);
        int i11 = 0;
        while (true) {
            i4 = 255;
            if (i11 >= 4) {
                break;
            }
            arrayList.add(Integer.valueOf((iArr2[i11] >> 16) & 255));
            i11++;
        }
        int iS0 = (int) ai1.s0(arrayList);
        ArrayList arrayList2 = new ArrayList(4);
        for (int i12 = 0; i12 < 4; i12++) {
            arrayList2.add(Integer.valueOf((iArr2[i12] >> 8) & 255));
        }
        int iS1 = (int) ai1.s0(arrayList2);
        ArrayList arrayList3 = new ArrayList(4);
        for (int i13 = 0; i13 < 4; i13++) {
            arrayList3.add(Integer.valueOf(iArr2[i13] & 255));
        }
        int iS2 = (int) ai1.s0(arrayList3);
        if (Math.min(iS0, Math.min(iS1, iS2)) >= 200) {
            int i14 = 0;
            for (int i15 = 4; i14 < i15; i15 = 4) {
                if (m(iArr2[i14], iS0, iS1, iS2) <= 38) {
                    i14++;
                }
            }
            int[] iArrCopyOf = Arrays.copyOf(iArr, iArr.length);
            boolean[] zArr = new boolean[i6];
            int[] iArr3 = new int[i6];
            int i16 = iS1;
            int[] iArr4 = iArr3;
            int i17 = iS2;
            o39 o39Var = new o39();
            int i18 = 0;
            while (i18 < i2) {
                int i19 = iS0;
                int i20 = i16;
                F(zArr, iArr, i19, i20, i17, iArr4, o39Var, i18);
                int i21 = i18;
                F(zArr, iArr, i19, i20, i17, iArr4, o39Var, i10 + i21);
                i16 = i20;
                i18 = i21 + 1;
                iS0 = i19;
            }
            int i22 = iS0;
            for (int i23 = 0; i23 < i3; i23++) {
                int i24 = i23 * i2;
                int i25 = i16;
                int i26 = i22;
                F(zArr, iArr, i26, i25, i17, iArr4, o39Var, i24);
                F(zArr, iArr, i26, i25, i17, iArr4, o39Var, (i24 + i2) - 1);
                i22 = i26;
                i16 = i25;
            }
            int i27 = 0;
            while (i27 < o39Var.f) {
                int i28 = i27 + 1;
                int i29 = iArr4[i27];
                int iM = m(iArr[i29], i22, i16, i17);
                iArrCopyOf[i29] = ((iM <= 38 ? i7 : dm8.H(((iM - 38) * i4) / 26, i7, i4)) << 24) | (iArr[i29] & 16777215);
                if (iM <= 38) {
                    int i30 = i29 % i2;
                    int i31 = i29 / i2;
                    if (i30 > 0) {
                        int i32 = i17;
                        int[] iArr5 = iArr4;
                        o39 o39Var2 = o39Var;
                        boolean[] zArr2 = zArr;
                        i5 = i31;
                        F(zArr2, iArr, i22, i16, i32, iArr5, o39Var2, i29 - 1);
                        zArr = zArr2;
                        o39Var = o39Var2;
                        iArr4 = iArr5;
                        i17 = i32;
                    } else {
                        i5 = i31;
                    }
                    if (i30 < i8) {
                        int i33 = i17;
                        int[] iArr6 = iArr4;
                        o39 o39Var3 = o39Var;
                        boolean[] zArr3 = zArr;
                        F(zArr3, iArr, i22, i16, i33, iArr6, o39Var3, i29 + 1);
                        zArr = zArr3;
                        o39Var = o39Var3;
                        iArr4 = iArr6;
                        i17 = i33;
                    }
                    if (i5 > 0) {
                        int i34 = i17;
                        int[] iArr7 = iArr4;
                        o39 o39Var4 = o39Var;
                        boolean[] zArr4 = zArr;
                        F(zArr4, iArr, i22, i16, i34, iArr7, o39Var4, i29 - i2);
                        zArr = zArr4;
                        o39Var = o39Var4;
                        iArr4 = iArr7;
                        i17 = i34;
                    }
                    if (i5 < i9) {
                        boolean[] zArr5 = zArr;
                        int i35 = i17;
                        int[] iArr8 = iArr4;
                        o39 o39Var5 = o39Var;
                        F(zArr5, iArr, i22, i16, i35, iArr8, o39Var5, i29 + i2);
                        zArr = zArr5;
                        o39Var = o39Var5;
                        iArr4 = iArr8;
                        i17 = i35;
                    }
                }
                i27 = i28;
                i7 = 0;
                i4 = 255;
            }
            return iArrCopyOf;
        }
        return iArr;
    }

    public static final void F(boolean[] zArr, int[] iArr, int i2, int i3, int i4, int[] iArr2, o39 o39Var, int i5) {
        if (zArr[i5] || m(iArr[i5], i2, i3, i4) > 64) {
            return;
        }
        zArr[i5] = true;
        int i6 = o39Var.f;
        o39Var.f = i6 + 1;
        iArr2[i6] = i5;
    }

    public static float[] G(int i2, int i3, int i4, float[] fArr, float[] fArr2) {
        int i5 = i2 * i3;
        if (fArr.length != i5 || fArr2.length != i5) {
            o8.n("Failed requirement.");
            return null;
        }
        float[] fArr3 = new float[i5];
        float[] fArr4 = new float[i5];
        for (int i6 = 0; i6 < i5; i6++) {
            float f = fArr[i6];
            fArr3[i6] = f * f;
            fArr4[i6] = fArr[i6] * fArr2[i6];
        }
        float[] fArrB = B(fArr, i2, i3, i4);
        float[] fArrB2 = B(fArr2, i2, i3, i4);
        float[] fArrB3 = B(fArr3, i2, i3, i4);
        float[] fArrB4 = B(fArr4, i2, i3, i4);
        float[] fArr5 = new float[i5];
        float[] fArr6 = new float[i5];
        for (int i7 = 0; i7 < i5; i7++) {
            float f2 = fArrB3[i7];
            float f3 = fArrB[i7];
            float f4 = (fArrB4[i7] - (f3 * fArrB2[i7])) / ((f2 - (f3 * f3)) + 0.001f);
            fArr5[i7] = f4;
            fArr6[i7] = fArrB2[i7] - (f4 * fArrB[i7]);
        }
        float[] fArrB5 = B(fArr5, i2, i3, i4);
        float[] fArrB6 = B(fArr6, i2, i3, i4);
        float[] fArr7 = new float[i5];
        for (int i8 = 0; i8 < i5; i8++) {
            fArr7[i8] = dm8.G((fArrB5[i8] * fArr[i8]) + fArrB6[i8], 0.0f, 1.0f);
        }
        return fArr7;
    }

    public static Map H(List list, List list2, ArrayList arrayList) {
        list.getClass();
        if (list2.isEmpty()) {
            return mu3.f;
        }
        int iL = aq6.L(bi1.y(list, 10));
        if (iL < 16) {
            iL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iL);
        for (Object obj : list) {
            linkedHashMap.put(((Layer) obj).getId(), obj);
        }
        HashMap mapM = M(list2);
        Iterator it = list2.iterator();
        if (!it.hasNext()) {
            qj2.v();
            return null;
        }
        long jLongValue = ((ka4) it.next()).b;
        while (it.hasNext()) {
            long j2 = ((ka4) it.next()).b;
            if (jLongValue > j2) {
                jLongValue = j2;
            }
        }
        if (jLongValue < 0) {
            jLongValue = 0;
        }
        HashMap map = new HashMap(arrayList.size());
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj2 = arrayList.get(i2);
            i2++;
            String str = (String) obj2;
            Layer layer = (Layer) linkedHashMap.get(str);
            if (layer != null) {
                long startUs = jLongValue - layer.getStartUs();
                layer.setStartUs(layer.getStartUs() + startUs);
                layer.setEndUs(layer.getEndUs() + startUs);
                map.put(str, Long.valueOf(startUs));
                long endUs = layer.getEndUs();
                Long l2 = (Long) mapM.get(str);
                jLongValue = endUs - (l2 != null ? l2.longValue() : 0L);
            }
        }
        return map;
    }

    /* JADX WARN: Code duplicated, block: B:123:0x019e  */
    /* JADX WARN: Code duplicated, block: B:58:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:93:0x0137  */
    /* JADX WARN: Multi-variable type inference failed */
    public static bw0 I(kt5 kt5Var) {
        int iIntValue;
        int i2;
        ns5 ns5Var;
        aw0 aw0Var;
        String strF;
        aw0 aw0Var2;
        String string;
        String strF2;
        String strJ = J(kt5Var, "packId");
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        if (strJ == null && (strJ = J(kt5Var, "id")) == null && (strJ = J(kt5Var, "slug")) == null) {
            return null;
        }
        String str = strJ;
        Object obj = kt5Var.get("tags");
        Iterable<ns5> iterable = obj instanceof xr5 ? (xr5) obj : null;
        Iterable<ns5> iterable2 = lu3.f;
        if (iterable == null) {
            iterable = iterable2;
        }
        ArrayList arrayList = new ArrayList();
        for (ns5 ns5Var2 : iterable) {
            pt5 pt5Var = ns5Var2 instanceof pt5 ? (pt5) ns5Var2 : null;
            if (pt5Var == null || (strF2 = os5.f(pt5Var)) == null || (string = x0a.q1(strF2).toString()) == null || string.length() <= 0) {
                string = null;
            }
            if (string != null) {
                arrayList.add(string);
            }
        }
        Object obj2 = kt5Var.get("previews");
        Iterable iterable3 = obj2 instanceof xr5 ? (xr5) obj2 : null;
        if (iterable3 == null) {
            iterable3 = iterable2;
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = iterable3.iterator();
        while (true) {
            iIntValue = 0;
            i2 = 2;
            if (!it.hasNext()) {
                break;
            }
            ns5 ns5Var3 = (ns5) it.next();
            if (ns5Var3 instanceof pt5) {
                String strF3 = os5.f((pt5) ns5Var3);
                if (strF3 == null) {
                    aw0Var2 = null;
                } else {
                    if (x0a.N0(strF3)) {
                        strF3 = null;
                    }
                    if (strF3 != null) {
                        aw0Var2 = e1a.r0(strF3, "http", false) ? new aw0((String) (objArr3 == true ? 1 : 0), strF3, 1) : new aw0(strF3, (String) (objArr2 == true ? 1 : 0), i2);
                    } else {
                        aw0Var2 = null;
                    }
                }
            } else if (ns5Var3 instanceof kt5) {
                kt5 kt5Var2 = (kt5) ns5Var3;
                String strJ2 = J(kt5Var2, "s3Key");
                if (strJ2 == null) {
                    strJ2 = J(kt5Var2, "key");
                }
                String strJ3 = J(kt5Var2, "url");
                aw0Var2 = new aw0(strJ2, strJ3);
                if (strJ2 == null && strJ3 == null) {
                    aw0Var2 = null;
                }
            } else {
                aw0Var2 = null;
            }
            if (aw0Var2 != null) {
                arrayList2.add(aw0Var2);
            }
        }
        if (arrayList2.isEmpty()) {
            Object obj3 = kt5Var.get("previewKeys");
            xr5 xr5Var = obj3 instanceof xr5 ? (xr5) obj3 : null;
            if (xr5Var != null) {
                iterable2 = xr5Var;
            }
            arrayList2 = new ArrayList();
            for (ns5 ns5Var4 : iterable2) {
                pt5 pt5Var2 = ns5Var4 instanceof pt5 ? (pt5) ns5Var4 : null;
                if (pt5Var2 == null || (strF = os5.f(pt5Var2)) == null) {
                    aw0Var = null;
                } else {
                    if (x0a.N0(strF)) {
                        strF = null;
                    }
                    if (strF != null) {
                        aw0Var = new aw0(strF, (String) (objArr == true ? 1 : 0), i2);
                    } else {
                        aw0Var = null;
                    }
                }
                if (aw0Var != null) {
                    arrayList2.add(aw0Var);
                }
            }
        }
        List listK1 = ai1.k1(arrayList2, 3);
        String strJ4 = J(kt5Var, "name");
        String str2 = (strJ4 == null && (strJ4 = J(kt5Var, "title")) == null) ? str : strJ4;
        String strJ5 = J(kt5Var, "description");
        if (strJ5 == null) {
            strJ5 = JsonProperty.USE_DEFAULT_NAME;
        }
        String str3 = strJ5;
        String strJ6 = J(kt5Var, "coverUrl");
        if (strJ6 == null) {
            strJ6 = J(kt5Var, "cover");
        }
        String strJ7 = J(kt5Var, "coverKey");
        if (strJ7 == null) {
            Object obj4 = kt5Var.get("keys");
            xr5 xr5Var2 = obj4 instanceof xr5 ? (xr5) obj4 : null;
            if (xr5Var2 == null || (ns5Var = (ns5) ai1.C0(xr5Var2)) == null) {
                strJ7 = null;
            } else {
                pt5 pt5Var3 = ns5Var instanceof pt5 ? (pt5) ns5Var : null;
                if (pt5Var3 != null) {
                    strJ7 = os5.f(pt5Var3);
                } else {
                    strJ7 = null;
                }
            }
        }
        Integer numY = y(kt5Var, "itemCount");
        if (numY == null && (numY = y(kt5Var, RepetirDoAm.PARAM_CONTAGEM)) == null) {
            Object obj5 = kt5Var.get("keys");
            xr5 xr5Var3 = obj5 instanceof xr5 ? (xr5) obj5 : null;
            Integer numValueOf = xr5Var3 != null ? Integer.valueOf(xr5Var3.f.size()) : null;
            if (numValueOf != null) {
                iIntValue = numValueOf.intValue();
            }
        } else {
            iIntValue = numY.intValue();
        }
        return new bw0(str, str2, str3, strJ6, strJ7, iIntValue, arrayList, listK1);
    }

    public static String J(kt5 kt5Var, String str) {
        String strF;
        String string;
        Object obj = kt5Var.get(str);
        pt5 pt5Var = obj instanceof pt5 ? (pt5) obj : null;
        if (pt5Var == null || (strF = os5.f(pt5Var)) == null || (string = x0a.q1(strF).toString()) == null || string.length() <= 0) {
            return null;
        }
        return string;
    }

    public static String L(Bitmap bitmap) {
        boolean zHasAlpha = bitmap.hasAlpha();
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        if (zHasAlpha) {
            bitmap.compress(Bitmap.CompressFormat.PNG, 100, byteArrayOutputStream);
        } else {
            bitmap.compress(Bitmap.CompressFormat.JPEG, 90, byteArrayOutputStream);
        }
        return p46.k("data:", zHasAlpha ? "image/png" : "image/jpeg", ";base64,", Base64.getEncoder().encodeToString(byteArrayOutputStream.toByteArray()));
    }

    public static HashMap M(List list) {
        List listH1 = ai1.h1(list, new mr3(8));
        HashMap map = new HashMap();
        int size = listH1.size() - 1;
        int i2 = 0;
        while (i2 < size) {
            int i3 = i2 + 1;
            long j2 = ((ka4) listH1.get(i2)).c - ((ka4) listH1.get(i3)).b;
            if (j2 > 0 && j2 <= TransicoesDoCorte.MAIOR_EM_COMUM_US) {
                map.put(((ka4) listH1.get(i2)).a, Long.valueOf(j2));
            }
            i2 = i3;
        }
        return map;
    }

    public static w37 N(Context context, String str) {
        Object j99Var;
        context.getClass();
        str.getClass();
        l98 l98Var = l98.a;
        k98 k98VarC = l98.c(context, str);
        try {
            if (k98VarC == null) {
                return null;
            }
            try {
                j99Var = dex11.b(k98VarC);
            } catch (Throwable th) {
                j99Var = new j99(th);
            }
            if (j99Var instanceof j99) {
                j99Var = null;
            }
            return (w37) j99Var;
        } finally {
            if (!(k98VarC instanceof AutoCloseable)) {
                k98VarC = null;
            }
            if (k98VarC != null) {
                try {
                    mm7.x(k98VarC);
                } catch (Throwable unused) {
                }
            }
        }
    }

    public static boolean O(double[] dArr) {
        int i2 = 0;
        for (double d : dArr) {
            if (Math.abs(d) >= 1.0E-12d) {
                i2++;
            }
        }
        return i2 <= 1;
    }

    public static float P(double d, double d2, double d3) {
        double d4 = (d - (2.0d * d2)) + d3;
        if (d4 >= -1.0E-6d) {
            return 0.0f;
        }
        return (float) dm8.F(((d - d3) * 0.5d) / d4, -0.5d, 0.5d);
    }

    public static ArrayList Q(vr5 vr5Var, String str) {
        xr5 xr5Var;
        vr5Var.getClass();
        str.getClass();
        ns5 ns5VarE = vr5Var.e(str);
        if (ns5VarE instanceof xr5) {
            xr5Var = (xr5) ns5VarE;
        } else {
            boolean z2 = ns5VarE instanceof kt5;
            lu3 lu3Var = lu3.f;
            if (z2) {
                Iterator it = bi1.O("packs", "boards", "data", "items").iterator();
                while (true) {
                    if (!it.hasNext()) {
                        xr5Var = null;
                        break;
                    }
                    Object obj = ((kt5) ns5VarE).get((String) it.next());
                    xr5 xr5Var2 = obj instanceof xr5 ? (xr5) obj : null;
                    if (xr5Var2 != null) {
                        xr5Var = xr5Var2;
                        break;
                    }
                }
                if (xr5Var == null) {
                    xr5Var = new xr5(lu3Var);
                }
            } else {
                xr5Var = new xr5(lu3Var);
            }
        }
        ArrayList arrayList = new ArrayList();
        for (ns5 ns5Var : xr5Var.f) {
            kt5 kt5Var = ns5Var instanceof kt5 ? (kt5) ns5Var : null;
            bw0 bw0VarI = kt5Var != null ? I(kt5Var) : null;
            if (bw0VarI != null) {
                arrayList.add(bw0VarI);
            }
        }
        HashSet hashSet = new HashSet();
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj2 = arrayList.get(i2);
            i2++;
            if (hashSet.add(((bw0) obj2).a)) {
                arrayList2.add(obj2);
            }
        }
        return arrayList2;
    }

    public static rfb R(double d) {
        double dCos = Math.cos(Math.toRadians(d));
        double dSin = Math.sin(Math.toRadians(d));
        return new rfb(new double[]{1.0d, 0.0d, 0.0d, 0.0d, dCos, -dSin, 0.0d, dSin, dCos}, 15);
    }

    public static rfb S(double d) {
        double dCos = Math.cos(Math.toRadians(d));
        double dSin = Math.sin(Math.toRadians(d));
        return new rfb(new double[]{dCos, 0.0d, dSin, 0.0d, 1.0d, 0.0d, -dSin, 0.0d, dCos}, 15);
    }

    public static rfb T(double d) {
        double dCos = Math.cos(Math.toRadians(d));
        double dSin = Math.sin(Math.toRadians(d));
        return new rfb(new double[]{dCos, -dSin, 0.0d, dSin, dCos, 0.0d, 0.0d, 0.0d, 1.0d}, 15);
    }

    /* JADX WARN: Code duplicated, block: B:32:0x00c5 A[LOOP:1: B:30:0x00c1->B:32:0x00c5, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:36:0x00ef A[LOOP:2: B:34:0x00eb->B:36:0x00ef, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:39:0x0199  */
    /* JADX WARN: Code duplicated, block: B:41:0x01bb  */
    /* JADX WARN: Code duplicated, block: B:42:0x01be  */
    /* JADX WARN: Code duplicated, block: B:45:0x01c4  */
    /* JADX WARN: Code duplicated, block: B:47:0x01f0  */
    /* JADX WARN: Code duplicated, block: B:51:0x01fb A[LOOP:0: B:17:0x0038->B:51:0x01fb, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:59:0x01fa A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:60:0x00e4 A[EDGE_INSN: B:60:0x00e4->B:33:0x00e4 BREAK  A[LOOP:1: B:30:0x00c1->B:32:0x00c5], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:61:0x018d A[EDGE_INSN: B:61:0x018d->B:37:0x018d BREAK  A[LOOP:2: B:34:0x00eb->B:36:0x00ef], SYNTHETIC] */
    public static int a(i69 i69Var, float[] fArr, int i2, float[] fArr2, int i3, int i4, int i5) {
        float[] fArr3;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        float[] fArr4;
        float[] fArr5;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        int i19;
        int i20;
        int i21;
        double dLog10;
        int length;
        int[] iArr;
        int i22 = 1;
        if (i4 == 0) {
            return 1;
        }
        int i23 = 0;
        if (i5 != 1) {
            if (i5 == 2) {
                fArr3 = fArr2;
                i6 = i3;
            }
            return i23;
        }
        fArr3 = fArr;
        i6 = i2;
        int i24 = 10;
        if (i4 < 10) {
            System.arraycopy(fArr, i2, i69Var.a, 10, i4);
            System.arraycopy(fArr3, i6, i69Var.d, 10, i4);
        } else {
            System.arraycopy(fArr, i2, i69Var.a, 10, 10);
            System.arraycopy(fArr3, i6, i69Var.d, 10, 10);
        }
        int i25 = i4;
        int i26 = 0;
        while (i25 > 0) {
            i69Var.getClass();
            float[] fArr6 = i69Var.f;
            float[] fArr7 = i69Var.c;
            int i27 = i69Var.g;
            int i28 = 0 - i27;
            if (i25 <= i28) {
                i28 = i25;
            }
            if (i26 < i24) {
                i9 = i23 + i26;
                i7 = i22;
                float[] fArr8 = i69Var.a;
                i10 = i23 + i26;
                i8 = i23;
                fArr5 = i69Var.d;
                int i29 = 10 - i26;
                fArr4 = fArr8;
                if (i28 > i29) {
                    i11 = i29;
                }
                int i30 = i9;
                float[][] fArr9 = p;
                w(fArr4, i30, i69Var.b, i8 + i27, fArr9[i8], i11);
                w(fArr5, i10, i69Var.e, i8 + i69Var.g, fArr9[i8], i11);
                float[] fArr10 = i69Var.b;
                int i31 = i69Var.g;
                int i32 = i8 + i31;
                float[] fArr11 = i69Var.c;
                int i33 = i8 + i31;
                float[][] fArr12 = q;
                v(fArr10, i32, fArr11, i33, fArr12[i8], i11);
                float[] fArr13 = i69Var.e;
                int i34 = i69Var.g;
                v(fArr13, i8 + i34, i69Var.f, i8 + i34, fArr12[i8], i11);
                int i35 = i69Var.g;
                i12 = i8 + i35;
                i13 = i8 + i35;
                i14 = i11 % 8;
                while (true) {
                    i15 = i14 - 1;
                    if (i14 != 0) {
                        break;
                    }
                    double d = i69Var.h;
                    int i36 = i13;
                    double d2 = fArr7[i12];
                    i69Var.h = (d2 * d2) + d;
                    double d3 = i69Var.i;
                    double d4 = fArr6[i36];
                    i69Var.i = (d4 * d4) + d3;
                    i12++;
                    i14 = i15;
                    i13 = i36 + 1;
                }
                int i37 = i13;
                i16 = i11 / 8;
                i17 = i12;
                i18 = i37;
                while (true) {
                    i19 = i16 - 1;
                    if (i16 != 0) {
                        break;
                    }
                    double d5 = i69Var.h;
                    int i38 = i18;
                    double d6 = fArr7[i17];
                    double d7 = d6 * d6;
                    double d8 = fArr7[i17 + 1];
                    double d9 = (d8 * d8) + d7;
                    double d10 = fArr7[i17 + 2];
                    double d11 = (d10 * d10) + d9;
                    double d12 = fArr7[i17 + 3];
                    double d13 = (d12 * d12) + d11;
                    double d14 = fArr7[i17 + 4];
                    double d15 = (d14 * d14) + d13;
                    double d16 = fArr7[i17 + 5];
                    double d17 = (d16 * d16) + d15;
                    double d18 = fArr7[i17 + 6];
                    double d19 = (d18 * d18) + d17;
                    double d20 = fArr7[i17 + 7];
                    i69Var.h = wr9.e(d20, d20, d19, d5);
                    i17 += 8;
                    double d21 = i69Var.i;
                    double d22 = fArr6[i38];
                    double d23 = fArr6[i38 + 1];
                    double d24 = (d23 * d23) + (d22 * d22);
                    double d25 = fArr6[i38 + 2];
                    double d26 = (d25 * d25) + d24;
                    double d27 = fArr6[i38 + 3];
                    double d28 = (d27 * d27) + d26;
                    double d29 = fArr6[i38 + 4];
                    double d30 = (d29 * d29) + d28;
                    double d31 = fArr6[i38 + 5];
                    double d32 = (d31 * d31) + d30;
                    double d33 = fArr6[i38 + 6];
                    double d34 = (d33 * d33) + d32;
                    double d35 = fArr6[i38 + 7];
                    i69Var.i = wr9.e(d35, d35, d34, d21);
                    i18 = i38 + 8;
                    i16 = i19;
                }
                i20 = i25 - i11;
                i26 += i11;
                i21 = i69Var.g + i11;
                i69Var.g = i21;
                if (i21 == 0) {
                    dLog10 = Math.log10((((i69Var.h + i69Var.i) / ((double) i21)) * 0.5d) + 1.0E-37d) * 1000.0d;
                    if (dLog10 <= 0.0d) {
                        length = i8;
                    } else {
                        length = (int) dLog10;
                    }
                    iArr = i69Var.j;
                    if (length >= iArr.length) {
                        length = iArr.length - 1;
                    }
                    iArr[length] = iArr[length] + 1;
                    i69Var.i = 0.0d;
                    i69Var.h = 0.0d;
                    i23 = i8;
                    i24 = 10;
                    System.arraycopy(fArr7, i69Var.g, fArr7, i23, 10);
                    System.arraycopy(fArr6, i69Var.g, fArr6, i23, 10);
                    float[] fArr14 = i69Var.b;
                    System.arraycopy(fArr14, i69Var.g, fArr14, i23, 10);
                    float[] fArr15 = i69Var.e;
                    System.arraycopy(fArr15, i69Var.g, fArr15, i23, 10);
                    i69Var.g = i23;
                } else {
                    i23 = i8;
                    i24 = 10;
                }
                if (i69Var.g > 0) {
                    return i23;
                }
                i25 = i20;
                i22 = i7;
            } else {
                i7 = i22;
                i8 = i23;
                i9 = i2 + i26;
                i10 = i6 + i26;
                fArr4 = fArr;
                fArr5 = fArr3;
            }
            i11 = i28;
            int i39 = i9;
            float[][] fArr16 = p;
            w(fArr4, i39, i69Var.b, i8 + i27, fArr16[i8], i11);
            w(fArr5, i10, i69Var.e, i8 + i69Var.g, fArr16[i8], i11);
            float[] fArr17 = i69Var.b;
            int i310 = i69Var.g;
            int i311 = i8 + i310;
            float[] fArr18 = i69Var.c;
            int i312 = i8 + i310;
            float[][] fArr19 = q;
            v(fArr17, i311, fArr18, i312, fArr19[i8], i11);
            float[] fArr110 = i69Var.e;
            int i313 = i69Var.g;
            v(fArr110, i8 + i313, i69Var.f, i8 + i313, fArr19[i8], i11);
            int i314 = i69Var.g;
            i12 = i8 + i314;
            i13 = i8 + i314;
            i14 = i11 % 8;
            while (true) {
                i15 = i14 - 1;
                if (i14 != 0) {
                    break;
                    break;
                }
                double d36 = i69Var.h;
                int i315 = i13;
                double d37 = fArr7[i12];
                i69Var.h = (d37 * d37) + d36;
                double d38 = i69Var.i;
                double d39 = fArr6[i315];
                i69Var.i = (d39 * d39) + d38;
                i12++;
                i14 = i15;
                i13 = i315 + 1;
            }
            int i316 = i13;
            i16 = i11 / 8;
            i17 = i12;
            i18 = i316;
            while (true) {
                i19 = i16 - 1;
                if (i16 != 0) {
                    break;
                    break;
                }
                double d40 = i69Var.h;
                int i317 = i18;
                double d41 = fArr7[i17];
                double d42 = d41 * d41;
                double d43 = fArr7[i17 + 1];
                double d44 = (d43 * d43) + d42;
                double d110 = fArr7[i17 + 2];
                double d111 = (d110 * d110) + d44;
                double d112 = fArr7[i17 + 3];
                double d113 = (d112 * d112) + d111;
                double d114 = fArr7[i17 + 4];
                double d115 = (d114 * d114) + d113;
                double d116 = fArr7[i17 + 5];
                double d117 = (d116 * d116) + d115;
                double d118 = fArr7[i17 + 6];
                double d119 = (d118 * d118) + d117;
                double d210 = fArr7[i17 + 7];
                i69Var.h = wr9.e(d210, d210, d119, d40);
                i17 += 8;
                double d211 = i69Var.i;
                double d212 = fArr6[i317];
                double d213 = fArr6[i317 + 1];
                double d214 = (d213 * d213) + (d212 * d212);
                double d215 = fArr6[i317 + 2];
                double d216 = (d215 * d215) + d214;
                double d217 = fArr6[i317 + 3];
                double d218 = (d217 * d217) + d216;
                double d219 = fArr6[i317 + 4];
                double d310 = (d219 * d219) + d218;
                double d311 = fArr6[i317 + 5];
                double d312 = (d311 * d311) + d310;
                double d313 = fArr6[i317 + 6];
                double d314 = (d313 * d313) + d312;
                double d315 = fArr6[i317 + 7];
                i69Var.i = wr9.e(d315, d315, d314, d211);
                i18 = i317 + 8;
                i16 = i19;
            }
            i20 = i25 - i11;
            i26 += i11;
            i21 = i69Var.g + i11;
            i69Var.g = i21;
            if (i21 == 0) {
                dLog10 = Math.log10((((i69Var.h + i69Var.i) / ((double) i21)) * 0.5d) + 1.0E-37d) * 1000.0d;
                if (dLog10 <= 0.0d) {
                    length = i8;
                } else {
                    length = (int) dLog10;
                }
                iArr = i69Var.j;
                if (length >= iArr.length) {
                    length = iArr.length - 1;
                }
                iArr[length] = iArr[length] + 1;
                i69Var.i = 0.0d;
                i69Var.h = 0.0d;
                i23 = i8;
                i24 = 10;
                System.arraycopy(fArr7, i69Var.g, fArr7, i23, 10);
                System.arraycopy(fArr6, i69Var.g, fArr6, i23, 10);
                float[] fArr111 = i69Var.b;
                System.arraycopy(fArr111, i69Var.g, fArr111, i23, 10);
                float[] fArr112 = i69Var.e;
                System.arraycopy(fArr112, i69Var.g, fArr112, i23, 10);
                i69Var.g = i23;
            } else {
                i23 = i8;
                i24 = 10;
            }
            if (i69Var.g > 0) {
                return i23;
            }
            i25 = i20;
            i22 = i7;
        }
        int i40 = i22;
        if (i4 >= i24) {
            System.arraycopy(fArr, (i2 + i4) - 10, i69Var.a, i23, 10);
            System.arraycopy(fArr3, (i6 + i4) - 10, i69Var.d, i23, 10);
            return i40;
        }
        float[] fArr20 = i69Var.a;
        float[] fArr21 = i69Var.d;
        int i41 = 10 - i4;
        System.arraycopy(fArr20, i4, fArr20, i23, i41);
        System.arraycopy(fArr21, i4, fArr21, i23, i41);
        System.arraycopy(fArr, i2, i69Var.a, i41, i4);
        System.arraycopy(fArr3, i6, fArr21, i41, i4);
        return i40;
    }

    public static final double b(double[] dArr, double[] dArr2) {
        Iterator it = dm8.e0(0, 3).iterator();
        double dAbs = 0.0d;
        while (true) {
            xj5 xj5Var = (xj5) it;
            if (!xj5Var.j) {
                return dAbs;
            }
            int iNextInt = xj5Var.nextInt();
            dAbs += Math.abs(dArr[iNextInt] - dArr2[iNextInt]);
        }
    }

    public static final double[] c(double[] dArr, double[] dArr2) {
        double[] dArr3 = new double[3];
        for (int i2 = 0; i2 < 3; i2++) {
            double d = dArr[i2];
            dArr3[i2] = (Math.round((dArr2[i2] - d) / 360.0d) * 360.0d) + d;
        }
        return dArr3;
    }

    public static final ArrayList e(q25 q25Var, Vec2 vec2, r17 r17Var) {
        ArrayList arrayList;
        int i2;
        int i3;
        int i4;
        boolean z2;
        float f;
        float f2;
        int i5;
        q25.Companion.getClass();
        ArrayList arrayListA = p25.a(q25Var);
        ArrayList arrayList2 = new ArrayList(bi1.y(arrayListA, 10));
        int size = arrayListA.size();
        int i6 = 0;
        int i7 = 0;
        while (i7 < size) {
            Object obj = arrayListA.get(i7);
            int i8 = i7 + 1;
            int i9 = i6 + 1;
            if (i6 < 0) {
                bi1.b0();
                throw null;
            }
            q25 q25Var2 = (q25) obj;
            boolean z3 = true;
            float f3 = 1 << i6;
            float x2 = vec2.getX() / f3;
            float y2 = vec2.getY() / f3;
            int iH = ((dm8.H(31, 7, Token.FINALLY) / 2) * 2) + 1;
            int i10 = iH / 2;
            float[] fArr = new float[iH * iH];
            int i11 = -i10;
            if (i11 <= i10) {
                int i12 = i11;
                int i13 = 0;
                while (true) {
                    if (i11 <= i10) {
                        int i14 = i11;
                        while (true) {
                            i5 = i13 + 1;
                            z2 = z3;
                            float f4 = i14 + x2;
                            arrayList = arrayListA;
                            float f5 = i12 + y2;
                            q25Var2.getClass();
                            f = x2;
                            f2 = y2;
                            int iFloor = (int) Math.floor(f4);
                            i4 = i9;
                            int iFloor2 = (int) Math.floor(f5);
                            float f6 = f4 - iFloor;
                            float f7 = f5 - iFloor2;
                            float fA = q25Var2.a(iFloor, iFloor2);
                            i2 = size;
                            int i15 = iFloor + 1;
                            i3 = i8;
                            float fA2 = q25Var2.a(i15, iFloor2);
                            int i16 = iFloor2 + 1;
                            float fA3 = q25Var2.a(iFloor, i16);
                            float fA4 = q25Var2.a(i15, i16);
                            float fA5 = vl7.A(fA2, fA, f6, fA);
                            fArr[i13] = (((((fA4 - fA3) * f6) + fA3) - fA5) * f7) + fA5;
                            if (i14 == i10) {
                                break;
                            }
                            i14++;
                            z3 = z2;
                            i9 = i4;
                            i13 = i5;
                            arrayListA = arrayList;
                            x2 = f;
                            y2 = f2;
                            size = i2;
                            i8 = i3;
                        }
                        i13 = i5;
                    } else {
                        arrayList = arrayListA;
                        i2 = size;
                        i3 = i8;
                        z2 = z3;
                        f = x2;
                        f2 = y2;
                        i4 = i9;
                    }
                    if (i12 != i10) {
                        i12++;
                        z3 = z2;
                        i9 = i4;
                        arrayListA = arrayList;
                        x2 = f;
                        y2 = f2;
                        size = i2;
                        i8 = i3;
                    }
                }
            } else {
                arrayList = arrayListA;
                i2 = size;
                i3 = i8;
                i4 = i9;
            }
            arrayList2.add(new u17(iH, fArr));
            i6 = i4;
            arrayListA = arrayList;
            size = i2;
            i7 = i3;
        }
        return arrayList2;
    }

    public static int[] f(int i2, int i3, int[] iArr) {
        iArr.getClass();
        int i4 = -1;
        int i5 = i2;
        int i6 = i3;
        int i7 = -1;
        for (int i8 = 0; i8 < i3; i8++) {
            int i9 = i8 * i2;
            for (int i10 = 0; i10 < i2; i10++) {
                if ((iArr[i9 + i10] >>> 24) > 12) {
                    if (i10 < i5) {
                        i5 = i10;
                    }
                    if (i10 > i4) {
                        i4 = i10;
                    }
                    if (i8 < i6) {
                        i6 = i8;
                    }
                    if (i8 > i7) {
                        i7 = i8;
                    }
                }
            }
        }
        if (i4 < 0) {
            return null;
        }
        int i11 = i5 - 4;
        if (i11 < 0) {
            i11 = 0;
        }
        int i12 = i6 - 4;
        int i13 = i12 >= 0 ? i12 : 0;
        int i14 = i4 + 4;
        int i15 = i2 - 1;
        if (i14 > i15) {
            i14 = i15;
        }
        int i16 = i7 + 4;
        int i17 = i3 - 1;
        if (i16 > i17) {
            i16 = i17;
        }
        return new int[]{i11, i13, i14, i16};
    }

    public static List i(jr6 jr6Var, long j2) {
        int i2;
        int i3;
        Layer layerE = eua.e(jr6Var);
        if (layerE == null) {
            return lu3.f;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = jr6Var.iterator();
        while (true) {
            ListIterator listIterator = (ListIterator) ((ob9) it).i;
            if (!listIterator.hasPrevious()) {
                break;
            }
            Object objPrevious = listIterator.previous();
            Layer layer = (Layer) objPrevious;
            if ((layer.getContent() instanceof LayerContent.Media) && layer != layerE) {
                arrayList.add(objPrevious);
            }
        }
        ArrayList arrayList2 = new ArrayList(arrayList);
        aa0 aa0Var = new aa0();
        aa0Var.addLast(layerE);
        while (true) {
            Layer layer2 = (Layer) aa0Var.last();
            ArrayList arrayList3 = new ArrayList();
            int size = arrayList2.size();
            int i4 = 0;
            while (i4 < size) {
                Object obj = arrayList2.get(i4);
                i4++;
                if (q(layer2, (Layer) obj, j2)) {
                    arrayList3.add(obj);
                }
            }
            i2 = 9;
            i3 = 10;
            cg5 cg5Var = (cg5) ai1.U0(ai1.z1(arrayList3), new f01(new f01(new fe(layer2, 5), i2), i3));
            Layer layer3 = cg5Var != null ? (Layer) cg5Var.b : null;
            if (layer3 == null) {
                break;
            }
            arrayList2.remove(layer3);
            aa0Var.addLast(layer3);
        }
        while (true) {
            Layer layer4 = (Layer) aa0Var.first();
            ArrayList arrayList4 = new ArrayList();
            int size2 = arrayList2.size();
            int i5 = 0;
            while (i5 < size2) {
                Object obj2 = arrayList2.get(i5);
                i5++;
                if (q((Layer) obj2, layer4, j2)) {
                    arrayList4.add(obj2);
                }
            }
            cg5 cg5Var2 = (cg5) ai1.U0(ai1.z1(arrayList4), new f01(new f01(new fe(layer4, 6), i2), i3));
            Layer layer5 = cg5Var2 != null ? (Layer) cg5Var2.b : null;
            if (layer5 == null) {
                return ai1.t1(aa0Var);
            }
            arrayList2.remove(layer5);
            aa0Var.addFirst(layer5);
        }
    }

    public static Bitmap j(int i2, byte[] bArr) {
        int i3;
        bArr.getClass();
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inJustDecodeBounds = true;
        BitmapFactory.decodeByteArray(bArr, 0, bArr.length, options);
        int i4 = options.outWidth;
        if (i4 <= 0 || (i3 = options.outHeight) <= 0) {
            return null;
        }
        int iMax = Math.max(i4, i3);
        int i5 = 1;
        while (true) {
            iMax /= 2;
            if (iMax < i2) {
                break;
            }
            i5 *= 2;
        }
        BitmapFactory.Options options2 = new BitmapFactory.Options();
        options2.inSampleSize = i5;
        options2.inPremultiplied = !(((Math.max(options.outWidth, options.outHeight) + i5) - 1) / i5 > i2);
        Bitmap bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArr, 0, bArr.length, options2);
        if (bitmapDecodeByteArray == null) {
            return null;
        }
        int iMax2 = Math.max(bitmapDecodeByteArray.getWidth(), bitmapDecodeByteArray.getHeight());
        if (iMax2 <= i2 || (!bitmapDecodeByteArray.isPremultiplied() && bitmapDecodeByteArray.hasAlpha())) {
            return bitmapDecodeByteArray;
        }
        float f = i2 / iMax2;
        int width = (int) (bitmapDecodeByteArray.getWidth() * f);
        if (width < 1) {
            width = 1;
        }
        int height = (int) (bitmapDecodeByteArray.getHeight() * f);
        if (height < 1) {
            height = 1;
        }
        Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmapDecodeByteArray, width, height, true);
        bitmapCreateScaledBitmap.getClass();
        if (bitmapCreateScaledBitmap != bitmapDecodeByteArray) {
            bitmapDecodeByteArray.recycle();
        }
        return bitmapCreateScaledBitmap;
    }

    public static Bitmap k(int i2, int i3, byte[] bArr) {
        if (bArr.length == 0) {
            return null;
        }
        BitmapFactory.Options options = new BitmapFactory.Options();
        int i4 = 1;
        options.inJustDecodeBounds = true;
        BitmapFactory.decodeByteArray(bArr, 0, bArr.length, options);
        if (options.outWidth <= 0 || options.outHeight <= 0) {
            return null;
        }
        while (true) {
            int i5 = i4 * 2;
            if (options.outWidth / i5 < i2 || options.outHeight / i5 < i3) {
                break;
            }
            i4 = i5;
        }
        int length = bArr.length;
        BitmapFactory.Options options2 = new BitmapFactory.Options();
        options2.inSampleSize = i4;
        return BitmapFactory.decodeByteArray(bArr, 0, length, options2);
    }

    public static File l(Context context, String str) throws NoSuchAlgorithmException {
        Object j99Var;
        try {
            ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor = context.getContentResolver().openFileDescriptor(Uri.parse(str), "r");
            if (parcelFileDescriptorOpenFileDescriptor != null) {
                try {
                    j99Var = Long.valueOf(parcelFileDescriptorOpenFileDescriptor.getStatSize());
                    parcelFileDescriptorOpenFileDescriptor.close();
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        dex3.D(parcelFileDescriptorOpenFileDescriptor, th);
                        throw th2;
                    }
                }
            } else {
                j99Var = null;
            }
        } catch (Throwable th3) {
            j99Var = new j99(th3);
        }
        if (j99Var instanceof j99) {
            j99Var = null;
        }
        Long l2 = (Long) j99Var;
        if (l2 == null) {
            return null;
        }
        long jLongValue = l2.longValue();
        MessageDigest messageDigest = MessageDigest.getInstance("SHA-1");
        byte[] bytes = (str + "|" + jLongValue).getBytes(qb1.a);
        bytes.getClass();
        byte[] bArrDigest = messageDigest.digest(bytes);
        bArrDigest.getClass();
        StringBuilder sb = new StringBuilder();
        sb.append((CharSequence) JsonProperty.USE_DEFAULT_NAME);
        int i2 = 0;
        for (byte b : bArrDigest) {
            i2++;
            if (i2 > 1) {
                sb.append((CharSequence) JsonProperty.USE_DEFAULT_NAME);
            }
            sb.append((CharSequence) String.format("%02x", Arrays.copyOf(new Object[]{Byte.valueOf(b)}, 1)));
        }
        sb.append((CharSequence) JsonProperty.USE_DEFAULT_NAME);
        return new File(context.getFilesDir(), mm7.r("midia-guardada/mov-mp4/mov_", x0a.n1(20, sb.toString()), ".mp4"));
    }

    public static int m(int i2, int i3, int i4, int i5) {
        return Math.max(Math.abs(((i2 >> 16) & 255) - i3), Math.max(Math.abs(((i2 >> 8) & 255) - i4), Math.abs((i2 & 255) - i5)));
    }

    public static rfb o(double[] dArr) {
        dArr.getClass();
        return R(dArr[0]).t(S(dArr[1])).t(T(dArr[2]));
    }

    public static boolean q(Layer layer, Layer layer2, long j2) {
        if (layer2.getStartUs() <= layer.getStartUs()) {
            return false;
        }
        long endUs = layer.getEndUs() - layer2.getStartUs();
        return endUs >= (-j2) && endUs <= TransicoesDoCorte.MAIOR_EM_COMUM_US && endUs < layer2.getDurationUs();
    }

    public static void r(List list, List list2) {
        list.getClass();
        int iL = aq6.L(bi1.y(list, 10));
        if (iL < 16) {
            iL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iL);
        for (Object obj : list) {
            linkedHashMap.put(((Layer) obj).getId(), obj);
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            Layer layer = (Layer) linkedHashMap.get(((ka4) it.next()).a);
            if (layer != null) {
                arrayList.add(layer);
            }
        }
        List<Layer> listH1 = ai1.h1(arrayList, new mr3(5));
        if (listH1.isEmpty()) {
            return;
        }
        Iterator it2 = list2.iterator();
        if (!it2.hasNext()) {
            qj2.v();
            return;
        }
        long jLongValue = ((ka4) it2.next()).b;
        while (it2.hasNext()) {
            long j2 = ((ka4) it2.next()).b;
            if (jLongValue > j2) {
                jLongValue = j2;
            }
        }
        HashMap mapM = M(list2);
        HashMap map = new HashMap(listH1.size());
        for (Layer layer2 : listH1) {
            long startUs = jLongValue - layer2.getStartUs();
            layer2.setStartUs(layer2.getStartUs() + startUs);
            layer2.setEndUs(layer2.getEndUs() + startUs);
            map.put(layer2.getId(), Long.valueOf(startUs));
            long endUs = layer2.getEndUs();
            Long l2 = (Long) mapM.get(layer2.getId());
            jLongValue = endUs - (l2 != null ? l2.longValue() : 0L);
        }
    }

    public static void s(float[] fArr, int i2, float[][] fArr2, int i3) {
        int i4 = Token.WITH;
        int i5 = 512;
        while (true) {
            int i6 = l[i4] & 255;
            float[] fArr3 = i;
            float f = fArr3[i6];
            float[] fArr4 = fArr2[i2];
            int i7 = i3 + i6;
            float f2 = f * fArr4[i7];
            float f3 = fArr3[i6 + 512] * fArr4[i7 + 512];
            float f4 = f2 - f3;
            float f5 = f2 + f3;
            float f6 = fArr3[i6 + 256] * fArr4[i7 + 256];
            float f7 = fArr3[i6 + 768] * fArr4[i7 + 768];
            float f8 = f6 - f7;
            float f9 = f6 + f7;
            int i8 = i5 - 4;
            fArr[i8] = f5 + f9;
            fArr[i5 - 2] = f5 - f9;
            fArr[i5 - 3] = f4 + f8;
            fArr[i5 - 1] = f4 - f8;
            float f10 = fArr3[i6 + 1] * fArr4[i7 + 1];
            float f11 = fArr3[i6 + 513] * fArr4[i7 + 513];
            float f12 = f10 - f11;
            float f13 = f10 + f11;
            float f14 = fArr3[i6 + CicloDeCores.LARGURA_DA_TABELA] * fArr4[i7 + CicloDeCores.LARGURA_DA_TABELA];
            float f15 = fArr3[i6 + 769] * fArr4[i7 + 769];
            float f16 = f14 - f15;
            float f17 = f14 + f15;
            fArr[i5 + 508] = f13 + f17;
            fArr[i5 + 510] = f13 - f17;
            fArr[i5 + 509] = f12 + f16;
            fArr[i5 + 511] = f12 - f16;
            i4--;
            if (i4 < 0) {
                u(i8, 512, fArr);
                return;
            }
            i5 = i8;
        }
    }

    public static void t(float[][] fArr, int i2, float[][] fArr2, int i3) {
        int i4;
        float[] fArr3;
        int i5 = 0;
        while (i5 < 3) {
            int i6 = i5 + 1;
            short s2 = (short) (i6 * 192);
            int i7 = 31;
            int i8 = 128;
            while (true) {
                int i9 = l[i7 << 2] & 255;
                float[] fArr4 = j;
                float f = fArr4[i9];
                float[] fArr5 = fArr2[i2];
                int i10 = i3 + i9 + s2;
                float f2 = f * fArr5[i10];
                float f3 = fArr4[127 - i9] * fArr5[i10 + 128];
                float f4 = f2 - f3;
                float f5 = f2 + f3;
                float f6 = fArr4[i9 + 64] * fArr5[i10 + 64];
                float f7 = fArr4[63 - i9] * fArr5[i10 + 192];
                float f8 = f6 - f7;
                float f9 = f6 + f7;
                i4 = i8 - 4;
                fArr3 = fArr[i5];
                fArr3[i4] = f5 + f9;
                fArr3[i8 - 2] = f5 - f9;
                fArr3[i8 - 3] = f4 + f8;
                fArr3[i8 - 1] = f4 - f8;
                float f10 = fArr4[i9 + 1] * fArr5[i10 + 1];
                float f11 = fArr4[126 - i9] * fArr5[i10 + Token.FINALLY];
                float f12 = f10 - f11;
                float f13 = f10 + f11;
                float f14 = fArr4[i9 + 65] * fArr5[i10 + 65];
                float f15 = fArr4[62 - i9] * fArr5[i10 + 193];
                float f16 = f14 - f15;
                float f17 = f14 + f15;
                fArr3[i8 + Token.BREAK] = f13 + f17;
                fArr3[i8 + Token.VAR] = f13 - f17;
                fArr3[i8 + Token.CONTINUE] = f12 + f16;
                fArr3[i8 + Token.WITH] = f12 - f16;
                i7--;
                if (i7 < 0) {
                    break;
                } else {
                    i8 = i4;
                }
            }
            u(i4, 128, fArr3);
            i5 = i6;
        }
    }

    public static void u(int i2, int i3, float[] fArr) {
        int i4 = i3 << 1;
        int i5 = i2 + i4;
        int i6 = 0;
        int i7 = 4;
        while (true) {
            int i8 = i7 >> 1;
            int i9 = i7 << 1;
            int i10 = i9 + i7;
            int i11 = i7 << 2;
            int i12 = i2 + i8;
            int i13 = i2;
            do {
                float f = fArr[i13];
                int i14 = i13 + i7;
                float f2 = fArr[i14];
                float f3 = f - f2;
                float f4 = f + f2;
                int i15 = i13 + i9;
                float f5 = fArr[i15];
                int i16 = i13 + i10;
                float f6 = fArr[i16];
                float f7 = f5 - f6;
                float f8 = f5 + f6;
                fArr[i15] = f4 - f8;
                fArr[i13] = f4 + f8;
                fArr[i16] = f3 - f7;
                fArr[i14] = f3 + f7;
                float f9 = fArr[i12];
                int i17 = i12 + i7;
                float f10 = fArr[i17];
                float f11 = f9 - f10;
                float f12 = f9 + f10;
                int i18 = i12 + i10;
                float f13 = fArr[i18] * 1.4142135f;
                int i19 = i12 + i9;
                float f14 = fArr[i19] * 1.4142135f;
                fArr[i19] = f12 - f14;
                fArr[i12] = f12 + f14;
                fArr[i18] = f11 - f13;
                fArr[i17] = f11 + f13;
                i12 += i11;
                i13 += i11;
            } while (i13 < i5);
            float[] fArr2 = k;
            float f15 = fArr2[i6];
            int i20 = i6 + 1;
            float f16 = fArr2[i20];
            int i21 = 1;
            while (i21 < i8) {
                float f17 = 2.0f * f16;
                float f18 = 1.0f - (f17 * f16);
                float f19 = f17 * f15;
                int i22 = i2 + i21;
                int i23 = (i2 + i7) - i21;
                do {
                    int i24 = i22 + i7;
                    float f20 = fArr[i24];
                    int i25 = i23 + i7;
                    float f21 = fArr[i25];
                    float f22 = (f19 * f20) - (f18 * f21);
                    float f23 = (f21 * f19) + (f20 * f18);
                    float f24 = fArr[i22];
                    float f25 = f24 - f23;
                    float f26 = f24 + f23;
                    float f27 = fArr[i23];
                    float f28 = f27 - f22;
                    float f29 = f27 + f22;
                    int i26 = i22 + i10;
                    float f30 = fArr[i26];
                    int i27 = i23 + i10;
                    float f31 = fArr[i27];
                    float f32 = (f19 * f30) - (f18 * f31);
                    float f33 = (f31 * f19) + (f30 * f18);
                    int i28 = i22 + i9;
                    float f34 = fArr[i28];
                    float f35 = f34 - f33;
                    float f36 = f34 + f33;
                    int i29 = i23 + i9;
                    float f37 = fArr[i29];
                    float f38 = f37 - f32;
                    float f39 = f37 + f32;
                    float f40 = (f16 * f36) - (f15 * f38);
                    float f41 = (f38 * f16) + (f36 * f15);
                    fArr[i28] = f26 - f41;
                    fArr[i22] = f26 + f41;
                    fArr[i27] = f28 - f40;
                    fArr[i25] = f28 + f40;
                    float f42 = (f15 * f39) - (f16 * f35);
                    float f43 = (f35 * f15) + (f39 * f16);
                    fArr[i29] = f29 - f43;
                    fArr[i23] = f29 + f43;
                    fArr[i26] = f25 - f42;
                    fArr[i24] = f25 + f42;
                    i23 += i11;
                    i22 += i11;
                } while (i22 < i5);
                float f44 = fArr2[i6];
                float f45 = fArr2[i20];
                float f46 = (f15 * f44) - (f16 * f45);
                f16 = (f16 * f44) + (f15 * f45);
                i21++;
                f15 = f46;
            }
            i6 += 2;
            if (i11 >= i4) {
                return;
            } else {
                i7 = i11;
            }
        }
    }

    public static void v(float[] fArr, int i2, float[] fArr2, int i3, float[] fArr3, int i4) {
        while (true) {
            int i5 = i4 - 1;
            if (i4 == 0) {
                return;
            }
            fArr2[i3] = (fArr[i2 - 2] * fArr3[4]) + (((fArr[i2 - 1] * fArr3[2]) + ((fArr[i2] * fArr3[0]) - (fArr2[i3 - 1] * fArr3[1]))) - (fArr2[i3 - 2] * fArr3[3]));
            i3++;
            i2++;
            i4 = i5;
        }
    }

    public static void w(float[] fArr, int i2, float[] fArr2, int i3, float[] fArr3, int i4) {
        while (true) {
            int i5 = i4 - 1;
            if (i4 == 0) {
                return;
            }
            fArr2[i3] = (fArr[i2 - 10] * fArr3[20]) + (((fArr[i2 - 9] * fArr3[18]) + (((fArr[i2 - 8] * fArr3[16]) + (((fArr[i2 - 7] * fArr3[14]) + (((fArr[i2 - 6] * fArr3[12]) + (((fArr[i2 - 5] * fArr3[10]) + (((fArr[i2 - 4] * fArr3[8]) + (((fArr[i2 - 3] * fArr3[6]) + (((fArr[i2 - 2] * fArr3[4]) + (((fArr[i2 - 1] * fArr3[2]) + (((fArr[i2] * fArr3[0]) + 1.0E-10f) - (fArr2[i3 - 1] * fArr3[1]))) - (fArr2[i3 - 2] * fArr3[3]))) - (fArr2[i3 - 3] * fArr3[5]))) - (fArr2[i3 - 4] * fArr3[7]))) - (fArr2[i3 - 5] * fArr3[9]))) - (fArr2[i3 - 6] * fArr3[11]))) - (fArr2[i3 - 7] * fArr3[13]))) - (fArr2[i3 - 8] * fArr3[15]))) - (fArr2[i3 - 9] * fArr3[17]))) - (fArr2[i3 - 10] * fArr3[19]));
            i3++;
            i2++;
            i4 = i5;
        }
    }

    public static Map x(p79 p79Var, ss4 ss4Var) {
        Object j99Var;
        List<String> list = p79Var.e;
        ArrayList arrayList = new ArrayList();
        for (String str : list) {
            try {
                j99Var = (String) ss4Var.invoke(str);
            } catch (Throwable th) {
                j99Var = new j99(th);
            }
            if (j99Var instanceof j99) {
                j99Var = null;
            }
            String str2 = (String) j99Var;
            w08 w08Var = str2 != null ? new w08(str, str2) : null;
            if (w08Var != null) {
                arrayList.add(w08Var);
            }
        }
        return zp6.a0(arrayList);
    }

    public static Integer y(kt5 kt5Var, String str) {
        Double dE0;
        Object obj = kt5Var.get(str);
        pt5 pt5Var = obj instanceof pt5 ? (pt5) obj : null;
        if (pt5Var != null) {
            Integer numI = os5.i(pt5Var);
            if (numI != null) {
                return numI;
            }
            String strF = os5.f(pt5Var);
            if (strF != null && (dE0 = d1a.e0(strF)) != null) {
                return Integer.valueOf((int) dE0.doubleValue());
            }
        }
        return null;
    }

    public static File z(Context context, String str) throws NoSuchAlgorithmException {
        context.getClass();
        str.getClass();
        File fileL = l(context, str);
        if (fileL == null || !fileL.isFile() || fileL.length() <= 0) {
            return null;
        }
        return fileL;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x002a  */
    public Object K(q15 q15Var, vy1 vy1Var) throws Exception {
        tz5 tz5Var;
        ImageReader imageReader;
        switch (this.f) {
            case 19:
                long j2 = q15Var.u;
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap((int) (j2 >> 32), (int) (j2 & 4294967295L), Bitmap.Config.ARGB_8888);
                Canvas canvas = new Canvas(bitmapCreateBitmap);
                Canvas canvas2 = sr.a;
                rr rrVar = new rr();
                rrVar.a = canvas;
                q15Var.c(rrVar, null);
                return bitmapCreateBitmap;
            case 20:
                if (vy1Var instanceof tz5) {
                    tz5Var = (tz5) vy1Var;
                    int i2 = tz5Var.k;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        tz5Var.k = i2 - Integer.MIN_VALUE;
                    } else {
                        tz5Var = new tz5(this, (wy1) vy1Var);
                    }
                } else {
                    tz5Var = new tz5(this, (wy1) vy1Var);
                }
                Object objP = tz5Var.i;
                int i3 = tz5Var.k;
                if (i3 == 0) {
                    tq8.B(objP);
                    long j3 = q15Var.u;
                    Looper looperMyLooper = Looper.myLooper();
                    if (looperMyLooper == null) {
                        looperMyLooper = Looper.getMainLooper();
                    }
                    ImageReader imageReaderNewInstance = ImageReader.newInstance((int) (j3 >> 32), (int) (4294967295L & j3), 1, 1);
                    try {
                        tz5Var.f = imageReaderNewInstance;
                        tz5Var.k = 1;
                        n71 n71Var = new n71(1, hv1.S(tz5Var));
                        n71Var.q();
                        imageReaderNewInstance.setOnImageAvailableListener(new uz5(n71Var), zx1.t(looperMyLooper));
                        Surface surface = imageReaderNewInstance.getSurface();
                        Canvas canvasLockHardwareCanvas = surface.lockHardwareCanvas();
                        try {
                            canvasLockHardwareCanvas.drawColor(d19.n0(hi1.b), PorterDuff.Mode.CLEAR);
                            Canvas canvas3 = sr.a;
                            rr rrVar2 = new rr();
                            rrVar2.a = canvasLockHardwareCanvas;
                            q15Var.c(rrVar2, null);
                            surface.unlockCanvasAndPost(canvasLockHardwareCanvas);
                            objP = n71Var.p();
                            h82 h82Var = h82.f;
                            if (objP == h82Var) {
                                return h82Var;
                            }
                            imageReader = imageReaderNewInstance;
                        } catch (Throwable th) {
                            surface.unlockCanvasAndPost(canvasLockHardwareCanvas);
                            throw th;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        imageReader = imageReaderNewInstance;
                        throw th;
                    }
                } else {
                    if (i3 != 1) {
                        o8.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    imageReader = tz5Var.f;
                    try {
                        tq8.B(objP);
                    } catch (Throwable th3) {
                        th = th3;
                        try {
                            throw th;
                        } catch (Throwable th4) {
                            vd2.F(imageReader, th);
                            throw th4;
                        }
                    }
                }
                Bitmap bitmapU = hv1.u((Image) objP);
                vd2.F(imageReader, null);
                return bitmapU;
            default:
                return Bitmap.createBitmap(new vz5(q15Var));
        }
    }

    @Override // defpackage.yx1
    public boolean d(wx1 wx1Var) {
        wx1Var.getClass();
        if (!wx1Var.a(rx1.a)) {
            if (!wx1Var.b.isEmpty()) {
                wx1Var = new wx1(wx1Var.c, lu3.f, wx1Var.d);
            }
            String string = wx1Var.toString();
            if (!e1a.r0(string, "application/", true) || !e1a.i0(string, "+json", true)) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public Object g(Context context, ya6 ya6Var, zy zyVar, wy1 wy1Var) {
        hz6 hz6Var;
        File file;
        File file2;
        if (wy1Var instanceof hz6) {
            hz6Var = (hz6) wy1Var;
            int i2 = hz6Var.l;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                hz6Var.l = i2 - Integer.MIN_VALUE;
            } else {
                hz6Var = new hz6(this, wy1Var);
            }
        } else {
            hz6Var = new hz6(this, wy1Var);
        }
        Object objL = hz6Var.j;
        int i3 = hz6Var.l;
        if (i3 == 0) {
            tq8.B(objL);
            context.getClass();
            File file3 = new File(context.getFilesDir(), "separacao");
            file3.mkdirs();
            File file4 = new File(file3, "UVR-MDX-NET-Voc_FT.onnx");
            File file5 = new File(context.getFilesDir(), "separacao");
            file5.mkdirs();
            if (new File(file5, "UVR-MDX-NET-Voc_FT.onnx").length() == 66762490) {
                return new ez6(file4);
            }
            file = new File(file4.getParentFile(), "UVR-MDX-NET-Voc_FT.onnx.part");
            hz6Var.f = file4;
            hz6Var.i = file;
            hz6Var.l = 1;
            objL = ya6Var.l("https://github.com/TRvlvr/model_repo/releases/download/all_public_uvr_models/UVR-MDX-NET-Voc_FT.onnx", file, zyVar, hz6Var);
            Object obj = h82.f;
            if (objL == obj) {
                return obj;
            }
            file2 = file4;
        } else {
            if (i3 != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            file = hz6Var.i;
            file2 = hz6Var.f;
            tq8.B(objL);
        }
        ub6 ub6Var = (ub6) objL;
        if (ub6Var instanceof sb6) {
            file.delete();
            return new dz6(((sb6) ub6Var).a);
        }
        if (!(ub6Var instanceof tb6)) {
            qj2.e();
            return null;
        }
        if (file.length() == 66762490 && file.renameTo(file2)) {
            return new ez6(file2);
        }
        Log.w("ModeloDeVoz", "modelo de voz com tamanho inesperado: " + file.length());
        file.delete();
        return new dz6(new lb6("download incompleto"));
    }

    /* JADX WARN: Code duplicated, block: B:129:0x02be A[LOOP:0: B:128:0x02bc->B:129:0x02be, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:7:0x001d  */
    /* JADX WARN: Code duplicated, block: B:83:0x01c2  */
    public Object n(j52 j52Var, byte[] bArr, String str, List list, ss4 ss4Var, ss4 ss4Var2, wy1 wy1Var) throws f52 {
        le5 le5Var;
        ss4 ss4Var3;
        ss4 ss4Var4;
        Object objB;
        j52 j52Var2;
        String str2;
        List list2;
        int i2;
        ArrayList arrayList;
        String str3;
        ya9 ya9Var;
        Object j99Var;
        Object j99Var2;
        Boolean bool;
        w08 w08Var;
        Object j99Var3;
        an8 an8Var;
        ArrayList arrayList2;
        int size;
        int i3;
        byte[] bArr2 = bArr;
        if (wy1Var instanceof le5) {
            le5Var = (le5) wy1Var;
            int i4 = le5Var.r;
            if ((i4 & Integer.MIN_VALUE) != 0) {
                le5Var.r = i4 - Integer.MIN_VALUE;
            } else {
                le5Var = new le5(this, wy1Var);
            }
        } else {
            le5Var = new le5(this, wy1Var);
        }
        Object obj = le5Var.p;
        int i5 = le5Var.r;
        h82 h82Var = h82.f;
        if (i5 != 0) {
            if (i5 == 1) {
                ss4 ss4Var5 = le5Var.m;
                ss4 ss4Var6 = le5Var.l;
                list2 = le5Var.k;
                String str4 = le5Var.j;
                byte[] bArr3 = le5Var.i;
                j52Var2 = le5Var.f;
                tq8.B(obj);
                ss4Var3 = ss4Var6;
                bArr2 = bArr3;
                objB = obj;
                ss4Var4 = ss4Var5;
                str2 = str4;
            } else {
                if (i5 != 2) {
                    o8.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                arrayList = le5Var.o;
                ya9Var = le5Var.n;
                str3 = le5Var.j;
                tq8.B(obj);
                i2 = 0;
            }
            tu8 tu8VarM = ip8.M((pu8) obj);
            arrayList2 = new ArrayList(bi1.y(arrayList, 10));
            size = arrayList.size();
            i3 = i2;
            while (i3 < size) {
                Object obj2 = arrayList.get(i3);
                i3++;
                w08 w08Var2 = (w08) obj2;
                ax6 ax6Var = (ax6) w08Var2.f;
                an8 an8Var2 = (an8) w08Var2.i;
                arrayList2.add(new iw6(ax6Var.b, an8Var2.a, an8Var2.b, ax6Var.e));
            }
            return new ke5(str3, ya9Var, tu8VarM, arrayList2);
        }
        tq8.B(obj);
        ArrayList arrayList3 = new ArrayList(bi1.y(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            y49 y49Var = ((cn8) it.next()).a;
            arrayList3.add(new q80(y49Var.a, y49Var.b, y49Var.c));
        }
        yb8 yb8Var = new yb8(8, str, arrayList3);
        le5Var.f = j52Var;
        le5Var.i = bArr2;
        le5Var.j = str;
        le5Var.k = list;
        ss4Var3 = ss4Var;
        le5Var.l = ss4Var3;
        ss4Var4 = ss4Var2;
        le5Var.m = ss4Var4;
        le5Var.r = 1;
        objB = j52Var.b(yb8Var, bArr2, le5Var);
        if (objB == h82Var) {
            return h82Var;
        }
        j52Var2 = j52Var;
        str2 = str;
        list2 = list;
        p79 p79Var = (p79) objB;
        ya9 ya9Var2 = p79Var.b;
        if (ya9Var2 == null) {
            throw new f52("RESPOSTA", "sem a composição", 4);
        }
        int iL = aq6.L(bi1.y(list2, 10));
        if (iL < 16) {
            iL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iL);
        for (Object obj3 : list2) {
            linkedHashMap.put(((cn8) obj3).a.b, obj3);
        }
        List list3 = p79Var.d;
        ArrayList arrayList4 = new ArrayList(bi1.y(list3, 10));
        Iterator it2 = list3.iterator();
        while (true) {
            boolean zHasNext = it2.hasNext();
            bn8 bn8Var = bn8.k;
            bn8 bn8Var2 = bn8.f;
            if (!zHasNext) {
                h82 h82Var2 = h82Var;
                ArrayList arrayList5 = new ArrayList(bi1.y(arrayList4, 10));
                int size2 = arrayList4.size();
                int i6 = 0;
                while (i6 < size2) {
                    Object obj4 = arrayList4.get(i6);
                    i6++;
                    w08 w08Var3 = (w08) obj4;
                    ax6 ax6Var2 = (ax6) w08Var3.f;
                    bn8 bn8Var3 = ((an8) w08Var3.i).a;
                    boolean z2 = bn8Var3 == bn8Var2 || bn8Var3 == bn8Var;
                    String str5 = ax6Var2.a;
                    String str6 = ax6Var2.c;
                    if (!z2) {
                        str6 = null;
                    }
                    arrayList5.add(new ix6(str5, 0, 0, str6));
                }
                i2 = 0;
                pb8 pb8Var = new pb8("ae", p79Var.a, str2, arrayList5, x(p79Var, ss4Var4), 32);
                String str7 = str2;
                le5Var.f = null;
                le5Var.i = null;
                le5Var.j = str7;
                le5Var.k = null;
                le5Var.l = null;
                le5Var.m = null;
                le5Var.n = ya9Var2;
                le5Var.o = arrayList4;
                le5Var.r = 2;
                Object objA = j52Var2.a(pb8Var, bArr2, le5Var);
                if (objA != h82Var2) {
                    obj = objA;
                    arrayList = arrayList4;
                    str3 = str7;
                    ya9Var = ya9Var2;
                    break;
                }
                return h82Var2;
            }
            ax6 ax6Var3 = (ax6) it2.next();
            String str8 = ax6Var3.c;
            cn8 cn8Var = str8 != null ? (cn8) linkedHashMap.get(str8) : null;
            if (cn8Var == null) {
                an8Var = new an8(bn8.i, null, null);
                ss4Var3 = ss4Var3;
                linkedHashMap = linkedHashMap;
                it2 = it2;
                h82Var = h82Var;
            } else {
                String strA = cn8Var.a.a();
                m28 m28Var = cn8Var.b;
                ss4Var3.getClass();
                try {
                    j99Var = (k98) m28Var.b();
                } catch (Throwable th) {
                    j99Var = new j99(th);
                }
                if (j99Var instanceof j99) {
                    j99Var = null;
                }
                k98 k98Var = (k98) j99Var;
                try {
                    j99Var2 = dex9.a(strA, k98Var);
                } catch (Throwable th2) {
                    j99Var2 = new j99(th2);
                }
                try {
                    if (k99.b(j99Var2) != null) {
                        j99Var2 = new dp4(null, hp4.i, gp4.B);
                    }
                    dp4 dp4Var = (dp4) j99Var2;
                    fp4 fp4Var = dp4Var.a;
                    hp4 hp4Var = dp4Var.b;
                    if (!(k98Var instanceof AutoCloseable)) {
                        k98Var = null;
                    }
                    if (k98Var != null) {
                        try {
                            mm7.x(k98Var);
                        } catch (Throwable unused) {
                        }
                    }
                    gp4 gp4Var = dp4Var.c;
                    hp4 hp4Var2 = hp4.j;
                    bn8 bn8Var4 = bn8.j;
                    if (hp4Var == hp4Var2) {
                        w08Var = new w08(bn8Var4, gp4Var);
                        ss4Var3 = ss4Var3;
                    } else {
                        if ((fp4Var != null ? fp4Var.a : null) != null) {
                            Set set = dex9.a;
                            if (dex9.f(fp4Var.a) != null) {
                                try {
                                    j99Var3 = (Boolean) ss4Var3.invoke(fp4Var);
                                } catch (Throwable th3) {
                                    j99Var3 = new j99(th3);
                                }
                                if (j99Var3 instanceof j99) {
                                    j99Var3 = null;
                                }
                                bool = (Boolean) j99Var3;
                            } else {
                                ss4Var3 = ss4Var3;
                                bool = null;
                            }
                        } else {
                            ss4Var3 = ss4Var3;
                            bool = null;
                        }
                        if (rl5.k(bool, Boolean.FALSE)) {
                            if (gp4Var == null) {
                                gp4Var = gp4.C;
                            }
                            w08Var = new w08(bn8Var4, gp4Var);
                        } else if (rl5.k(bool, Boolean.TRUE)) {
                            w08Var = new w08(bn8Var2, null);
                        } else {
                            if (bool != null) {
                                qj2.e();
                                return null;
                            }
                            w08Var = hp4Var == hp4.f ? new w08(bn8Var2, null) : new w08(bn8Var, gp4Var);
                        }
                    }
                    an8Var = new an8((bn8) w08Var.f, (gp4) w08Var.i, fp4Var);
                } catch (Throwable th4) {
                    k98 k98Var2 = k98Var instanceof AutoCloseable ? k98Var : null;
                    if (k98Var2 != null) {
                        try {
                            mm7.x(k98Var2);
                        } catch (Throwable unused2) {
                        }
                    }
                    throw th4;
                }
            }
            arrayList4.add(new w08(ax6Var3, an8Var));
            linkedHashMap = linkedHashMap;
            it2 = it2;
            ss4Var3 = ss4Var3;
            h82Var = h82Var;
        }
        tu8 tu8VarM2 = ip8.M((pu8) obj);
        arrayList2 = new ArrayList(bi1.y(arrayList, 10));
        size = arrayList.size();
        i3 = i2;
        while (i3 < size) {
            Object obj5 = arrayList.get(i3);
            i3++;
            w08 w08Var4 = (w08) obj5;
            ax6 ax6Var4 = (ax6) w08Var4.f;
            an8 an8Var3 = (an8) w08Var4.i;
            arrayList2.add(new iw6(ax6Var4.b, an8Var3.a, an8Var3.b, ax6Var4.e));
        }
        return new ke5(str3, ya9Var, tu8VarM2, arrayList2);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    /* JADX WARN: Multi-variable type inference failed */
    public Serializable p(j52 j52Var, byte[] bArr, String str, List list, String str2, uw2 uw2Var, ss4 ss4Var, wy1 wy1Var) throws f52 {
        me5 me5Var;
        uw2 uw2Var2;
        ss4 ss4Var2;
        Object objB;
        j52 j52Var2;
        wa9 wa9Var;
        Object j99Var;
        w08 w08Var;
        byte[] bArr2 = bArr;
        String str3 = str;
        if (wy1Var instanceof me5) {
            me5Var = (me5) wy1Var;
            int i2 = me5Var.p;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                me5Var.p = i2 - Integer.MIN_VALUE;
            } else {
                me5Var = new me5(this, wy1Var);
            }
        } else {
            me5Var = new me5(this, wy1Var);
        }
        Object objA = me5Var.n;
        int i3 = me5Var.p;
        w08 w08Var2 = null;
        h82 h82Var = h82.f;
        if (i3 != 0) {
            if (i3 == 1) {
                ss4 ss4Var3 = me5Var.l;
                uw2 uw2Var3 = me5Var.k;
                str3 = me5Var.j;
                byte[] bArr3 = me5Var.i;
                j52Var2 = me5Var.f;
                tq8.B(objA);
                uw2Var2 = uw2Var3;
                bArr2 = bArr3;
                objB = objA;
                ss4Var2 = ss4Var3;
            } else {
                if (i3 != 2) {
                    o8.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                wa9Var = me5Var.m;
                tq8.B(objA);
            }
            return new w08(wa9Var, ip8.M((pu8) objA));
        }
        tq8.B(objA);
        ArrayList arrayList = new ArrayList(bi1.y(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            y49 y49Var = (y49) it.next();
            arrayList.add(new q80(y49Var.a, y49Var.b, y49Var.c));
        }
        yb8 yb8Var = new yb8(arrayList, "am", str3, str2);
        me5Var.f = j52Var;
        me5Var.i = bArr2;
        me5Var.j = str3;
        uw2Var2 = uw2Var;
        me5Var.k = uw2Var2;
        ss4Var2 = ss4Var;
        me5Var.l = ss4Var2;
        me5Var.p = 1;
        objB = j52Var.b(yb8Var, bArr2, me5Var);
        if (objB != h82Var) {
            j52Var2 = j52Var;
        }
        return h82Var;
        p79 p79Var = (p79) objB;
        wa9 wa9Var2 = p79Var.c;
        if (wa9Var2 == null) {
            throw new f52("RESPOSTA", "sem a cena", 4);
        }
        List<ax6> list2 = p79Var.d;
        ArrayList arrayList2 = new ArrayList(bi1.y(list2, 10));
        for (ax6 ax6Var : list2) {
            if (ax6Var.c != null) {
                try {
                    j99Var = (w08) uw2Var2.invoke(ax6Var);
                } catch (Throwable th) {
                    j99Var = new j99(th);
                }
                if (j99Var instanceof j99) {
                    j99Var = w08Var2;
                }
                w08Var = (w08) j99Var;
            } else {
                w08Var = w08Var2;
            }
            String str4 = ax6Var.a;
            String str5 = ax6Var.c;
            if (w08Var == null) {
                str5 = w08Var2;
            }
            arrayList2.add(new ix6(str4, w08Var != null ? ((Number) w08Var.f).intValue() : 0, w08Var != null ? ((Number) w08Var.i).intValue() : 0, str5));
            w08Var2 = null;
        }
        pb8 pb8Var = new pb8("am", p79Var.a, str3, arrayList2, x(p79Var, ss4Var2), 96);
        me5Var.f = null;
        me5Var.i = null;
        me5Var.j = null;
        me5Var.k = null;
        me5Var.l = null;
        me5Var.m = wa9Var2;
        me5Var.p = 2;
        objA = j52Var2.a(pb8Var, bArr2, me5Var);
        if (objA != h82Var) {
            wa9Var = wa9Var2;
            return new w08(wa9Var, ip8.M((pu8) objA));
        }
        return h82Var;
    }

    public String toString() {
        switch (this.f) {
            case 14:
                return "undefined";
            default:
                return super.toString();
        }
    }
}
