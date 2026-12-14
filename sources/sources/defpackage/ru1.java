package defpackage;

import NextGentXSargent.dex3;
import android.content.ContentUris;
import android.content.Context;
import android.database.Cursor;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.net.Uri;
import android.os.Build;
import android.provider.MediaStore;
import android.util.Log;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.core.JsonPointer;
import java.io.File;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class ru1 {
    public static kd5 a;
    public static kd5 b;
    public static kd5 c;
    public static volatile Set d;
    public static kd5 e;
    public static kd5 f;
    public static kd5 g;
    public static kd5 h;
    public static kd5 i;

    public static final boolean C(String str) {
        str.getClass();
        return (str.equals("GET") || str.equals("HEAD")) ? false : true;
    }

    public static boolean D(Context context) {
        String[] strArr;
        context.getClass();
        if (Build.VERSION.SDK_INT >= 33) {
            String[] strArr2 = {"android.permission.READ_MEDIA_IMAGES", "android.permission.READ_MEDIA_VIDEO", "android.permission.READ_MEDIA_AUDIO"};
            ArrayList arrayList = new ArrayList();
            for (int i2 = 0; i2 < 3; i2++) {
                String str = strArr2[i2];
                if (j(context, str)) {
                    arrayList.add(str);
                }
            }
            strArr = (String[]) arrayList.toArray(new String[0]);
        } else {
            strArr = new String[]{"android.permission.READ_EXTERNAL_STORAGE"};
        }
        for (String str2 : strArr) {
            if (ls1.t(context, str2) == 0) {
                return true;
            }
        }
        return Build.VERSION.SDK_INT >= 34 && ls1.t(context, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED") == 0;
    }

    public static boolean E(Context context) {
        context.getClass();
        if (!q(context)) {
            return false;
        }
        int i2 = Build.VERSION.SDK_INT;
        if (i2 < 33) {
            return ls1.t(context, "android.permission.READ_EXTERNAL_STORAGE") == 0;
        }
        if (ls1.t(context, "android.permission.READ_MEDIA_IMAGES") == 0 || ls1.t(context, "android.permission.READ_MEDIA_VIDEO") == 0) {
            return true;
        }
        return i2 >= 34 && ls1.t(context, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED") == 0;
    }

    public static double F(int i2, int i3) {
        double dMax = Math.max(1, i3);
        double dLog = Math.log((dMax / ((double) Math.max(1, i2))) + 1.0d) / Math.log((dMax / Math.max(4.0d, 0.0035d * dMax)) + 1.0d);
        return dm8.F(dLog * dLog, 0.06d, 3.0d);
    }

    public static final v56 G(bp1 bp1Var) {
        Object[] objArr = new Object[0];
        aj2 aj2Var = v56.x;
        boolean zE = ((vu4) bp1Var).e(0) | ((vu4) bp1Var).e(0);
        vu4 vu4Var = (vu4) bp1Var;
        Object objR = vu4Var.R();
        if (zE || objR == zo1.a) {
            objR = new qs5(12);
            vu4Var.p0(objR);
        }
        return (v56) cm8.U(objArr, aj2Var, (hs4) objR, vu4Var, 0);
    }

    public static y07 H(l5 l5Var, float f2) {
        float f3 = 1.0f;
        if (f2 >= 1.0f) {
            return new y07(1.0f, 0.0f, 0.0f);
        }
        int iOrdinal = l5Var.ordinal();
        if (iOrdinal != 2) {
            if (iOrdinal == 3) {
                float fSin = ((float) Math.sin(((((int) (30.0f * f2)) + 3) * 12.9898f) + 4.1f)) * 43758.547f;
                float f4 = 1.0f - f2;
                return new y07(1.0f, 0.0f, ((fSin - ((float) Math.floor(fSin))) - 0.5f) * 7.0f * f4 * f4);
            }
            if (iOrdinal != 5) {
                return new y07(1.0f, 0.0f, 0.0f);
            }
            float f5 = 1.0f - f2;
            return new y07(1.0f, 9.0f * f5 * f5, 0.0f);
        }
        if (f2 < 0.12f) {
            f3 = 0.0f;
        } else if (f2 < 0.18f) {
            f3 = 0.85f;
        } else if (f2 < 0.28f) {
            f3 = 0.08f;
        } else if (f2 < 0.32f) {
            f3 = 0.6f;
        } else if (f2 < 0.44f) {
            f3 = 0.12f;
        } else if (f2 >= 0.5f) {
            f3 = f2 < 0.55f ? 0.35f : 0.75f + (((f2 - 0.55f) / 0.45f) * 0.25f);
        }
        return new y07(f3, 0.0f, 0.0f);
    }

    public static long I(int i2, byte[] bArr) {
        return (((long) bArr[i2 + 3]) & 255) | ((((long) bArr[i2]) & 255) << 24) | ((((long) bArr[i2 + 1]) & 255) << 16) | ((((long) bArr[i2 + 2]) & 255) << 8);
    }

    public static final void J(int i2, int i3) {
        if (!(i2 > 0 && i3 > 0)) {
            mi5.a("both minLines " + i2 + " and maxLines " + i3 + " must be greater than zero");
        }
        if (i2 <= i3) {
            return;
        }
        mi5.a("minLines " + i2 + " must be less than or equal to maxLines " + i3);
    }

    public static ArrayList K(Context context) {
        Object j99Var;
        String string;
        context.getClass();
        String[] strArr = {"_id", "media_type", "duration", "bucket_display_name", "date_modified"};
        ArrayList arrayList = new ArrayList();
        try {
            Cursor cursorQuery = context.getContentResolver().query(MediaStore.Files.getContentUri("external"), strArr, "media_type IN (1, 3)", null, "date_modified DESC");
            if (cursorQuery != null) {
                try {
                    int columnIndexOrThrow = cursorQuery.getColumnIndexOrThrow("_id");
                    int columnIndexOrThrow2 = cursorQuery.getColumnIndexOrThrow("media_type");
                    int columnIndex = cursorQuery.getColumnIndex("duration");
                    int columnIndex2 = cursorQuery.getColumnIndex("bucket_display_name");
                    int columnIndex3 = cursorQuery.getColumnIndex("date_modified");
                    while (cursorQuery.moveToNext() && arrayList.size() < 60000) {
                        long j = cursorQuery.getLong(columnIndexOrThrow);
                        boolean z = cursorQuery.getInt(columnIndexOrThrow2) == 3;
                        Uri uri = z ? MediaStore.Video.Media.EXTERNAL_CONTENT_URI : MediaStore.Images.Media.EXTERNAL_CONTENT_URI;
                        String str = JsonProperty.USE_DEFAULT_NAME;
                        if (columnIndex2 >= 0 && (string = cursorQuery.getString(columnIndex2)) != null) {
                            str = string;
                        }
                        String string2 = ContentUris.withAppendedId(uri, j).toString();
                        string2.getClass();
                        long j2 = 0;
                        long j3 = columnIndex >= 0 ? cursorQuery.getLong(columnIndex) * 1000 : 0L;
                        if (x0a.N0(str)) {
                            str = "Outros";
                        }
                        if (columnIndex3 >= 0) {
                            j2 = cursorQuery.getLong(columnIndex3) * 1000;
                        }
                        arrayList.add(new gu4(string2, z, j3, str, j2));
                    }
                    cursorQuery.close();
                    j99Var = axa.a;
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        dex3.D(cursorQuery, th);
                        throw th2;
                    }
                }
            } else {
                j99Var = null;
            }
        } catch (Throwable th3) {
            j99Var = new j99(th3);
        }
        Throwable thB = k99.b(j99Var);
        if (thB != null) {
            Log.w("GaleriaDoAparelho", "não consegui ler a galeria", thB);
        }
        return arrayList;
    }

    public static final void a(String str, hs4 hs4Var, bp1 bp1Var, int i2) {
        vu4 vu4Var;
        Object next;
        Object j99Var;
        xw3 xw3Var;
        hs4Var.getClass();
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(1978173087);
        int i3 = 2;
        int i4 = (vu4Var2.i(hs4Var) ? 32 : 16) | i2 | (vu4Var2.g(str) ? 4 : 2);
        if (vu4Var2.W(i4 & 1, (i4 & 19) != 18)) {
            Context context = (Context) vu4Var2.k(AndroidCompositionLocals_androidKt.b);
            boolean z = (i4 & 14) == 4;
            Object objR = vu4Var2.R();
            if (z || objR == zo1.a) {
                Iterator it = kp9.t0(new gi1(str, i3), 6).iterator();
                do {
                    objR = null;
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (!e1a.r0((String) next, "id do relatório: ", false));
                String str2 = (String) next;
                String string = str2 != null ? x0a.q1(x0a.W0(str2, "id do relatório: ")).toString() : null;
                if (string != null) {
                    at5 at5Var = yw3.a;
                    boolean zQ = se.q(context);
                    try {
                        j99Var = ai1.y1(ce4.f0(new File(context.getApplicationContext().getFilesDir(), "relatorios-enviados.txt")));
                    } catch (Throwable th) {
                        j99Var = new j99(th);
                    }
                    if (j99Var instanceof j99) {
                        j99Var = ru3.f;
                    }
                    if (((Set) j99Var).contains(string)) {
                        xw3Var = xw3.f;
                    } else if (zQ) {
                        xw3Var = x0a.N0("https://novavisionhub-3.onrender.com/api/v1/editor") ? xw3.k : xw3.i;
                    } else {
                        xw3Var = xw3.j;
                    }
                    objR = xw3Var;
                }
                vu4Var2.p0(objR);
            }
            vu4Var = vu4Var2;
            nj5.F(hs4Var, ds6.y(-2055459497, new j0(context, str, hs4Var, 29), vu4Var2), null, ds6.y(108157077, new f4(hs4Var, 8), vu4Var2), null, ds6.y(-2023193645, new i0(str, 23), vu4Var2), ds6.y(-941385358, new p0(22, (xw3) objR, str), vu4Var2), null, 0L, 0L, 0L, 0L, null, vu4Var, ((i4 >> 3) & 14) | 1772592, 16276);
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new d12(str, hs4Var, i2, 1);
        }
    }

    public static final long b(int i2) {
        if (!(i2 > 0)) {
            mi5.a("The span value should be higher than 0");
        }
        return i2;
    }

    public static final at5 c(vr5 vr5Var, ss4 ss4Var) {
        vr5Var.getClass();
        bs5 bs5Var = new bs5();
        ds5 ds5Var = vr5Var.a;
        bs5Var.a = ds5Var.a;
        bs5Var.b = ds5Var.f;
        bs5Var.c = ds5Var.b;
        bs5Var.d = ds5Var.c;
        bs5Var.e = ds5Var.e;
        String str = ds5Var.g;
        bs5Var.f = str;
        bs5Var.g = ds5Var.h;
        bs5Var.h = ds5Var.i;
        bs5Var.i = ds5Var.l;
        bs5Var.j = ds5Var.k;
        bs5Var.k = ds5Var.j;
        bs5Var.l = ds5Var.d;
        bs5Var.m = vr5Var.b;
        ss4Var.invoke(bs5Var);
        if (bs5Var.e) {
            if (!rl5.k(str, "    ")) {
                for (int i2 = 0; i2 < str.length(); i2++) {
                    char cCharAt = str.charAt(i2);
                    if (cCharAt != ' ' && cCharAt != '\t' && cCharAt != '\r' && cCharAt != '\n') {
                        o8.e("Only whitespace, tab, newline and carriage return are allowed as pretty print symbols. Had ".concat(str));
                        return null;
                    }
                }
            }
        } else if (!rl5.k(str, "    ")) {
            o8.n("Indent should not be specified when default printing mode is used");
            return null;
        }
        ds5 ds5Var2 = new ds5(bs5Var.a, bs5Var.c, bs5Var.d, bs5Var.l, bs5Var.e, bs5Var.b, bs5Var.f, bs5Var.g, bs5Var.h, bs5Var.k, bs5Var.j, bs5Var.i);
        nh8 nh8Var = bs5Var.m;
        nh8Var.getClass();
        return new at5(ds5Var2, nh8Var);
    }

    public static final boolean e(np2 np2Var, long j) {
        if (!np2Var.f.u) {
            return false;
        }
        pi5 pi5Var = (pi5) nx1.n0(np2Var).M.d;
        if (!pi5Var.j0.u) {
            return false;
        }
        long jS = pi5Var.S(0L);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (jS >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jS & 4294967295L));
        long j2 = np2Var.x;
        float f2 = ((int) (j2 >> 32)) + fIntBitsToFloat;
        float f3 = ((int) (j2 & 4294967295L)) + fIntBitsToFloat2;
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (j >> 32));
        if (fIntBitsToFloat > fIntBitsToFloat3 || fIntBitsToFloat3 > f2) {
            return false;
        }
        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (j & 4294967295L));
        return fIntBitsToFloat2 <= fIntBitsToFloat4 && fIntBitsToFloat4 <= f3;
    }

    public static void f(Throwable th, Throwable th2) {
        th.getClass();
        th2.getClass();
        if (th != th2) {
            Integer num = on5.a;
            if (num == null || num.intValue() >= 19) {
                th.addSuppressed(th2);
                return;
            }
            Method method = qg8.a;
            if (method != null) {
                method.invoke(th, th2);
            }
        }
    }

    public static final rua g(rua ruaVar) {
        ruaVar.getClass();
        kw5 kw5Var = ruaVar.b;
        kw5Var.getClass();
        kw5 kw5Var2 = ((mw5) kw5Var.f().get(0)).b;
        kw5Var2.getClass();
        yv5 yv5VarJ = kw5Var2.j();
        yv5VarJ.getClass();
        return new rua((jd1) yv5VarJ, kw5Var2);
    }

    public static final int h(float f2, float f3, int i2, int i3, float f4) {
        if (i2 == i3) {
            return -1;
        }
        int i4 = i2 - 2;
        if (i4 < 0) {
            i4 = 0;
        }
        int i5 = i2 - 1;
        return ds6.A((f4 * (i5 <= 1 ? i5 : 1)) + (f3 * i4) + f2);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x004a  */
    public static uy1 i(List list, Collection collection, ss4 ss4Var) {
        String strSubstring;
        collection.getClass();
        if (collection.isEmpty()) {
            return new uy1(list, lu3.f);
        }
        HashSet hashSet = new HashSet();
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            str.getClass();
            int iP0 = x0a.P0(6, str, "/library/");
            if (iP0 < 0) {
                strSubstring = null;
            } else {
                strSubstring = str.substring(iP0 + 9);
                if (strSubstring.length() <= 0 || x0a.z0(strSubstring, JsonPointer.SEPARATOR)) {
                    strSubstring = null;
                }
            }
            if (strSubstring != null) {
                hashSet.add(strSubstring);
            }
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            String str2 = (String) it2.next();
            String str3 = (String) ss4Var.invoke(str2);
            if (str3 == null || hashSet.contains(str3)) {
                arrayList.add(str2);
            } else {
                arrayList2.add(str2);
            }
        }
        return new uy1(arrayList, arrayList2);
    }

    public static boolean j(Context context, String str) {
        Object j99Var;
        Set set = d;
        if (set == null) {
            try {
                String[] strArr = context.getPackageManager().getPackageInfo(context.getPackageName(), 4096).requestedPermissions;
                if (strArr == null) {
                    strArr = new String[0];
                }
                j99Var = ka0.Z0(strArr);
            } catch (Throwable th) {
                j99Var = new j99(th);
            }
            Object obj = ru3.f;
            if (j99Var instanceof j99) {
                j99Var = obj;
            }
            set = (Set) j99Var;
            d = set;
        }
        return set.contains(str);
    }

    public static final void k(xr2 xr2Var, List list) {
        char c2;
        xr2Var.getClass();
        list.getClass();
        float fA = xr2Var.a();
        char c3 = ' ';
        float fIntBitsToFloat = Float.intBitsToFloat((int) (xr2Var.e() >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L));
        k9b k9bVarP0 = xr2Var.p0();
        long jI = k9bVarP0.i();
        k9bVarP0.f().k();
        try {
            ((xc9) k9bVarP0.i).n(0.0f, 0.0f, fIntBitsToFloat, fIntBitsToFloat2, 1);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                tk2 tk2Var = (tk2) it.next();
                if (tk2Var instanceof qk2) {
                    xr2.Q0(xr2Var, l(((qk2) tk2Var).b, fA), z(((qk2) tk2Var).a), 0.0f, null, 60);
                } else if (tk2Var instanceof sk2) {
                    xr2.Q0(xr2Var, l(((sk2) tk2Var).c, fA), z(((sk2) tk2Var).a), 0.0f, new f1a(((sk2) tk2Var).b * fA, 0.0f, 0, 0, null, 30), 52);
                } else {
                    int i2 = 1;
                    if (tk2Var instanceof rk2) {
                        u71 u71VarF = xr2Var.p0().f();
                        Paint paint = new Paint(1);
                        c2 = c3;
                        paint.setColor(Color.argb((int) (((rk2) tk2Var).b.d * 255.0f), (int) (((rk2) tk2Var).b.a * 255.0f), (int) (((rk2) tk2Var).b.b * 255.0f), (int) (((rk2) tk2Var).b.c * 255.0f)));
                        paint.setTextSize(((rk2) tk2Var).e * fA);
                        Typeface typeface = Typeface.SANS_SERIF;
                        if (((rk2) tk2Var).f && ((rk2) tk2Var).g) {
                            i2 = 3;
                        } else if (!((rk2) tk2Var).f) {
                            i2 = ((rk2) tk2Var).g ? 2 : 0;
                        }
                        paint.setTypeface(Typeface.create(typeface, i2));
                        float fontSpacing = (((rk2) tk2Var).d * fA) - paint.getFontMetrics().ascent;
                        Iterator it2 = x0a.c1(((rk2) tk2Var).a, new String[]{"\r\n", "\r", "\n"}, 6).iterator();
                        while (it2.hasNext()) {
                            sr.a(u71VarF).drawText((String) it2.next(), ((rk2) tk2Var).c * fA, fontSpacing, paint);
                            fontSpacing += paint.getFontSpacing();
                        }
                    } else {
                        c2 = c3;
                        if (tk2Var instanceof pk2) {
                            co0 co0Var = wd5.a;
                            ku kuVarA = wd5.a(((pk2) tk2Var).a);
                            if (kuVarA != null) {
                                Float f2 = ((pk2) tk2Var).d;
                                float fFloatValue = f2 != null ? f2.floatValue() : kuVarA.a.getWidth() / 2.0f;
                                Float f3 = ((pk2) tk2Var).e;
                                float fFloatValue2 = f3 != null ? f3.floatValue() : kuVarA.a.getHeight() / 2.0f;
                                long width = (((long) kuVarA.a.getWidth()) << c2) | (((long) kuVarA.a.getHeight()) & 4294967295L);
                                long j = (((long) ((int) (((pk2) tk2Var).b * fA))) << c2) | (((long) ((int) (((pk2) tk2Var).c * fA))) & 4294967295L);
                                int i3 = (int) (fFloatValue * fA);
                                if (i3 < 1) {
                                    i3 = 1;
                                }
                                int i4 = (int) (fFloatValue2 * fA);
                                if (i4 >= 1) {
                                    i2 = i4;
                                }
                                xr2.h0(xr2Var, kuVarA, 0L, width, j, (((long) i3) << c2) | (((long) i2) & 4294967295L), 0.0f, null, 0, 992);
                            }
                        } else if (!rl5.k(tk2Var, ok2.a)) {
                            throw new im1();
                        }
                    }
                    c3 = c2;
                }
            }
            bu.u(k9bVarP0, jI);
        } catch (Throwable th) {
            bu.u(k9bVarP0, jI);
            throw th;
        }
    }

    public static final ev l(List list, float f2) {
        ev evVarA = hv.a();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            al2 al2Var = (al2) it.next();
            if (al2Var instanceof yk2) {
                yk2 yk2Var = (yk2) al2Var;
                evVarA.k(yk2Var.a * f2, yk2Var.b * f2);
            } else if (al2Var instanceof xk2) {
                xk2 xk2Var = (xk2) al2Var;
                evVarA.j(xk2Var.a * f2, xk2Var.b * f2);
            } else if (rl5.k(al2Var, wk2.a)) {
                evVarA.g();
            } else if (al2Var instanceof zk2) {
                zk2 zk2Var = (zk2) al2Var;
                float f3 = zk2Var.a;
                float f4 = zk2Var.b;
                ev.d(evVarA, new z29(f3 * f2, f4 * f2, (f3 + zk2Var.c) * f2, (f4 + zk2Var.d) * f2));
            } else {
                if (!(al2Var instanceof vk2)) {
                    qj2.e();
                    return null;
                }
                vk2 vk2Var = (vk2) al2Var;
                float f5 = vk2Var.a;
                float f6 = f5 * f2;
                float f7 = vk2Var.b;
                float f8 = f7 * f2;
                float f9 = (f5 + vk2Var.c) * f2;
                float f10 = (f7 + vk2Var.d) * f2;
                if (evVarA.b == null) {
                    evVarA.b = new RectF();
                }
                RectF rectF = evVarA.b;
                rectF.getClass();
                rectF.set(f6, f8, f9, f10);
                Path path = evVarA.a;
                RectF rectF2 = evVarA.b;
                rectF2.getClass();
                path.addOval(rectF2, hv.b(n98.f));
            }
        }
        return evVarA;
    }

    public static final float m(er7 er7Var) {
        return er7Var.l().e == gm7.i ? Float.intBitsToFloat((int) (er7Var.p() >> 32)) : Float.intBitsToFloat((int) (er7Var.p() & 4294967295L));
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0060  */
    /* JADX WARN: Code duplicated, block: B:27:0x0061  */
    /* JADX WARN: Code duplicated, block: B:30:0x006d A[Catch: all -> 0x0035, TRY_LEAVE, TryCatch #0 {all -> 0x0035, blocks: (B:13:0x002f, B:24:0x0050, B:28:0x0065, B:30:0x006d, B:20:0x0045, B:23:0x004c), top: B:42:0x0021 }] */
    /* JADX WARN: Code duplicated, block: B:33:0x0082 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:34:0x0084  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x007f, code lost:
    
        if (r1.c(r10, r0) == r5) goto L32;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v0, types: [e29, ra1] */
    /* JADX WARN: Type inference failed for: r8v1, types: [e29] */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v12 */
    /* JADX WARN: Type inference failed for: r8v2, types: [e29] */
    /* JADX WARN: Type inference failed for: r8v3, types: [e29] */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v7 */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:31:0x007f -> B:14:0x0032). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object n(defpackage.mg4 r7, defpackage.ra1 r8, boolean r9, defpackage.wy1 r10) {
        /*
            boolean r0 = r10 instanceof defpackage.qg4
            if (r0 == 0) goto L13
            r0 = r10
            qg4 r0 = (defpackage.qg4) r0
            int r1 = r0.m
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.m = r1
            goto L18
        L13:
            qg4 r0 = new qg4
            r0.<init>(r10)
        L18:
            java.lang.Object r10 = r0.l
            int r1 = r0.m
            r2 = 0
            r3 = 2
            r4 = 1
            h82 r5 = defpackage.h82.f
            if (r1 == 0) goto L49
            if (r1 == r4) goto L3d
            if (r1 != r3) goto L37
            boolean r9 = r0.k
            rz0 r7 = r0.j
            e29 r8 = r0.i
            mg4 r1 = r0.f
            defpackage.tq8.B(r10)     // Catch: java.lang.Throwable -> L35
        L32:
            r10 = r7
            r7 = r1
            goto L50
        L35:
            r7 = move-exception
            goto L8a
        L37:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.o8.p(r7)
            return r2
        L3d:
            boolean r9 = r0.k
            rz0 r7 = r0.j
            e29 r8 = r0.i
            mg4 r1 = r0.f
            defpackage.tq8.B(r10)     // Catch: java.lang.Throwable -> L35
            goto L65
        L49:
            defpackage.tq8.B(r10)
            rz0 r10 = r8.iterator()     // Catch: java.lang.Throwable -> L35
        L50:
            r0.f = r7     // Catch: java.lang.Throwable -> L35
            r0.i = r8     // Catch: java.lang.Throwable -> L35
            r0.j = r10     // Catch: java.lang.Throwable -> L35
            r0.k = r9     // Catch: java.lang.Throwable -> L35
            r0.m = r4     // Catch: java.lang.Throwable -> L35
            java.lang.Object r1 = r10.b(r0)     // Catch: java.lang.Throwable -> L35
            if (r1 != r5) goto L61
            goto L81
        L61:
            r6 = r1
            r1 = r7
            r7 = r10
            r10 = r6
        L65:
            java.lang.Boolean r10 = (java.lang.Boolean) r10     // Catch: java.lang.Throwable -> L35
            boolean r10 = r10.booleanValue()     // Catch: java.lang.Throwable -> L35
            if (r10 == 0) goto L82
            java.lang.Object r10 = r7.c()     // Catch: java.lang.Throwable -> L35
            r0.f = r1     // Catch: java.lang.Throwable -> L35
            r0.i = r8     // Catch: java.lang.Throwable -> L35
            r0.j = r7     // Catch: java.lang.Throwable -> L35
            r0.k = r9     // Catch: java.lang.Throwable -> L35
            r0.m = r3     // Catch: java.lang.Throwable -> L35
            java.lang.Object r10 = r1.c(r10, r0)     // Catch: java.lang.Throwable -> L35
            if (r10 != r5) goto L32
        L81:
            return r5
        L82:
            if (r9 == 0) goto L87
            r8.i(r2)
        L87:
            axa r7 = defpackage.axa.a
            return r7
        L8a:
            throw r7     // Catch: java.lang.Throwable -> L8b
        L8b:
            r10 = move-exception
            if (r9 == 0) goto L91
            defpackage.ds6.f(r8, r7)
        L91:
            throw r10
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ru1.n(mg4, ra1, boolean, wy1):java.lang.Object");
    }

    public static long o(int i2, int i3, int i4, int i5) {
        int i6 = 262142;
        int iMin = Math.min(i4, 262142);
        int iMin2 = i5 == Integer.MAX_VALUE ? Integer.MAX_VALUE : Math.min(i5, 262142);
        int i7 = iMin2 == Integer.MAX_VALUE ? iMin : iMin2;
        if (i7 >= 8191) {
            if (i7 < 32767) {
                i6 = 65534;
            } else if (i7 < 65535) {
                i6 = 32766;
            } else {
                if (i7 >= 262143) {
                    wu1.l(i7);
                    o8.o();
                    return 0L;
                }
                i6 = 8190;
            }
        }
        return wu1.a(Math.min(i6, i2), i3 != Integer.MAX_VALUE ? Math.min(i6, i3) : Integer.MAX_VALUE, iMin, iMin2);
    }

    public static long p(int i2, int i3, int i4, int i5) {
        int i6 = 262142;
        int iMin = Math.min(i2, 262142);
        int iMin2 = i3 == Integer.MAX_VALUE ? Integer.MAX_VALUE : Math.min(i3, 262142);
        int i7 = iMin2 == Integer.MAX_VALUE ? iMin : iMin2;
        if (i7 >= 8191) {
            if (i7 < 32767) {
                i6 = 65534;
            } else if (i7 < 65535) {
                i6 = 32766;
            } else {
                if (i7 >= 262143) {
                    wu1.l(i7);
                    o8.o();
                    return 0L;
                }
                i6 = 8190;
            }
        }
        return wu1.a(iMin, iMin2, Math.min(i6, i4), i5 != Integer.MAX_VALUE ? Math.min(i6, i5) : Integer.MAX_VALUE);
    }

    public static boolean q(Context context) {
        context.getClass();
        return Build.VERSION.SDK_INT < 33 || j(context, "android.permission.READ_MEDIA_IMAGES");
    }

    public static final kd5 r() {
        kd5 kd5Var = a;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.Dashboard", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98Var = new o98();
        o98Var.j(3.0f, 13.0f);
        o98Var.g(8.0f);
        o98Var.h(11.0f, 3.0f);
        bu.A(o98Var, 3.0f, 3.0f, 10.0f);
        p46.z(o98Var, 3.0f, 21.0f, 8.0f, -6.0f);
        bu.A(o98Var, 3.0f, 15.0f, 6.0f);
        o98Var.j(13.0f, 21.0f);
        vl7.z(o98Var, 8.0f, 21.0f, 11.0f, -8.0f);
        o98Var.p(10.0f);
        o98Var.c();
        o98Var.j(13.0f, 3.0f);
        o98Var.p(6.0f);
        o98Var.g(8.0f);
        o98Var.h(21.0f, 3.0f);
        o98Var.g(-8.0f);
        o98Var.c();
        jd5.b(jd5Var, o98Var.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        a = kd5VarC;
        return kd5VarC;
    }

    public static final kd5 s() {
        kd5 kd5Var = b;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.Favorite", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98VarJ = bu.j(12.0f, 21.35f, -1.45f, -1.32f);
        o98VarJ.d(5.4f, 15.36f, 2.0f, 12.28f, 2.0f, 8.5f);
        o98VarJ.d(2.0f, 5.42f, 4.42f, 3.0f, 7.5f, 3.0f);
        o98VarJ.e(1.74f, 0.0f, 3.41f, 0.81f, 4.5f, 2.09f);
        o98VarJ.d(13.09f, 3.81f, 14.76f, 3.0f, 16.5f, 3.0f);
        o98VarJ.d(19.58f, 3.0f, 22.0f, 5.42f, 22.0f, 8.5f);
        o98VarJ.e(0.0f, 3.78f, -3.4f, 6.86f, -8.55f, 11.54f);
        o98VarJ.h(12.0f, 21.35f);
        o98VarJ.c();
        jd5.b(jd5Var, o98VarJ.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        b = kd5VarC;
        return kd5VarC;
    }

    public static final kd5 t() {
        kd5 kd5Var = c;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.FontDownload", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98Var = new o98();
        o98Var.j(9.93f, 13.5f);
        o98Var.g(4.14f);
        o98Var.h(12.0f, 7.98f);
        o98Var.c();
        o98Var.j(20.0f, 2.0f);
        o98Var.h(4.0f, 2.0f);
        o98Var.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        o98Var.p(16.0f);
        o98Var.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        o98Var.g(16.0f);
        o98Var.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        o98Var.h(22.0f, 4.0f);
        o98Var.e(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
        bu.C(o98Var, 15.95f, 18.5f, -1.14f, -3.0f);
        o98Var.h(9.17f, 15.5f);
        o98Var.i(-1.12f, 3.0f);
        o98Var.h(5.96f, 18.5f);
        o98Var.i(5.11f, -13.0f);
        o98Var.g(1.86f);
        o98Var.i(5.11f, 13.0f);
        o98Var.g(-2.09f);
        o98Var.c();
        jd5.b(jd5Var, o98Var.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        c = kd5VarC;
        return kd5VarC;
    }

    public static final kd5 u() {
        kd5 kd5Var = e;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.Grain", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98VarJ = mm7.j(10.0f, 12.0f);
        o98VarJ.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        o98VarJ.n(0.9f, 2.0f, 2.0f, 2.0f);
        o98VarJ.n(2.0f, -0.9f, 2.0f, -2.0f);
        o98VarJ.n(-0.9f, -2.0f, -2.0f, -2.0f);
        o98VarJ.c();
        o98VarJ.j(6.0f, 8.0f);
        o98VarJ.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        o98VarJ.n(0.9f, 2.0f, 2.0f, 2.0f);
        o98VarJ.n(2.0f, -0.9f, 2.0f, -2.0f);
        o98VarJ.n(-0.9f, -2.0f, -2.0f, -2.0f);
        o98VarJ.c();
        o98VarJ.j(6.0f, 16.0f);
        o98VarJ.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        o98VarJ.n(0.9f, 2.0f, 2.0f, 2.0f);
        o98VarJ.n(2.0f, -0.9f, 2.0f, -2.0f);
        o98VarJ.n(-0.9f, -2.0f, -2.0f, -2.0f);
        o98VarJ.c();
        o98VarJ.j(18.0f, 8.0f);
        o98VarJ.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        o98VarJ.n(-0.9f, -2.0f, -2.0f, -2.0f);
        o98VarJ.n(-2.0f, 0.9f, -2.0f, 2.0f);
        o98VarJ.n(0.9f, 2.0f, 2.0f, 2.0f);
        o98VarJ.c();
        o98VarJ.j(14.0f, 16.0f);
        o98VarJ.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        o98VarJ.n(0.9f, 2.0f, 2.0f, 2.0f);
        o98VarJ.n(2.0f, -0.9f, 2.0f, -2.0f);
        o98VarJ.n(-0.9f, -2.0f, -2.0f, -2.0f);
        o98VarJ.c();
        o98VarJ.j(18.0f, 12.0f);
        o98VarJ.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        o98VarJ.n(0.9f, 2.0f, 2.0f, 2.0f);
        o98VarJ.n(2.0f, -0.9f, 2.0f, -2.0f);
        o98VarJ.n(-0.9f, -2.0f, -2.0f, -2.0f);
        o98VarJ.c();
        o98VarJ.j(14.0f, 8.0f);
        o98VarJ.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        o98VarJ.n(0.9f, 2.0f, 2.0f, 2.0f);
        o98VarJ.n(2.0f, -0.9f, 2.0f, -2.0f);
        o98VarJ.n(-0.9f, -2.0f, -2.0f, -2.0f);
        o98VarJ.c();
        o98VarJ.j(10.0f, 4.0f);
        o98VarJ.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        o98VarJ.n(0.9f, 2.0f, 2.0f, 2.0f);
        o98VarJ.n(2.0f, -0.9f, 2.0f, -2.0f);
        o98VarJ.n(-0.9f, -2.0f, -2.0f, -2.0f);
        o98VarJ.c();
        jd5.b(jd5Var, o98VarJ.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        e = kd5VarC;
        return kd5VarC;
    }

    public static final kd5 v() {
        kd5 kd5Var = f;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.Interests", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98VarJ = mm7.j(7.02f, 13.0f);
        o98VarJ.e(-2.21f, 0.0f, -4.0f, 1.79f, -4.0f, 4.0f);
        o98VarJ.n(1.79f, 4.0f, 4.0f, 4.0f);
        o98VarJ.n(4.0f, -1.79f, 4.0f, -4.0f);
        o98VarJ.m(9.23f, 13.0f, 7.02f, 13.0f);
        o98VarJ.c();
        o98VarJ.j(13.0f, 13.0f);
        o98VarJ.p(8.0f);
        o98VarJ.g(8.0f);
        o98VarJ.p(-8.0f);
        o98VarJ.f(13.0f);
        o98VarJ.c();
        o98VarJ.j(7.0f, 2.0f);
        o98VarJ.i(-5.0f, 9.0f);
        o98VarJ.g(10.0f);
        o98VarJ.h(7.0f, 2.0f);
        o98VarJ.c();
        o98VarJ.j(19.25f, 2.5f);
        o98VarJ.e(-1.06f, 0.0f, -1.81f, 0.56f, -2.25f, 1.17f);
        o98VarJ.e(-0.44f, -0.61f, -1.19f, -1.17f, -2.25f, -1.17f);
        o98VarJ.d(13.19f, 2.5f, 12.0f, 3.78f, 12.0f, 5.25f);
        o98VarJ.e(0.0f, 2.0f, 2.42f, 3.42f, 5.0f, 5.75f);
        o98VarJ.e(2.58f, -2.33f, 5.0f, -3.75f, 5.0f, -5.75f);
        o98VarJ.d(22.0f, 3.78f, 20.81f, 2.5f, 19.25f, 2.5f);
        o98VarJ.c();
        jd5.b(jd5Var, o98VarJ.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        f = kd5VarC;
        return kd5VarC;
    }

    public static final kd5 w() {
        kd5 kd5Var = h;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.NotificationsActive", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98VarL = u51.l(7.58f, 4.08f, 6.15f, 2.65f);
        o98VarL.d(3.75f, 4.48f, 2.17f, 7.3f, 2.03f, 10.5f);
        o98VarL.g(2.0f);
        o98VarL.e(0.15f, -2.65f, 1.51f, -4.97f, 3.55f, -6.42f);
        o98VarL.c();
        o98VarL.j(19.97f, 10.5f);
        o98VarL.g(2.0f);
        o98VarL.e(-0.15f, -3.2f, -1.73f, -6.02f, -4.12f, -7.85f);
        o98VarL.i(-1.42f, 1.43f);
        o98VarL.e(2.02f, 1.45f, 3.39f, 3.77f, 3.54f, 6.42f);
        o98VarL.c();
        o98VarL.j(18.0f, 11.0f);
        o98VarL.e(0.0f, -3.07f, -1.64f, -5.64f, -4.5f, -6.32f);
        o98VarL.h(13.5f, 4.0f);
        o98VarL.e(0.0f, -0.83f, -0.67f, -1.5f, -1.5f, -1.5f);
        o98VarL.n(-1.5f, 0.67f, -1.5f, 1.5f);
        o98VarL.p(0.68f);
        o98VarL.d(7.63f, 5.36f, 6.0f, 7.92f, 6.0f, 11.0f);
        o98VarL.p(5.0f);
        o98VarL.i(-2.0f, 2.0f);
        o98VarL.p(1.0f);
        o98VarL.g(16.0f);
        o98VarL.p(-1.0f);
        o98VarL.i(-2.0f, -2.0f);
        o98VarL.p(-5.0f);
        o98VarL.c();
        o98VarL.j(12.0f, 22.0f);
        o98VarL.e(0.14f, 0.0f, 0.27f, -0.01f, 0.4f, -0.04f);
        o98VarL.e(0.65f, -0.14f, 1.18f, -0.58f, 1.44f, -1.18f);
        o98VarL.e(0.1f, -0.24f, 0.15f, -0.5f, 0.15f, -0.78f);
        o98VarL.g(-4.0f);
        o98VarL.e(0.01f, 1.1f, 0.9f, 2.0f, 2.01f, 2.0f);
        o98VarL.c();
        jd5.b(jd5Var, o98VarL.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        h = kd5VarC;
        return kd5VarC;
    }

    public static final boolean x(er7 er7Var, float f2) {
        er7Var.l().getClass();
        return !(((er7Var.q() ? -f2 : m(er7Var)) > 0.0f ? 1 : ((er7Var.q() ? -f2 : m(er7Var)) == 0.0f ? 0 : -1)) > 0);
    }

    public static final aj2 y(ws4 ws4Var, ss4 ss4Var) {
        gh5 gh5Var = new gh5(ws4Var, 3);
        sua.x(1, ss4Var);
        return new aj2(gh5Var, ss4Var);
    }

    public static final long z(uk2 uk2Var) {
        return d19.k(uk2Var.a, uk2Var.b, uk2Var.c, uk2Var.d, 16);
    }

    public abstract void A(Throwable th);

    public abstract void B(m4a m4aVar);
}
