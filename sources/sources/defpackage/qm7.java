package defpackage;

import NextGentXSargent.dex3;
import android.content.Context;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import java.io.IOException;
import java.io.InputStream;
import java.util.List;
import java.util.zip.ZipEntry;
import java.util.zip.ZipFile;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qm7 implements ss4 {
    public final /* synthetic */ int f;

    public /* synthetic */ qm7(int i) {
        this.f = i;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) throws IOException {
        Object j99Var;
        int i = this.f;
        boolean z = true;
        axa axaVar = axa.a;
        switch (i) {
            case 0:
                bs5 bs5Var = (bs5) obj;
                bs5Var.getClass();
                bs5Var.c = true;
                bs5Var.a = true;
                return axaVar;
            case 1:
                return axaVar;
            case 2:
                de8 de8Var = (de8) obj;
                int i2 = wu.a;
                zz9 zz9Var = AndroidCompositionLocals_androidKt.b;
                de8Var.getClass();
                Context context = (Context) vgb.t(de8Var, zz9Var);
                ti2 ti2Var = (ti2) vgb.t(de8Var, vp1.h);
                un7 un7Var = (un7) vgb.t(de8Var, vn7.a);
                if (un7Var == null) {
                    return null;
                }
                return new xt(context, ti2Var, un7Var.a, un7Var.b);
            case 3:
                x06 x06Var = (x06) obj;
                if (x06Var.I()) {
                    x06.U(x06Var, false, 7);
                }
                return axaVar;
            case 4:
                x06 x06Var2 = (x06) obj;
                if (x06Var2.I()) {
                    x06.W(x06Var2, false, 7);
                }
                return axaVar;
            case 5:
                x06 x06Var3 = (x06) obj;
                if (x06Var3.I()) {
                    x06Var3.G();
                }
                return axaVar;
            case 6:
                x06 x06Var4 = (x06) obj;
                if (x06Var4.I()) {
                    x06Var4.V(false);
                }
                return axaVar;
            case 7:
                x06 x06Var5 = (x06) obj;
                if (x06Var5.I()) {
                    x06Var5.V(false);
                }
                return axaVar;
            case 8:
                x06 x06Var6 = (x06) obj;
                if (x06Var6.I()) {
                    x06Var6.T(false);
                }
                return axaVar;
            case 9:
                x06 x06Var7 = (x06) obj;
                if (x06Var7.I()) {
                    x06Var7.T(false);
                }
                return axaVar;
            case 10:
                obj.getClass();
                return Boolean.valueOf(!((bo7) obj).t());
            case 11:
                bs5 bs5Var2 = (bs5) obj;
                bs5Var2.getClass();
                bs5Var2.c = true;
                return axaVar;
            case 12:
                String str = (String) obj;
                str.getClass();
                return se.M.l(str);
            case 13:
                String str2 = (String) obj;
                str2.getClass();
                return se.d(str2);
            case 14:
                bs5 bs5Var3 = (bs5) obj;
                bs5Var3.getClass();
                bs5Var3.c = true;
                bs5Var3.a = true;
                return axaVar;
            case 15:
                y49 y49Var = (y49) obj;
                y49Var.getClass();
                if (!mp7.c(y49Var) && !y49Var.a().equalsIgnoreCase("backup")) {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 16:
                y49 y49Var2 = (y49) obj;
                y49Var2.getClass();
                return Long.valueOf(-y49Var2.c);
            case 17:
                bs5 bs5Var4 = (bs5) obj;
                bs5Var4.getClass();
                bs5Var4.c = true;
                bs5Var4.e = true;
                bs5Var4.a = true;
                return axaVar;
            case 18:
                ZipFile zipFile = (ZipFile) obj;
                zipFile.getClass();
                ZipEntry entry = zipFile.getEntry("manifesto.json");
                if (entry == null) {
                    return null;
                }
                InputStream inputStream = zipFile.getInputStream(entry);
                try {
                    try {
                        at5 at5Var = zp7.b;
                        jw5 jw5VarSerializer = bp6.Companion.serializer();
                        inputStream.getClass();
                        j99Var = (bp6) at5Var.b(jw5VarSerializer, e1a.h0(sua.Q(inputStream)));
                        break;
                    } catch (Throwable th) {
                        j99Var = new j99(th);
                    }
                    if (j99Var instanceof j99) {
                        j99Var = null;
                    }
                    bp6 bp6Var = (bp6) j99Var;
                    dex3.D(inputStream, null);
                    return bp6Var;
                } catch (Throwable th2) {
                    try {
                        throw th2;
                    } catch (Throwable th3) {
                        dex3.D(inputStream, th2);
                        throw th3;
                    }
                }
            case 19:
                t62 t62Var = (t62) obj;
                t62Var.getClass();
                return t62Var.a;
            case 20:
                List list = ft7.a;
                return axaVar;
            case 21:
                t62 t62Var2 = (t62) obj;
                t62Var2.getClass();
                return t62Var2.l;
            case 22:
                float fFloatValue = ((Float) obj).floatValue();
                return fFloatValue < 0.01f ? xra.a.f("sem") : wr9.q((int) (fFloatValue * 100.0f), "%");
            case 23:
                t62 t62Var3 = (t62) obj;
                t62Var3.getClass();
                return t62Var3.m;
            case 24:
                ((String) obj).getClass();
                return axaVar;
            case 25:
                cca ccaVar = (cca) obj;
                ccaVar.getClass();
                return mm7.p("e-", ccaVar.a.a);
            case 26:
                bca bcaVar = (bca) obj;
                bcaVar.getClass();
                return mm7.p("c-", bcaVar.a);
            case 27:
                t62 t62Var4 = (t62) obj;
                t62Var4.getClass();
                return t62Var4.n;
            case 28:
                t62 t62Var5 = (t62) obj;
                t62Var5.getClass();
                return t62Var5.o;
            default:
                return wr9.q((int) (((Float) obj).floatValue() * 100.0f), "%");
        }
    }
}
