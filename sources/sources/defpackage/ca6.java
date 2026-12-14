package defpackage;

import android.content.Context;
import android.database.Cursor;
import android.widget.ImageView;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.SomDoGrupo;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ca6 implements ss4 {
    public final /* synthetic */ int f;

    public /* synthetic */ ca6(int i) {
        this.f = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v21, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v8, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r6v7, types: [java.util.List] */
    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        Object j99Var;
        String strQ;
        ArrayList arrayList;
        ?? Q;
        d65 d65Var;
        int i = this.f;
        String str = JsonProperty.USE_DEFAULT_NAME;
        boolean z = true;
        int i2 = 0;
        axa axaVar = axa.a;
        switch (i) {
            case 0:
                sf2 sf2Var = (sf2) obj;
                sf2Var.getClass();
                hr8.v(sf2Var, "X-NV-Client", "nova-editor/0.1118.0");
                hr8.v(sf2Var, "Accept", "application/json");
                return axaVar;
            case 1:
                nh7 nh7Var = (nh7) obj;
                nh7Var.getClass();
                nh7Var.d.add(new q31(2));
                return axaVar;
            case 2:
                String str2 = (String) obj;
                str2.getClass();
                StringBuilder sb = new StringBuilder();
                byte[] bytes = str2.getBytes(qb1.a);
                bytes.getClass();
                int length = bytes.length;
                while (i2 < length) {
                    byte b = bytes[i2];
                    char c = (char) b;
                    if ((!Character.isLetterOrDigit(c) || c >= 128) && !x0a.z0("-_.~!$&'()*+,;=:@", c)) {
                        sb.append('%');
                        sb.append(String.format("%02X", Arrays.copyOf(new Object[]{Integer.valueOf(b & 255)}, 1)));
                    } else {
                        sb.append(c);
                    }
                    i2++;
                }
                return sb.toString();
            case 3:
                ((String) obj).getClass();
                return axaVar;
            case 4:
                ((Float) obj).getClass();
                List list = zc6.a;
                return axaVar;
            case 5:
                Context context = (Context) obj;
                context.getClass();
                ImageView imageView = new ImageView(context);
                imageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
                return imageView;
            case 6:
                bs5 bs5Var = (bs5) obj;
                bs5Var.getClass();
                bs5Var.c = true;
                bs5Var.d = true;
                bs5Var.b = false;
                return axaVar;
            case 7:
                ab6 ab6Var = (ab6) obj;
                ab6Var.getClass();
                return Boolean.valueOf(ab6Var.c());
            case 8:
                bs5 bs5Var2 = (bs5) obj;
                bs5Var2.getClass();
                bs5Var2.c = true;
                return axaVar;
            case 9:
                bs5 bs5Var3 = (bs5) obj;
                bs5Var3.getClass();
                bs5Var3.c = true;
                bs5Var3.d = true;
                bs5Var3.b = false;
                return axaVar;
            case 10:
                ha5 ha5Var = (ha5) obj;
                ha5Var.getClass();
                ha5Var.c(60000L);
                ha5Var.b(Long.valueOf(SomDoGrupo.PASSO_US));
                ha5Var.d(60000L);
                return axaVar;
            case 11:
                bs5 bs5Var4 = (bs5) obj;
                bs5Var4.getClass();
                bs5Var4.c = true;
                return axaVar;
            case 12:
                iw4 iw4Var = (iw4) obj;
                iw4Var.getClass();
                return iw4Var.name();
            case 13:
                tv7 tv7Var = (tv7) obj;
                tv7Var.getClass();
                List list2 = ti6.a;
                int iIndexOf = list2.indexOf(tv7Var);
                if (iIndexOf < 0) {
                    iIndexOf = list2.size();
                }
                return Integer.valueOf(iIndexOf);
            case 14:
                tv7 tv7Var2 = (tv7) obj;
                tv7Var2.getClass();
                return Integer.valueOf(tv7Var2.ordinal());
            case 15:
                bs5 bs5Var5 = (bs5) obj;
                bs5Var5.getClass();
                bs5Var5.c = true;
                bs5Var5.d = true;
                return axaVar;
            case 16:
                ej6 ej6Var = (ej6) obj;
                ej6Var.getClass();
                String str3 = ej6Var.j;
                if (str3 != null && !e1a.r0(str3, "http", false)) {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 17:
                String str4 = (String) obj;
                return p46.i(str4, str4);
            case 18:
                String str5 = (String) obj;
                str5.getClass();
                return Boolean.valueOf(e1a.r0(str5, "{", false));
            case 19:
                int i3 = 0;
                String str6 = (String) obj;
                a49 a49Var = kj6.a;
                str6.getClass();
                try {
                    Object objE = kj6.e.e(str6);
                    j99Var = objE instanceof kt5 ? (kt5) objE : null;
                    break;
                } catch (Throwable th) {
                    j99Var = new j99(th);
                }
                if (j99Var instanceof j99) {
                    j99Var = null;
                }
                kt5 kt5Var = (kt5) j99Var;
                if (kt5Var == null || (strQ = kj6.q(kt5Var, "id")) == null) {
                    return null;
                }
                Object obj2 = kt5Var.get("requested_formats");
                xr5 xr5Var = obj2 instanceof xr5 ? (xr5) obj2 : null;
                if (xr5Var != null) {
                    arrayList = new ArrayList();
                    for (ns5 ns5Var : xr5Var.f) {
                        kt5 kt5Var2 = ns5Var instanceof kt5 ? (kt5) ns5Var : null;
                        if (kt5Var2 != null) {
                            arrayList.add(kt5Var2);
                        }
                    }
                } else {
                    arrayList = null;
                }
                if (arrayList == null || arrayList.isEmpty()) {
                    Q = bi1.Q(kj6.m(kt5Var));
                } else {
                    Q = new ArrayList();
                    int size = arrayList.size();
                    while (i3 < size) {
                        Object obj3 = arrayList.get(i3);
                        i3++;
                        gj6 gj6VarM = kj6.m((kt5) obj3);
                        if (gj6VarM != null) {
                            Q.add(gj6VarM);
                        }
                    }
                }
                ?? r6 = Q;
                if (r6.isEmpty()) {
                    return null;
                }
                String str7 = JsonProperty.USE_DEFAULT_NAME;
                String strQ2 = kj6.q(kt5Var, "title");
                if (strQ2 != null) {
                    str7 = strQ2;
                }
                String strQ3 = kj6.q(kt5Var, "channel");
                if (strQ3 == null && (strQ3 = kj6.q(kt5Var, "uploader_id")) == null) {
                    strQ3 = kj6.q(kt5Var, "uploader");
                }
                return new cj6(strQ, str7, strQ3, str6, r6);
            case 20:
                String str8 = (String) obj;
                return p46.i(str8, str8);
            case 21:
                String str9 = (String) obj;
                str9.getClass();
                return Boolean.valueOf(e1a.r0(str9, "{", false));
            case 22:
                ir6 ir6Var = (ir6) obj;
                ir6Var.getClass();
                return e1a.o0((String) ((jr6) ((kr6) ir6Var).a()).get(1), "&amp;", "&");
            case 23:
                xr2 xr2Var = (xr2) obj;
                xr2Var.getClass();
                float fL0 = xr2Var.l0(8.0f);
                xr2.r0(xr2Var, d19.j(4282006074L), 0L, 0L, 0.0f, null, 0, Token.VAR);
                float f = 0.0f;
                while (f < Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L))) {
                    float f2 = i2 % 2 == 0 ? 0.0f : fL0;
                    while (f2 < Float.intBitsToFloat((int) (xr2Var.e() >> 32))) {
                        xr2.r0(xr2Var, d19.j(4283058762L), (((long) Float.floatToRawIntBits(f2)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L), (((long) Float.floatToRawIntBits(fL0)) << 32) | (((long) Float.floatToRawIntBits(fL0)) & 4294967295L), 0.0f, null, 0, 120);
                        f2 += 2.0f * fL0;
                        f = f;
                    }
                    f += fL0;
                    i2++;
                }
                return axaVar;
            case 24:
                ig8 ig8Var = (ig8) obj;
                if (ig8Var.t()) {
                    lm6 lm6Var = ig8Var.i;
                    if (!lm6Var.v) {
                        ss4 ss4VarE = ig8Var.f.e();
                        if (ig8Var.f.d() != null) {
                            lm6Var.a1();
                        } else if (ss4VarE == null) {
                            lm6Var.o = null;
                            lm6Var.p = null;
                            lm6Var.n = null;
                            lm6Var.a1();
                        } else {
                            lm6Var.o = null;
                            lm6Var.p = null;
                            lm6Var.F0(ig8Var, 9223372034707292159L, 0L);
                            lm6Var.n = ss4VarE;
                        }
                    }
                }
                return axaVar;
            case 25:
                ig8 ig8Var2 = (ig8) obj;
                if (ig8Var2.t() && (d65Var = ig8Var2.j) != null) {
                    lm6 lm6Var2 = ig8Var2.i;
                    r67 r67Var = lm6Var2.y;
                    s67 s67Var = r67Var != null ? (s67) r67Var.g(d65Var) : null;
                    if (s67Var != null) {
                        ae9 ae9Var = lm6Var2.x;
                        if (ae9Var != null) {
                            ae9Var.b(d65Var);
                        }
                        lm6Var2.Y0(s67Var);
                        s67Var.b();
                    }
                }
                return axaVar;
            case 26:
                mq3 mq3Var = (mq3) obj;
                mq3Var.getClass();
                String str10 = mq3Var.h;
                if (str10 != null) {
                    str = str10;
                }
                return x0a.W0(str, "Looks: ");
            case 27:
                Cursor cursor = (Cursor) obj;
                cursor.getClass();
                return Long.valueOf(cursor.getLong(0));
            case 28:
                Cursor cursor2 = (Cursor) obj;
                cursor2.getClass();
                return cursor2.getString(0);
            default:
                Cursor cursor3 = (Cursor) obj;
                cursor3.getClass();
                return Long.valueOf(cursor3.getLong(0));
        }
    }
}
