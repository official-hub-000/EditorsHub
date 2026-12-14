package defpackage;

import android.opengl.GLES20;
import android.opengl.GLES30;
import android.util.Log;
import com.novaeditor.model.TimeKt;
import java.nio.file.attribute.FileTime;
import java.util.zip.ZipException;
import org.apache.commons.compress.archivers.zip.UnparseableExtraFieldData;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class r21 implements ixa, jt9, h0b {
    public static final r21 k;
    public static final r21 l;
    public static final r21 m;
    public static volatile r21 p;
    public final /* synthetic */ int f;
    public int i;
    public static final int[] j = {0, 79764919, 159529838, 222504665, 319059676, 398814059, 445009330, 507990021, 638119352, 583659535, 797628118, 726387553, 890018660, 835552979, 1015980042, 944750013, 1276238704, 1221641927, 1167319070, 1095957929, 1595256236, 1540665371, 1452775106, 1381403509, 1780037320, 1859660671, 1671105958, 1733955601, 2031960084, 2111593891, 1889500026, 1952343757, -1742489888, -1662866601, -1851683442, -1788833735, -1960329156, -1880695413, -2103051438, -2040207643, -1104454824, -1159051537, -1213636554, -1284997759, -1389417084, -1444007885, -1532160278, -1603531939, -734892656, -789352409, -575645954, -646886583, -952755380, -1007220997, -827056094, -898286187, -231047128, -151282273, -71779514, -8804623, -515967244, -436212925, -390279782, -327299027, 881225847, 809987520, 1023691545, 969234094, 662832811, 591600412, 771767749, 717299826, 311336399, 374308984, 453813921, 533576470, 25881363, 88864420, 134795389, 214552010, 2023205639, 2086057648, 1897238633, 1976864222, 1804852699, 1867694188, 1645340341, 1724971778, 1587496639, 1516133128, 1461550545, 1406951526, 1302016099, 1230646740, 1142491917, 1087903418, -1398421865, -1469785312, -1524105735, -1578704818, -1079922613, -1151291908, -1239184603, -1293773166, -1968362705, -1905510760, -2094067647, -2014441994, -1716953613, -1654112188, -1876203875, -1796572374, -525066777, -462094256, -382327159, -302564546, -206542021, -143559028, -97365931, -17609246, -960696225, -1031934488, -817968335, -872425850, -709327229, -780559564, -600130067, -654598054, 1762451694, 1842216281, 1619975040, 1682949687, 2047383090, 2127137669, 1938468188, 2001449195, 1325665622, 1271206113, 1183200824, 1111960463, 1543535498, 1489069629, 1434599652, 1363369299, 622672798, 568075817, 748617968, 677256519, 907627842, 853037301, 1067152940, 995781531, 51762726, 131386257, 177728840, 240578815, 269590778, 349224269, 429104020, 491947555, -248556018, -168932423, -122852000, -60002089, -500490030, -420856475, -341238852, -278395381, -685261898, -739858943, -559578920, -630940305, -1004286614, -1058877219, -845023740, -916395085, -1119974018, -1174433591, -1262701040, -1333941337, -1371866206, -1426332139, -1481064244, -1552294533, -1690935098, -1611170447, -1833673816, -1770699233, -2009983462, -1930228819, -2119160460, -2056179517, 1569362073, 1498123566, 1409854455, 1355396672, 1317987909, 1246755826, 1192025387, 1137557660, 2072149281, 2135122070, 1912620623, 1992383480, 1753615357, 1816598090, 1627664531, 1707420964, 295390185, 358241886, 404320391, 483945776, 43990325, 106832002, 186451547, 266083308, 932423249, 861060070, 1041341759, 986742920, 613929101, 542559546, 756411363, 701822548, -978770311, -1050133554, -869589737, -924188512, -693284699, -764654318, -550540341, -605129092, -475935807, -413084042, -366743377, -287118056, -257573603, -194731862, -114850189, -35218492, -1984365303, -1921392450, -2143631769, -2063868976, -1698919467, -1635936670, -1824608069, -1744851700, -1347415887, -1418654458, -1506661409, -1561119128, -1129027987, -1200260134, -1254728445, -1309196108};
    public static final int[] n = {0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 6, 6, 0, 0, 7, 7, 4, 4, 0, 0, 4, 4, 0, 0};
    public static final Object o = new Object();

    static {
        int i = 1;
        k = new r21(0, i);
        l = new r21(i, i);
        m = new r21(2, i);
    }

    public r21() {
        this.f = 12;
        int[] iArr = new int[1];
        GLES20.glGenTextures(1, iArr, 0);
        int i = iArr[0];
        this.i = i;
        GLES20.glBindTexture(3553, i);
        GLES30.glTexStorage2D(3553, 1, 34836, 33, 32);
        d68.a(f68.Companion);
        GLES20.glBindTexture(3553, 0);
    }

    public static r21 g() {
        r21 r21Var;
        synchronized (o) {
            try {
                if (p == null) {
                    int i = 3;
                    p = new r21(i, i);
                }
                r21Var = p;
            } catch (Throwable th) {
                throw th;
            }
        }
        return r21Var;
    }

    public static String j(String str) {
        int length = str.length();
        StringBuilder sb = new StringBuilder(23);
        sb.append("WM-");
        if (length >= 20) {
            sb.append(str.substring(0, 20));
        } else {
            sb.append(str);
        }
        return sb.toString();
    }

    @Override // defpackage.ixa
    public kbb b(byte[] bArr, int i, int i2, boolean z, int i3) throws ZipException {
        int i4 = this.i;
        if (i4 == 0) {
            StringBuilder sbQ = p46.q("Bad extra field starting at ", i, ".  Block length of ", i3, " bytes exceeds remaining data of ");
            sbQ.append(i2 - 4);
            sbQ.append(" bytes.");
            throw new ZipException(sbQ.toString());
        }
        if (i4 == 1) {
            return null;
        }
        if (i4 != 2) {
            throw new ZipException(mm7.l(i4, "Unknown UnparseableExtraField key: "));
        }
        UnparseableExtraFieldData unparseableExtraFieldData = new UnparseableExtraFieldData();
        if (z) {
            unparseableExtraFieldData.i(i, i2, bArr);
            return unparseableExtraFieldData;
        }
        unparseableExtraFieldData.g(i, i2, bArr);
        return unparseableExtraFieldData;
    }

    @Override // defpackage.jt9
    public int d(int i, int i2, byte[] bArr) {
        char c;
        char c2;
        int i3;
        char c3 = 16;
        char c4 = '\t';
        int i4 = 3;
        int i5 = 1;
        switch (this.f) {
            case 2:
                int i6 = (i + i2) - 16;
                int i7 = i;
                while (i7 <= i6) {
                    int i8 = n[bArr[i7] & 31];
                    int i9 = 5;
                    int i10 = 0;
                    while (i10 < i4) {
                        if (((i8 >>> i10) & i5) == 0) {
                            c = c3;
                            c2 = c4;
                            i3 = i5;
                        } else {
                            int i11 = i9 >>> 3;
                            int i12 = i9 & 7;
                            c = c3;
                            c2 = c4;
                            long j2 = 0;
                            int i13 = 0;
                            while (i13 < 6) {
                                j2 |= (((long) bArr[(i7 + i11) + i13]) & 255) << (i13 * 8);
                                i13++;
                                i5 = i5;
                            }
                            i3 = i5;
                            long j3 = j2 >>> i12;
                            if (((j3 >>> 37) & 15) == 5 && ((j3 >>> c2) & 7) == 0) {
                                long j4 = (((((((int) (j3 >>> 36)) & 1) << 20) | ((int) ((j3 >>> 13) & 1048575))) << 4) - ((this.i + i7) - i)) >>> 4;
                                long j5 = ((((j3 & (-77309403137L)) | ((j4 & 1048575) << 13)) | ((j4 & 1048576) << c)) << i12) | (j2 & ((long) ((i3 << i12) - 1)));
                                for (int i14 = 0; i14 < 6; i14++) {
                                    bArr[i7 + i11 + i14] = (byte) (j5 >>> (i14 * 8));
                                }
                            }
                            i10++;
                            i9 += 41;
                            c3 = c;
                            c4 = c2;
                            i5 = i3;
                            i4 = 3;
                        }
                        i10++;
                        i9 += 41;
                        c3 = c;
                        c4 = c2;
                        i5 = i3;
                        i4 = 3;
                    }
                    i7 += 16;
                    i4 = 3;
                }
                int i15 = i7 - i;
                this.i += i15;
                return i15;
            case 4:
                int i16 = (i + i2) - 4;
                int i17 = i;
                while (i17 <= i16) {
                    if ((bArr[i17 + 3] & 255) == 235) {
                        int i18 = i17 + 2;
                        int i19 = i17 + 1;
                        int i20 = (((((bArr[i18] & 255) << 16) | ((bArr[i19] & 255) << 8)) | (bArr[i17] & 255)) << 2) - ((this.i + i17) - i);
                        bArr[i18] = (byte) (i20 >>> 18);
                        bArr[i19] = (byte) (i20 >>> 10);
                        bArr[i17] = (byte) (i20 >>> 2);
                    }
                    i17 += 4;
                }
                int i21 = i17 - i;
                this.i += i21;
                return i21;
            case 5:
                int i22 = (i + i2) - 4;
                int i23 = i;
                while (i23 <= i22) {
                    int i24 = i23 + 1;
                    byte b = bArr[i24];
                    if ((b & 248) == 240) {
                        int i25 = i23 + 3;
                        byte b2 = bArr[i25];
                        if ((b2 & 248) == 248) {
                            int i26 = ((b & 7) << 19) | ((bArr[i23] & 255) << 11) | ((b2 & 7) << 8);
                            int i27 = i23 + 2;
                            int i28 = ((i26 | (bArr[i27] & 255)) << 1) - ((this.i + i23) - i);
                            bArr[i24] = (byte) (240 | ((i28 >>> 20) & 7));
                            bArr[i23] = (byte) (i28 >>> 12);
                            bArr[i25] = (byte) (((i28 >>> 9) & 7) | 248);
                            bArr[i27] = (byte) (i28 >>> 1);
                            i23 = i27;
                        }
                    }
                    i23 += 2;
                }
                int i29 = i23 - i;
                this.i += i29;
                return i29;
            case 13:
                int i30 = (i + i2) - 4;
                int i31 = i;
                while (i31 <= i30) {
                    if ((bArr[i31] & 252) == 72 && (bArr[i31 + 3] & 3) == 1) {
                        ql5.i0(i31, ((ql5.W(i31, bArr) + (-((this.i + i31) - i))) & 67108860) | 1207959553, bArr);
                    }
                    i31 += 4;
                }
                int i32 = i31 - i;
                this.i += i32;
                return i32;
            default:
                int i33 = (i + i2) - 4;
                int i34 = i;
                while (i34 <= i33) {
                    byte b3 = bArr[i34];
                    if ((b3 == 64 && (bArr[i34 + 1] & 192) == 0) || (b3 == 127 && (bArr[i34 + 1] & 192) == 192)) {
                        ql5.i0(i34, ((((ql5.W(i34, bArr) + (-(((this.i + i34) - i) >>> 2))) << 9) >> 9) & 1073741823) | 1073741824, bArr);
                    }
                    i34 += 4;
                }
                int i35 = i34 - i;
                this.i += i35;
                return i35;
        }
    }

    public void e(String str, String str2) {
        if (this.i <= 6) {
            Log.e(str, str2);
        }
    }

    public void f(String str, String str2, Throwable th) {
        if (this.i <= 6) {
            Log.e(str, str2, th);
        }
    }

    public void h(String str, String str2) {
        if (this.i <= 4) {
            Log.i(str, str2);
        }
    }

    @Override // defpackage.f0b
    public k10 i(long j2, k10 k10Var, k10 k10Var2, k10 k10Var3) {
        return k10Var3;
    }

    public void k(int i) {
        int i2 = this.i;
        int i3 = i ^ (i2 >> 24);
        int i4 = i2 << 8;
        if (i3 < 0) {
            i3 += 256;
        }
        this.i = j[i3] ^ i4;
    }

    public void l(String str, String str2) {
        if (this.i <= 5) {
            Log.w(str, str2);
        }
    }

    @Override // defpackage.h0b
    public int n() {
        return this.i;
    }

    @Override // defpackage.h0b
    public int p() {
        return 0;
    }

    @Override // defpackage.f0b
    public k10 q(long j2, k10 k10Var, k10 k10Var2, k10 k10Var3) {
        return j2 < ((long) this.i) * TimeKt.US_PER_SECOND ? k10Var : k10Var2;
    }

    public /* synthetic */ r21(int i, int i2) {
        this.f = i2;
        this.i = i;
    }

    public r21(int i, FileTime fileTime) {
        this.f = 8;
        this.i = i;
    }
}
