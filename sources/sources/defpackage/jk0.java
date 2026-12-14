package defpackage;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.zip.Inflater;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class jk0 {
    public Object a;
    public Object b;
    public Object c;
    public Object d;
    public Object e;
    public Object f;

    public jk0(Set set, String str, String str2) {
        Set setUnmodifiableSet = set == null ? Collections.EMPTY_SET : Collections.unmodifiableSet(set);
        this.c = setUnmodifiableSet;
        Map map = Collections.EMPTY_MAP;
        this.a = str;
        this.e = str2;
        this.f = dt9.f;
        HashSet hashSet = new HashSet(setUnmodifiableSet);
        Iterator it = map.values().iterator();
        if (!it.hasNext()) {
            this.d = Collections.unmodifiableSet(hashSet);
        } else {
            it.next().getClass();
            y39.l();
            throw null;
        }
    }

    public static void d(xn6 xn6Var, int i, byte[] bArr, int i2) {
        int i3 = 0;
        while (i3 < i) {
            ha1 ha1Var = xn6Var.b;
            if (ha1Var == null) {
                return;
            }
            int i4 = ha1Var.b;
            int i5 = ha1Var.c;
            int i6 = i4 - i5;
            int i7 = i - i3;
            if (i7 <= i6) {
                i6 = i7;
            }
            System.arraycopy((byte[]) ha1Var.d, i5, bArr, i2 + i3, i6);
            i3 += i6;
            ha1 ha1Var2 = xn6Var.b;
            int i8 = ha1Var2.c + i6;
            ha1Var2.c = i8;
            xn6Var.i -= i6;
            if (i8 == ha1Var2.b) {
                ha1 ha1Var3 = (ha1) ha1Var2.e;
                xn6Var.b = ha1Var3;
                if (ha1Var3 == null) {
                    xn6Var.a = null;
                    xn6Var.b = null;
                }
                ha1Var2.d = null;
            }
        }
    }

    public static int f(xn6 xn6Var) {
        int i = xn6Var.b.c;
        while (true) {
            ha1 ha1Var = xn6Var.b;
            if (i < ha1Var.b) {
                int i2 = ((byte[]) ha1Var.d)[i] & 255;
                xn6Var.i--;
                ha1Var.c++;
                return i2;
            }
            ha1 ha1Var2 = (ha1) ha1Var.e;
            xn6Var.b = ha1Var2;
            if (ha1Var2 == null) {
                xn6Var.a = null;
                xn6Var.b = null;
            }
            ha1Var.d = null;
            ha1 ha1Var3 = xn6Var.b;
            if (ha1Var3 == null) {
                is6.h("hip: Fatal error! tried to read past mp buffer");
                return 0;
            }
            i = ha1Var3.c;
        }
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0059 A[PHI: r7
      0x0059: PHI (r7v1 android.graphics.Bitmap) = (r7v0 android.graphics.Bitmap), (r7v6 android.graphics.Bitmap) binds: [B:16:0x004a, B:20:0x0055] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:29:0x0071  */
    /* JADX WARN: Code duplicated, block: B:32:0x007a  */
    /* JADX WARN: Code duplicated, block: B:34:0x007d  */
    /* JADX WARN: Code duplicated, block: B:37:0x0092  */
    /* JADX WARN: Code duplicated, block: B:39:0x009d  */
    /* JADX WARN: Code duplicated, block: B:42:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:44:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:46:0x00be  */
    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Not found exit edge by exit block: B:48:0x00cd
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.checkLoopExits(LoopRegionMaker.java:272)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeLoopRegion(LoopRegionMaker.java:237)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:80)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeMthRegion(RegionMaker.java:49)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:25)
        */
    public defpackage.a31 a(defpackage.d31 r11) {
        /*
            Method dump skipped, instruction units count: 260
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jk0.a(d31):a31");
    }

    public void b(String str, String str2) {
        HashMap map = (HashMap) this.f;
        if (map != null) {
            map.put(str, str2);
        } else {
            o8.p("Property \"autoMetadata\" has not been set");
        }
    }

    public kk0 c() {
        String strConcat = ((String) this.a) == null ? " transportName" : JsonProperty.USE_DEFAULT_NAME;
        if (((tu3) this.c) == null) {
            strConcat = strConcat.concat(" encodedPayload");
        }
        if (((Long) this.d) == null) {
            strConcat = strConcat.concat(" eventMillis");
        }
        if (((Long) this.e) == null) {
            strConcat = strConcat.concat(" uptimeMillis");
        }
        if (((HashMap) this.f) == null) {
            strConcat = strConcat.concat(" autoMetadata");
        }
        if (strConcat.isEmpty()) {
            return new kk0((String) this.a, (Integer) this.b, (tu3) this.c, ((Long) this.d).longValue(), ((Long) this.e).longValue(), (HashMap) this.f);
        }
        o8.p("Missing required properties:".concat(strConcat));
        return null;
    }

    public Bitmap e(int i, Bitmap bitmap) {
        try {
            byte[] bArr = (byte[]) this.a;
            BitmapFactory.Options options = new BitmapFactory.Options();
            options.inMutable = true;
            options.inPreferredConfig = Bitmap.Config.ARGB_8888;
            options.inBitmap = bitmap;
            return BitmapFactory.decodeByteArray(bArr, 0, i, options);
        } catch (IllegalArgumentException unused) {
            return null;
        }
    }

    public int g(xn6 xn6Var, boolean z) {
        ha1 ha1Var = xn6Var.b;
        if (ha1Var == null) {
            return -1;
        }
        int i = ha1Var.c;
        for (int i2 = 0; i2 < xn6Var.i; i2++) {
            while (i >= ha1Var.b) {
                ha1Var = (ha1) ha1Var.e;
                i = ha1Var.c;
            }
            byte b = ((byte[]) ha1Var.d)[i];
            i++;
            if (i2 >= 3) {
                throw null;
            }
        }
        return -1;
    }

    public jk0() {
        this.a = new byte[0];
        this.e = new byte[0];
        this.f = new Inflater();
    }
}
