package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.core.JsonPointer;
import com.novaeditor.cloud.LibraryAsset$Companion;
import com.novaeditor.model.AmbienteHdr;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
@up9
public final class ab6 {
    public static final LibraryAsset$Companion Companion = new LibraryAsset$Companion();
    public final String A;
    public final dd6 B;
    public final ea4 C;
    public final List D;
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final List g;
    public final String h;
    public final String i;
    public final String j;
    public final String k;
    public final String l;
    public final String m;
    public final String n;
    public final String o;
    public final String p;
    public final String q;
    public final String r;
    public final boolean s;
    public final String t;
    public final String u;
    public final String v;
    public final String w;
    public final String x;
    public final String y;
    public final String z;

    public /* synthetic */ ab6(int i, String str, String str2, String str3, String str4, String str5, String str6, List list, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, String str15, String str16, String str17, boolean z, String str18, String str19, String str20, String str21, String str22, String str23, String str24, String str25, dd6 dd6Var, ea4 ea4Var, List list2) {
        if (1 != (i & 1)) {
            sx1.q0(i, 1, za6.a.getDescriptor());
            throw null;
        }
        this.a = str;
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = str2;
        }
        if ((i & 4) == 0) {
            this.c = null;
        } else {
            this.c = str3;
        }
        if ((i & 8) == 0) {
            this.d = null;
        } else {
            this.d = str4;
        }
        if ((i & 16) == 0) {
            this.e = null;
        } else {
            this.e = str5;
        }
        if ((i & 32) == 0) {
            this.f = null;
        } else {
            this.f = str6;
        }
        int i2 = i & 64;
        lu3 lu3Var = lu3.f;
        if (i2 == 0) {
            this.g = lu3Var;
        } else {
            this.g = list;
        }
        if ((i & 128) == 0) {
            this.h = null;
        } else {
            this.h = str7;
        }
        if ((i & 256) == 0) {
            this.i = null;
        } else {
            this.i = str8;
        }
        if ((i & 512) == 0) {
            this.j = null;
        } else {
            this.j = str9;
        }
        if ((i & 1024) == 0) {
            this.k = null;
        } else {
            this.k = str10;
        }
        if ((i & AmbienteHdr.LARGURA_MAXIMA) == 0) {
            this.l = null;
        } else {
            this.l = str11;
        }
        if ((i & 4096) == 0) {
            this.m = null;
        } else {
            this.m = str12;
        }
        if ((i & 8192) == 0) {
            this.n = null;
        } else {
            this.n = str13;
        }
        if ((i & 16384) == 0) {
            this.o = null;
        } else {
            this.o = str14;
        }
        if ((32768 & i) == 0) {
            this.p = null;
        } else {
            this.p = str15;
        }
        if ((65536 & i) == 0) {
            this.q = null;
        } else {
            this.q = str16;
        }
        if ((131072 & i) == 0) {
            this.r = null;
        } else {
            this.r = str17;
        }
        this.s = (262144 & i) == 0 ? false : z;
        if ((524288 & i) == 0) {
            this.t = null;
        } else {
            this.t = str18;
        }
        if ((1048576 & i) == 0) {
            this.u = null;
        } else {
            this.u = str19;
        }
        if ((2097152 & i) == 0) {
            this.v = null;
        } else {
            this.v = str20;
        }
        if ((4194304 & i) == 0) {
            this.w = null;
        } else {
            this.w = str21;
        }
        if ((8388608 & i) == 0) {
            this.x = null;
        } else {
            this.x = str22;
        }
        if ((16777216 & i) == 0) {
            this.y = null;
        } else {
            this.y = str23;
        }
        if ((33554432 & i) == 0) {
            this.z = null;
        } else {
            this.z = str24;
        }
        if ((67108864 & i) == 0) {
            this.A = null;
        } else {
            this.A = str25;
        }
        if ((134217728 & i) == 0) {
            this.B = null;
        } else {
            this.B = dd6Var;
        }
        this.C = (268435456 & i) == 0 ? new ea4() : ea4Var;
        if ((i & 536870912) == 0) {
            this.D = lu3Var;
        } else {
            this.D = list2;
        }
    }

    public final String a() {
        String str = this.m;
        if (str != null) {
            if (x0a.N0(str)) {
                str = null;
            }
            if (str != null) {
                return str;
            }
        }
        String str2 = this.l;
        if (str2 == null || x0a.N0(str2)) {
            str2 = null;
        }
        if (str2 != null) {
            return str2;
        }
        if (d().equals("psd")) {
            return this.a;
        }
        return null;
    }

    public final boolean b() {
        String str = this.a;
        return e1a.r0(str, "users/", false) && x0a.y0(str, "/uploads/", false);
    }

    public final boolean c() {
        String lowerCase;
        String string;
        String str = this.c;
        if (str == null || (string = x0a.q1(str).toString()) == null) {
            lowerCase = null;
        } else {
            lowerCase = string.toLowerCase(Locale.ROOT);
            lowerCase.getClass();
        }
        if (!rl5.k(lowerCase, "_internal") && !rl5.k(lowerCase, "kanban")) {
            String lowerCase2 = this.a.toLowerCase(Locale.ROOT);
            lowerCase2.getClass();
            List listB1 = x0a.b1(lowerCase2, new char[]{JsonPointer.SEPARATOR}, 0, 6);
            if (!listB1.isEmpty()) {
                Iterator it = listB1.iterator();
                while (it.hasNext()) {
                    if (e1a.r0((String) it.next(), ".", false)) {
                    }
                }
                if (e1a.r0(lowerCase2, "_system/", false)) {
                }
            } else if (e1a.r0(lowerCase2, "_system/", false) && !x0a.y0(lowerCase2, "inbox_", false)) {
                return false;
            }
        }
        return true;
    }

    public final String d() {
        String str = this.f;
        if (str != null) {
            String lowerCase = str.toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            if (x0a.N0(lowerCase)) {
                lowerCase = null;
            }
            if (lowerCase != null) {
                return lowerCase;
            }
        }
        String lowerCase2 = x0a.g1(this.a, '.', JsonProperty.USE_DEFAULT_NAME).toLowerCase(Locale.ROOT);
        lowerCase2.getClass();
        return lowerCase2;
    }

    public final cd0 e() {
        String str = this.e;
        boolean zJ0 = e1a.j0(str, "VIDEO");
        cd0 cd0Var = cd0.i;
        if (zJ0) {
            return cd0Var;
        }
        boolean zJ1 = e1a.j0(str, "AUDIO");
        cd0 cd0Var2 = cd0.j;
        if (zJ1) {
            return cd0Var2;
        }
        boolean zJ2 = e1a.j0(str, "MODEL");
        cd0 cd0Var3 = cd0.k;
        if (zJ2) {
            return cd0Var3;
        }
        boolean zJ3 = e1a.j0(str, "IMAGE");
        cd0 cd0Var4 = cd0.f;
        if (zJ3) {
            return cd0Var4;
        }
        if (ka0.Z0(new String[]{"mp4", "mov", "webm", "mkv", "m4v"}).contains(d())) {
            return cd0Var;
        }
        if (ka0.Z0(new String[]{"wav", "mp3", "m4a", "aac", "ogg"}).contains(d())) {
            return cd0Var2;
        }
        if (ka0.Z0(new String[]{"obj", "glb", "gltf", "zip"}).contains(d())) {
            return cd0Var3;
        }
        String str2 = this.k;
        return ((str2 == null || x0a.N0(str2)) && !x0a.y0(this.a, "_poster.", true)) ? cd0Var4 : cd0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ab6)) {
            return false;
        }
        ab6 ab6Var = (ab6) obj;
        return rl5.k(this.a, ab6Var.a) && rl5.k(this.b, ab6Var.b) && rl5.k(this.c, ab6Var.c) && rl5.k(this.d, ab6Var.d) && rl5.k(this.e, ab6Var.e) && rl5.k(this.f, ab6Var.f) && rl5.k(this.g, ab6Var.g) && rl5.k(this.h, ab6Var.h) && rl5.k(this.i, ab6Var.i) && rl5.k(this.j, ab6Var.j) && rl5.k(this.k, ab6Var.k) && rl5.k(this.l, ab6Var.l) && rl5.k(this.m, ab6Var.m) && rl5.k(this.n, ab6Var.n) && rl5.k(this.o, ab6Var.o) && rl5.k(this.p, ab6Var.p) && rl5.k(this.q, ab6Var.q) && rl5.k(this.r, ab6Var.r) && this.s == ab6Var.s && rl5.k(this.t, ab6Var.t) && rl5.k(this.u, ab6Var.u) && rl5.k(this.v, ab6Var.v) && rl5.k(this.w, ab6Var.w) && rl5.k(this.x, ab6Var.x) && rl5.k(this.y, ab6Var.y) && rl5.k(this.z, ab6Var.z) && rl5.k(this.A, ab6Var.A) && rl5.k(this.B, ab6Var.B) && rl5.k(this.C, ab6Var.C) && rl5.k(this.D, ab6Var.D);
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0024  */
    /* JADX WARN: Code duplicated, block: B:21:0x0039  */
    public final String f() {
        String str;
        String string;
        String string2;
        String str2 = this.j;
        String strF = null;
        if (str2 == null || (string2 = x0a.q1(str2).toString()) == null) {
            str = this.o;
            if (str != null && (string = x0a.q1(str).toString()) != null) {
                if (string.length() <= 0) {
                    string = null;
                }
                if (string != null && (strF = bb6.f(string)) == null) {
                    strF = string;
                }
            }
        } else {
            if (string2.length() <= 0 || !bb6.d(string2)) {
                string2 = null;
            }
            if (string2 != null) {
                strF = bb6.g(string2);
            } else {
                str = this.o;
                if (str != null) {
                    if (string.length() <= 0) {
                        string = null;
                    }
                    if (string != null) {
                        strF = string;
                    }
                }
            }
        }
        if (strF != null) {
            String str3 = bb6.a;
            if (!bb6.d(k())) {
                return strF;
            }
        }
        return this.n;
    }

    public final String g() {
        return this.a;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x002d  */
    public final String h() {
        String string;
        if (e() == cd0.j) {
            String str = this.n;
            if (str != null && (string = x0a.q1(str).toString()) != null) {
                if (string.length() > 0) {
                    String str2 = bb6.a;
                    if (bb6.c(x0a.i1(string, '?'))) {
                        string = null;
                    }
                } else {
                    string = null;
                }
                if (string != null) {
                    String strB = bb6.b(string);
                    return strB == null ? string : strB;
                }
            }
            String str3 = this.a;
            if (x0a.N0(str3)) {
                str3 = null;
            }
            if (str3 != null) {
                return bb6.g(str3);
            }
        }
        return null;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.c;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.d;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.e;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.f;
        int iM = wr9.m((iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31, this.g, 31);
        String str6 = this.h;
        int iHashCode6 = (iM + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.i;
        int iHashCode7 = (iHashCode6 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.j;
        int iHashCode8 = (iHashCode7 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.k;
        int iHashCode9 = (iHashCode8 + (str9 == null ? 0 : str9.hashCode())) * 31;
        String str10 = this.l;
        int iHashCode10 = (iHashCode9 + (str10 == null ? 0 : str10.hashCode())) * 31;
        String str11 = this.m;
        int iHashCode11 = (iHashCode10 + (str11 == null ? 0 : str11.hashCode())) * 31;
        String str12 = this.n;
        int iHashCode12 = (iHashCode11 + (str12 == null ? 0 : str12.hashCode())) * 31;
        String str13 = this.o;
        int iHashCode13 = (iHashCode12 + (str13 == null ? 0 : str13.hashCode())) * 31;
        String str14 = this.p;
        int iHashCode14 = (iHashCode13 + (str14 == null ? 0 : str14.hashCode())) * 31;
        String str15 = this.q;
        int iHashCode15 = (iHashCode14 + (str15 == null ? 0 : str15.hashCode())) * 31;
        String str16 = this.r;
        int iL = wr9.l((iHashCode15 + (str16 == null ? 0 : str16.hashCode())) * 31, 31, this.s);
        String str17 = this.t;
        int iHashCode16 = (iL + (str17 == null ? 0 : str17.hashCode())) * 31;
        String str18 = this.u;
        int iHashCode17 = (iHashCode16 + (str18 == null ? 0 : str18.hashCode())) * 31;
        String str19 = this.v;
        int iHashCode18 = (iHashCode17 + (str19 == null ? 0 : str19.hashCode())) * 31;
        String str20 = this.w;
        int iHashCode19 = (iHashCode18 + (str20 == null ? 0 : str20.hashCode())) * 31;
        String str21 = this.x;
        int iHashCode20 = (iHashCode19 + (str21 == null ? 0 : str21.hashCode())) * 31;
        String str22 = this.y;
        int iHashCode21 = (iHashCode20 + (str22 == null ? 0 : str22.hashCode())) * 31;
        String str23 = this.z;
        int iHashCode22 = (iHashCode21 + (str23 == null ? 0 : str23.hashCode())) * 31;
        String str24 = this.A;
        int iHashCode23 = (iHashCode22 + (str24 == null ? 0 : str24.hashCode())) * 31;
        dd6 dd6Var = this.B;
        return this.D.hashCode() + ((this.C.hashCode() + ((iHashCode23 + (dd6Var != null ? dd6Var.hashCode() : 0)) * 31)) * 31);
    }

    public final hd0 i() {
        cd0 cd0VarE = e();
        cd0 cd0Var = cd0.k;
        if (cd0VarE != cd0Var || !ka0.Z0(new String[]{"glb", "gltf", "obj", "fbx"}).contains(d())) {
            if (e() == cd0Var) {
                return new fd0(mm7.r("Modelo em .", d(), " — por ora só .glb, .obj e .fbx"));
            }
            if (d().equals("psd")) {
                return ed0.a;
            }
            if (e() == cd0.j && d().equals("wav")) {
                return new gd0();
            }
        }
        return dd0.a;
    }

    public final boolean j() {
        String str = this.m;
        if (str != null && !x0a.N0(str)) {
            return true;
        }
        String str2 = this.l;
        return !(str2 == null || x0a.N0(str2)) || d().equals("psd");
    }

    public final String k() {
        String string;
        String string2;
        String string3;
        String string4;
        String string5;
        String str;
        String string6;
        String str2 = null;
        if (e() == cd0.j && (str = this.p) != null && (string6 = x0a.q1(str).toString()) != null) {
            if (string6.length() <= 0) {
                string6 = null;
            }
            if (string6 != null) {
                return string6;
            }
        }
        boolean zB = b();
        String str3 = this.j;
        String str4 = this.n;
        if (zB && (e() == cd0.f || e() == cd0.i)) {
            if (str3 != null && (string5 = x0a.q1(str3).toString()) != null) {
                if (string5.length() <= 0 || !bb6.c(string5)) {
                    string5 = null;
                }
                if (string5 != null) {
                    return bb6.g(string5);
                }
            }
            if (str4 != null && (string4 = x0a.q1(str4).toString()) != null) {
                if (string4.length() <= 0) {
                    string4 = null;
                }
                if (string4 != null) {
                    String strB = bb6.b(string4);
                    return strB == null ? string4 : strB;
                }
            }
        }
        if (str4 != null && (string3 = x0a.q1(str4).toString()) != null) {
            if (string3.length() <= 0 || !bb6.e(string3)) {
                string3 = null;
            }
            if (string3 != null) {
                String strB2 = bb6.b(string3);
                return strB2 == null ? string3 : strB2;
            }
        }
        if (str3 != null && (string2 = x0a.q1(str3).toString()) != null) {
            if (string2.length() <= 0 || !bb6.c(string2)) {
                string2 = null;
            }
            if (string2 != null) {
                return bb6.g(string2);
            }
        }
        String str5 = this.k;
        if (str5 != null && (string = x0a.q1(str5).toString()) != null) {
            if (string.length() <= 0 || !bb6.c(string)) {
                string = null;
            }
            if (string != null) {
                return bb6.g(string);
            }
        }
        String str6 = this.a;
        boolean zE = bb6.e(str6);
        String str7 = JsonProperty.USE_DEFAULT_NAME;
        if (!zE) {
            String strK1 = x0a.k1(str6, '.', str6);
            String lowerCase = x0a.g1(str6, '.', JsonProperty.USE_DEFAULT_NAME).toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            return bb6.g(strK1.concat(bb6.c.contains(lowerCase) ? "_poster.webp" : "_preview.jpg"));
        }
        if (str4 != null) {
            String strB3 = bb6.b(str4);
            str2 = strB3 == null ? str4 : strB3;
        }
        if (str2 != null) {
            str7 = str2;
        }
        return str7.length() == 0 ? bb6.g(str6) : str7;
    }

    public final String l() {
        String str = this.b;
        if (str != null) {
            if (x0a.N0(str)) {
                str = null;
            }
            if (str != null) {
                return str;
            }
        }
        String str2 = this.a;
        String strG1 = x0a.g1(str2, JsonPointer.SEPARATOR, str2);
        return x0a.k1(strG1, '.', strG1);
    }

    public final String m() {
        Object obj;
        ArrayList arrayListO0 = ka0.o0(new String[]{this.u, this.v, this.w});
        int size = arrayListO0.size();
        int i = 0;
        while (i < size) {
            obj = arrayListO0.get(i);
            i++;
            if (!x0a.N0((String) obj)) {
                return (String) obj;
            }
        }
        obj = null;
        return (String) obj;
    }

    public final String n() {
        String string;
        String string2;
        if (e() == cd0.i) {
            String str = this.o;
            if (str != null && (string2 = x0a.q1(str).toString()) != null) {
                if (string2.length() <= 0) {
                    string2 = null;
                }
                if (string2 != null) {
                    String strF = bb6.f(string2);
                    return strF == null ? string2 : strF;
                }
            }
            String str2 = this.j;
            if (str2 != null && (string = x0a.q1(str2).toString()) != null) {
                if (!bb6.d(string)) {
                    string = null;
                }
                if (string != null) {
                    return bb6.g(string);
                }
            }
            String str3 = this.a;
            if (bb6.d(str3)) {
                return bb6.g(x0a.k1(str3, '.', str3).concat("_preview.mp4"));
            }
        }
        return null;
    }

    public final String toString() {
        StringBuilder sbP = iv2.p("LibraryAsset(s3Key=", this.a, ", displayName=", this.b, ", category=");
        iv2.x(sbP, this.c, ", accessLevel=", this.d, ", mediaKind=");
        iv2.x(sbP, this.e, ", assetType=", this.f, ", tags=");
        sbP.append(this.g);
        sbP.append(", animeName=");
        sbP.append(this.h);
        sbP.append(", videoCategoryName=");
        iv2.x(sbP, this.i, ", previewKey=", this.j, ", posterKey=");
        iv2.x(sbP, this.k, ", psdKey=", this.l, ", zipKey=");
        iv2.x(sbP, this.m, ", url=", this.n, ", videoUrl=");
        iv2.x(sbP, this.o, ", waveUrl=", this.p, ", previewVersion=");
        iv2.x(sbP, this.q, ", posterVersion=", this.r, ", external=");
        sbP.append(this.s);
        sbP.append(", motivo=");
        sbP.append(this.t);
        sbP.append(", modelUrl=");
        iv2.x(sbP, this.u, ", downloadUrl=", this.v, ", externalDownload=");
        iv2.x(sbP, this.w, ", attribution=", this.x, ", licence=");
        iv2.x(sbP, this.y, ", source=", this.z, ", externalPage=");
        sbP.append(this.A);
        sbP.append(", uploader=");
        sbP.append(this.B);
        sbP.append(", tagsFaceted=");
        sbP.append(this.C);
        sbP.append(", identidade=");
        sbP.append(this.D);
        sbP.append(")");
        return sbP.toString();
    }

    public ab6(int i, String str, String str2, String str3, String str4, String str5, String str6, String str7, List list) {
        str2 = (i & 2) != 0 ? null : str2;
        str3 = (i & 16) != 0 ? null : str3;
        str4 = (i & 32) != 0 ? null : str4;
        int i2 = i & 64;
        lu3 lu3Var = lu3.f;
        list = i2 != 0 ? lu3Var : list;
        str5 = (i & 512) != 0 ? null : str5;
        str6 = (i & 8192) != 0 ? null : str6;
        str7 = (i & 16384) != 0 ? null : str7;
        ea4 ea4Var = new ea4();
        str.getClass();
        this.a = str;
        this.b = str2;
        this.c = null;
        this.d = null;
        this.e = str3;
        this.f = str4;
        this.g = list;
        this.h = null;
        this.i = null;
        this.j = str5;
        this.k = null;
        this.l = null;
        this.m = null;
        this.n = str6;
        this.o = str7;
        this.p = null;
        this.q = null;
        this.r = null;
        this.s = false;
        this.t = null;
        this.u = null;
        this.v = null;
        this.w = null;
        this.x = null;
        this.y = null;
        this.z = null;
        this.A = null;
        this.B = null;
        this.C = ea4Var;
        this.D = lu3Var;
    }
}
