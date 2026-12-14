package NextGentXSargent;

import com.fasterxml.jackson.annotation.JsonProperty;
import defpackage.ai1;
import defpackage.dp4;
import defpackage.ep4;
import defpackage.fp4;
import defpackage.gp4;
import defpackage.hp4;
import defpackage.j99;
import defpackage.k98;
import defpackage.ka0;
import defpackage.lu3;
import defpackage.qb1;
import defpackage.rl5;
import defpackage.x0a;
import defpackage.xj5;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class dex9 {
    public static final Set a = ka0.Z0(new String[]{"ftyp", "moov", "mdat", "wide", "free", "skip", "pnot"});

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:121:0x0263  */
    /* JADX WARN: Code duplicated, block: B:128:0x027f  */
    /* JADX WARN: Code duplicated, block: B:129:0x0286  */
    /* JADX WARN: Code duplicated, block: B:83:0x01a6  */
    public static dp4 a(String str, k98 k98Var) {
        Object j99Var;
        Object obj;
        Object obj2;
        Object obj3;
        Object obj4;
        gp4 gp4Var;
        long j;
        Object obj5;
        Object obj6;
        Object obj7;
        ep4 ep4Var;
        Integer num;
        Integer numE;
        gp4 gp4Var2 = gp4.B;
        hp4 hp4Var = hp4.i;
        if (k98Var == null) {
            return new dp4(null, hp4Var, gp4Var2);
        }
        try {
            j99Var = k98Var.a(0L, 16);
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        if (j99Var instanceof j99) {
            j99Var = null;
        }
        byte[] bArr = (byte[]) j99Var;
        if (bArr == null) {
            return new dp4(null, hp4Var, gp4Var2);
        }
        String lowerCase = x0a.g1(str, '.', JsonProperty.USE_DEFAULT_NAME).toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        int i = 4;
        boolean zContains = a.contains(b(4, 4, bArr));
        gp4 gp4Var3 = gp4.A;
        if (!zContains) {
            boolean zEquals = b(0, 4, bArr).equals("RIFF");
            hp4 hp4Var2 = hp4.j;
            if (zEquals && b(8, 4, bArr).equals("AVI ")) {
                return new dp4(new fp4("avi", null, 0, 0, null), hp4Var2, gp4.u);
            }
            if (b(0, 4, bArr).equals("RIFF") && b(8, 4, bArr).equals("WAVE")) {
                return new dp4(new fp4("wav", null, 0, 0, null));
            }
            if (b(0, 4, bArr).equals("RIFF") && b(8, 4, bArr).equals("WEBP")) {
                return new dp4(new fp4("webp", null, 0, 0, null));
            }
            if (b(0, 4, bArr).equals("FORM") && (b(8, 4, bArr).equals("AIFF") || b(8, 4, bArr).equals("AIFC"))) {
                return new dp4(new fp4("aiff", null, 0, 0, null), hp4Var2, gp4.z);
            }
            if (d(bArr, 26, 69, 223, Token.WITHEXPR)) {
                return new dp4(new fp4("matroska", null, 0, 0, null));
            }
            if (d(bArr, Token.EXPR_VOID, 80, 78, 71)) {
                return new dp4(new fp4("png", null, 0, 0, null));
            }
            if (d(bArr, 255, 216, 255)) {
                return new dp4(new fp4("jpeg", null, 0, 0, null));
            }
            if (b(0, 4, bArr).equals("GIF8")) {
                return new dp4(new fp4("gif", null, 0, 0, null));
            }
            if (b(0, 2, bArr).equals("BM") && lowerCase.equals("bmp")) {
                return new dp4(new fp4("bmp", null, 0, 0, null));
            }
            if (b(0, 4, bArr).equals("8BPS")) {
                return new dp4(new fp4("psd", null, 0, 0, null), hp4Var2, gp4.v);
            }
            if (d(bArr, 73, 73, 42, 0) || d(bArr, 77, 77, 0, 42)) {
                return new dp4(new fp4("tiff", null, 0, 0, null), hp4Var2, gp4.w);
            }
            if (d(bArr, Token.SWITCH, 47, 49, 1)) {
                return new dp4(new fp4("exr", null, 0, 0, null), hp4Var2, gp4.y);
            }
            if (b(0, 3, bArr).equals("ID3") || (bArr.length > 1 && (bArr[0] & 255) == 255 && (bArr[1] & 224) == 224)) {
                return new dp4(new fp4("mp3", null, 0, 0, null));
            }
            if (b(0, 4, bArr).equals("fLaC")) {
                return new dp4(new fp4("flac", null, 0, 0, null));
            }
            if (b(0, 4, bArr).equals("OggS")) {
                return new dp4(new fp4("ogg", null, 0, 0, null));
            }
            if (lowerCase.equals("tga")) {
                return new dp4(new fp4("tga", null, 0, 0, null), hp4Var2, gp4.x);
            }
            if (ka0.Z0(new String[]{"aac", "heic", "heif", "3gp", "m4a"}).contains(lowerCase)) {
                return new dp4(new fp4(lowerCase, null, 0, 0, null));
            }
            if (lowerCase.length() == 0) {
                lowerCase = "?";
            }
            return new dp4(new fp4(lowerCase, null, 0, 0, null), hp4Var, gp4Var3);
        }
        ArrayList arrayListC = c(k98Var, 0L, k98Var.f);
        int size = arrayListC.size();
        int i2 = 0;
        do {
            if (i2 >= size) {
                obj = null;
                break;
            }
            obj = arrayListC.get(i2);
            i2++;
        } while (!((ep4) obj).a.equals("ftyp"));
        ep4 ep4Var2 = (ep4) obj;
        String str2 = rl5.k(ep4Var2 != null ? new String(k98Var.a(ep4Var2.c, 4), qb1.e) : null, "qt  ") ? "mov" : "mp4";
        int size2 = arrayListC.size();
        int i3 = 0;
        do {
            if (i3 >= size2) {
                obj2 = null;
                break;
            }
            obj2 = arrayListC.get(i3);
            i3++;
        } while (!((ep4) obj2).a.equals("moov"));
        ep4 ep4Var3 = (ep4) obj2;
        if (ep4Var3 == null) {
            return new dp4(new fp4(str2, null, 0, 0, null), hp4Var, gp4Var3);
        }
        ArrayList arrayListC2 = c(k98Var, ep4Var3.c, ep4Var3.d);
        ArrayList arrayList = new ArrayList();
        int size3 = arrayListC2.size();
        int i4 = 0;
        while (i4 < size3) {
            Object obj8 = arrayListC2.get(i4);
            i4++;
            if (((ep4) obj8).a.equals("trak")) {
                arrayList.add(obj8);
            }
        }
        int size4 = arrayList.size();
        boolean z = false;
        int i5 = 0;
        while (i5 < size4) {
            Object obj9 = arrayList.get(i5);
            i5++;
            ep4 ep4Var4 = (ep4) obj9;
            str2 = str2;
            ArrayList arrayListC3 = c(k98Var, ep4Var4.c, ep4Var4.d);
            int size5 = arrayListC3.size();
            int i6 = 0;
            do {
                if (i6 >= size5) {
                    obj3 = null;
                    break;
                }
                obj3 = arrayListC3.get(i6);
                i6++;
            } while (!((ep4) obj3).a.equals("mdia"));
            ep4 ep4Var5 = (ep4) obj3;
            if (ep4Var5 != null) {
                ArrayList arrayListC4 = c(k98Var, ep4Var5.c, ep4Var5.d);
                int size6 = arrayListC4.size();
                int i7 = 0;
                do {
                    if (i7 >= size6) {
                        obj4 = null;
                        break;
                    }
                    obj4 = arrayListC4.get(i7);
                    i7++;
                } while (!((ep4) obj4).a.equals("hdlr"));
                ep4 ep4Var6 = (ep4) obj4;
                if (ep4Var6 != null) {
                    long j2 = 8;
                    String str3 = new String(k98Var.a(ep4Var6.c + 8, i), qb1.e);
                    if (str3.equals("soun")) {
                        z = true;
                    }
                    if (str3.equals("vide")) {
                        int size7 = arrayListC4.size();
                        int i8 = 0;
                        while (true) {
                            if (i8 >= size7) {
                                j = j2;
                                obj5 = null;
                                break;
                            }
                            obj5 = arrayListC4.get(i8);
                            i8++;
                            j = j2;
                            if (((ep4) obj5).a.equals("minf")) {
                                break;
                            }
                            j2 = j;
                        }
                        ep4 ep4Var7 = (ep4) obj5;
                        if (ep4Var7 == null) {
                            gp4Var = gp4Var3;
                        } else {
                            ArrayList arrayListC5 = c(k98Var, ep4Var7.c, ep4Var7.d);
                            int size8 = arrayListC5.size();
                            int i9 = 0;
                            do {
                                if (i9 >= size8) {
                                    obj6 = null;
                                    break;
                                }
                                obj6 = arrayListC5.get(i9);
                                i9++;
                            } while (!((ep4) obj6).a.equals("stbl"));
                            ep4 ep4Var8 = (ep4) obj6;
                            if (ep4Var8 == null) {
                                gp4Var = gp4Var3;
                            } else {
                                gp4Var = gp4Var3;
                                ArrayList arrayListC6 = c(k98Var, ep4Var8.c, ep4Var8.d);
                                int size9 = arrayListC6.size();
                                int i10 = 0;
                                do {
                                    if (i10 >= size9) {
                                        obj7 = null;
                                        break;
                                    }
                                    obj7 = arrayListC6.get(i10);
                                    i10++;
                                } while (!((ep4) obj7).a.equals("stsd"));
                                ep4 ep4Var9 = (ep4) obj7;
                                if (ep4Var9 != null && (ep4Var = (ep4) ai1.C0(c(k98Var, ep4Var9.c + j, ep4Var9.d))) != null) {
                                    String str4 = ep4Var.a;
                                    long j3 = ep4Var.b;
                                    byte[] bArrA = k98Var.a(j3, 86);
                                    if (bArrA.length >= 36) {
                                        int i11 = ((bArrA[32] & 255) << 8) | (bArrA[33] & 255);
                                        int i12 = ((bArrA[34] & 255) << 8) | (bArrA[35] & 255);
                                        long j4 = j3 + 86;
                                        long j5 = ep4Var.d;
                                        List listC = j4 < j5 ? c(k98Var, j4, j5) : lu3.f;
                                        switch (str4) {
                                            case "avc1":
                                            case "avc3":
                                                numE = e(listC, k98Var, "avcC", 255);
                                                num = numE;
                                                break;
                                            case "hev1":
                                            case "hvc1":
                                                numE = e(listC, k98Var, "hvcC", 31);
                                                num = numE;
                                                break;
                                            default:
                                                num = null;
                                                break;
                                        }
                                        fp4 fp4Var = new fp4(str2, str4, i11, i12, num);
                                        return new dp4(fp4Var, (hp4) h(fp4Var).f, (gp4) h(fp4Var).i);
                                    }
                                }
                            }
                        }
                    } else {
                        gp4Var = gp4Var3;
                    }
                    gp4Var3 = gp4Var;
                    i = 4;
                }
            }
        }
        return z ? new dp4(new fp4(str2, null, 0, 0, null)) : new dp4(new fp4(str2, null, 0, 0, null), hp4Var, gp4Var3);
    }

    public static final String b(int i, int i2, byte[] bArr) {
        return bArr.length >= i + i2 ? new String(bArr, i, i2, qb1.e) : JsonProperty.USE_DEFAULT_NAME;
    }

    public static ArrayList c(k98 k98Var, long j, long j2) {
        ArrayList arrayList = new ArrayList();
        long j3 = j;
        while (true) {
            long j4 = j3 + 8;
            if (j4 <= j2 && arrayList.size() < 4096) {
                byte[] bArrA = k98Var.a(j3, 16);
                if (bArrA.length < 8) {
                    break;
                }
                long jG = g(0, bArrA);
                String str = new String(bArrA, 4, 4, qb1.e);
                if (jG == 1) {
                    if (bArrA.length < 16) {
                        break;
                    }
                    jG = (g(8, bArrA) << 32) | g(12, bArrA);
                    j4 = j3 + 16;
                } else if (jG == 0) {
                    jG = j2 - j3;
                }
                long j5 = j4;
                if (jG < 8) {
                    break;
                }
                long j6 = j3 + jG;
                if (j6 > j2 + 8) {
                    break;
                }
                arrayList.add(new ep4(j3, j5, Math.min(j6, j2), str));
                j3 = j6;
            } else {
                break;
            }
        }
        return arrayList;
    }

    public static boolean d(byte[] bArr, int... iArr) {
        int iNextInt;
        if (bArr.length < iArr.length) {
            return false;
        }
        Iterable iterableT0 = ka0.t0(iArr);
        if ((iterableT0 instanceof Collection) && ((Collection) iterableT0).isEmpty()) {
            return true;
        }
        Iterator it = iterableT0.iterator();
        do {
            xj5 xj5Var = (xj5) it;
            if (!xj5Var.j) {
                return true;
            }
            iNextInt = xj5Var.nextInt();
        } while ((bArr[iNextInt] & 255) == iArr[iNextInt]);
        return false;
    }

    public static final Integer e(List list, k98 k98Var, String str, int i) {
        Object next;
        Iterator it = list.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!((ep4) next).a.equals(str));
        ep4 ep4Var = (ep4) next;
        if (ep4Var != null) {
            byte[] bArrA = k98Var.a(ep4Var.c, 2);
            if (bArrA.length != 2) {
                bArrA = null;
            }
            if (bArrA != null) {
                return Integer.valueOf(bArrA[1] & i);
            }
        }
        return null;
    }

    public static String f(String str) {
        if (str == null) {
            return null;
        }
        switch (str) {
            case "av01":
                return "video/av01";
            case "avc1":
                return "video/avc";
            case "avc3":
                return "video/avc";
            case "h263":
                return "video/3gpp";
            case "hev1":
                return "video/hevc";
            case "hvc1":
                return "video/hevc";
            case "mp4v":
                return "video/mp4v-es";
            case "s263":
                return "video/3gpp";
            case "vp08":
                return "video/x-vnd.on2.vp8";
            case "vp09":
                return "video/x-vnd.on2.vp9";
            default:
                return null;
        }
    }

    public static long g(int i, byte[] bArr) {
        return (((long) bArr[i + 3]) & 255) | ((((long) bArr[i]) & 255) << 24) | ((((long) bArr[i + 1]) & 255) << 16) | ((((long) bArr[i + 2]) & 255) << 8);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:106:0x017d  */
    /* JADX WARN: Code duplicated, block: B:111:0x0191  */
    /* JADX WARN: Code duplicated, block: B:148:0x0212  */
    /* JADX WARN: Code duplicated, block: B:164:0x0248  */
    /* JADX WARN: Code duplicated, block: B:175:0x0273  */
    /* JADX WARN: Code duplicated, block: B:178:0x0283  */
    /* JADX WARN: Code duplicated, block: B:179:0x0289  */
    /* JADX WARN: Code duplicated, block: B:65:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:72:0x0102  */
    /* JADX WARN: Code duplicated, block: B:77:0x0115  */
    /* JADX WARN: Code duplicated, block: B:84:0x0130  */
    /*  JADX ERROR: UnsupportedOperationException in pass: SwitchBreakVisitor
        java.lang.UnsupportedOperationException
        	at java.base/java.util.Collections$UnmodifiableCollection.add(Collections.java:1092)
        	at jadx.core.dex.visitors.regions.SwitchBreakVisitor$BaseSwitchRegionVisitor.leaveRegion(SwitchBreakVisitor.java:210)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:91)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:31)
        	at jadx.core.dex.visitors.regions.SwitchBreakVisitor$IterativeSwitchRegionVisitor.leaveRegion(SwitchBreakVisitor.java:177)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:91)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
        	at jadx.core.dex.visitors.regions.SwitchBreakVisitor.runSwitchTraverse(SwitchBreakVisitor.java:52)
        	at jadx.core.dex.visitors.regions.SwitchBreakVisitor.visit(SwitchBreakVisitor.java:45)
        */
    public static defpackage.w08 h(defpackage.fp4 r8) {
        /*
            Method dump skipped, instruction units count: 872
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: NextGentXSargent.dex9.h(fp4):w08");
    }
}
