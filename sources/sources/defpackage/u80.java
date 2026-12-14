package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.Locale;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class u80 {
    public static final Set a = ka0.Z0(new String[]{"aep", "zip", "rar", "ffx", "aepx", "7z", "mogrt", "prproj", "jsx", "jsxbin", "mp4", "mov", "mkv", "webm", "avi", "png", "jpg", "jpeg", "webp", "gif"});
    public static final Set b = ka0.Z0(new String[]{"xml", "amproj"});
    public static final Set c = ka0.Z0(new String[]{"ttf", "otf", "ttc"});
    public static final Set d = ka0.Z0(new String[]{"glb", "gltf", "obj", "fbx", "usdz"});
    public static final Set e = vq8.A("cube");
    public static final Set f = ka0.Z0(new String[]{"svg", "svgz"});
    public static final Set g = ka0.Z0(new String[]{"apk", "xapk", "apks", "apkm", "ipa", "exe", "msi", "appimage", "dmg"});
    public static final a49 h = new a49("\\s*\\(\\d+\\)\\s*$");

    /* JADX WARN: Code restructure failed: missing block: B:11:0x002b, code lost:
    
        if (defpackage.x0a.y0(r0, ".novatema", false) != false) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.t80 a(java.lang.String r3) {
        /*
            java.lang.String r0 = b(r3)
            java.lang.String r1 = "novatema"
            boolean r1 = defpackage.rl5.k(r0, r1)
            if (r1 == 0) goto Ld
            goto L2d
        Ld:
            java.lang.String r1 = "zip"
            boolean r0 = defpackage.rl5.k(r0, r1)
            if (r0 == 0) goto L30
            if (r3 != 0) goto L1a
            java.lang.String r0 = ""
            goto L1b
        L1a:
            r0 = r3
        L1b:
            java.util.Locale r1 = java.util.Locale.ROOT
            java.lang.String r0 = r0.toLowerCase(r1)
            r0.getClass()
            java.lang.String r1 = ".novatema"
            r2 = 0
            boolean r0 = defpackage.x0a.y0(r0, r1, r2)
            if (r0 == 0) goto L30
        L2d:
            t80 r3 = defpackage.t80.o
            return r3
        L30:
            java.lang.String r3 = b(r3)
            java.util.Set r0 = defpackage.u80.a
            boolean r0 = r0.contains(r3)
            if (r0 == 0) goto L3f
            t80 r3 = defpackage.t80.f
            return r3
        L3f:
            java.util.Set r0 = defpackage.u80.b
            boolean r0 = r0.contains(r3)
            if (r0 == 0) goto L4a
            t80 r3 = defpackage.t80.i
            return r3
        L4a:
            java.util.Set r0 = defpackage.u80.c
            boolean r0 = r0.contains(r3)
            if (r0 == 0) goto L55
            t80 r3 = defpackage.t80.j
            return r3
        L55:
            java.util.Set r0 = defpackage.u80.d
            boolean r0 = r0.contains(r3)
            if (r0 == 0) goto L60
            t80 r3 = defpackage.t80.k
            return r3
        L60:
            java.util.Set r0 = defpackage.u80.e
            boolean r0 = r0.contains(r3)
            if (r0 == 0) goto L6b
            t80 r3 = defpackage.t80.l
            return r3
        L6b:
            java.util.Set r0 = defpackage.u80.f
            boolean r0 = r0.contains(r3)
            if (r0 == 0) goto L76
            t80 r3 = defpackage.t80.m
            return r3
        L76:
            java.util.Set r0 = defpackage.u80.g
            boolean r3 = r0.contains(r3)
            if (r3 == 0) goto L81
            t80 r3 = defpackage.t80.n
            return r3
        L81:
            t80 r3 = defpackage.t80.p
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.u80.a(java.lang.String):t80");
    }

    public static String b(String str) {
        if (str == null) {
            str = JsonProperty.USE_DEFAULT_NAME;
        }
        String lowerCase = h.k(x0a.q1(str).toString(), JsonProperty.USE_DEFAULT_NAME).toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        return !x0a.z0(lowerCase, '.') ? JsonProperty.USE_DEFAULT_NAME : x0a.q1(x0a.g1(lowerCase, '.', lowerCase)).toString();
    }
}
