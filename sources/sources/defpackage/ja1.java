package defpackage;

import NextGentXSargent.dex3;
import android.content.Context;
import android.content.res.AssetManager;
import com.novaeditor.model.SomDoGrupo;
import java.io.BufferedReader;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ja1 implements ss4 {
    public final /* synthetic */ int f;

    public /* synthetic */ ja1(int i) {
        this.f = i;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        Object j99Var;
        AssetManager assets;
        InputStream inputStreamOpen;
        long j = 4280954168L;
        long j2 = 4282006858L;
        float f = 6.0f;
        long j3 = 4294967295L;
        switch (this.f) {
            case 0:
                return Integer.valueOf((-((Integer) obj).intValue()) / 2);
            case 1:
                String str = (String) obj;
                str.getClass();
                try {
                    int i = mn4.a;
                    Context context = mn4.d;
                    if (context == null || (assets = context.getAssets()) == null || (inputStreamOpen = assets.open(str)) == null) {
                        j99Var = null;
                    } else {
                        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStreamOpen, qb1.a), 8192);
                        try {
                            j99Var = uk8.f0(bufferedReader);
                            bufferedReader.close();
                        } catch (Throwable th) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                dex3.D(bufferedReader, th);
                                throw th2;
                            }
                        }
                    }
                } catch (Throwable th3) {
                    j99Var = new j99(th3);
                }
                return (String) (j99Var instanceof j99 ? null : j99Var);
            case 2:
                gta gtaVar = (gta) obj;
                gtaVar.getClass();
                p38 p38Var = (p38) gtaVar;
                p38Var.w = false;
                zi8.u(p38Var);
                return Boolean.FALSE;
            case 3:
                ho9.i((jo9) obj, 1);
                return axa.a;
            case 4:
                bs5 bs5Var = (bs5) obj;
                bs5Var.getClass();
                bs5Var.a = true;
                bs5Var.e = true;
                return axa.a;
            case 5:
                bs5 bs5Var2 = (bs5) obj;
                bs5Var2.getClass();
                bs5Var2.d = true;
                return axa.a;
            case 6:
                h85 h85Var = (h85) obj;
                h85Var.getClass();
                h85Var.b(ja5.b, new ja1(7));
                uf2.a(h85Var, new ja1(8));
                return axa.a;
            case 7:
                ha5 ha5Var = (ha5) obj;
                ha5Var.getClass();
                ha5Var.c(60000L);
                ha5Var.b(Long.valueOf(SomDoGrupo.PASSO_US));
                ha5Var.d(60000L);
                return axa.a;
            case 8:
                sf2 sf2Var = (sf2) obj;
                sf2Var.getClass();
                ya6.Companion.getClass();
                hr8.v(sf2Var, "X-NV-Client", "nova-editor/0.1118.0");
                hr8.v(sf2Var, "Accept", "application/json");
                return axa.a;
            case 9:
                bs5 bs5Var3 = (bs5) obj;
                bs5Var3.getClass();
                bs5Var3.c = true;
                bs5Var3.a = false;
                bs5Var3.g = true;
                return axa.a;
            case 10:
                xr2 xr2Var = (xr2) obj;
                xr2Var.getClass();
                int i2 = 0;
                float f2 = 0.0f;
                while (f2 < Float.intBitsToFloat((int) (xr2Var.e() & j3))) {
                    int i3 = 0;
                    float f3 = 0.0f;
                    while (f3 < Float.intBitsToFloat((int) (xr2Var.e() >> 32))) {
                        float f4 = f;
                        long j4 = j3;
                        xr2.r0(xr2Var, (i2 + i3) % 2 == 0 ? d19.j(4282006858L) : d19.j(4280954168L), (((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(f2)) & j4), (((long) Float.floatToRawIntBits(f4)) << 32) | (((long) Float.floatToRawIntBits(f4)) & j4), 0.0f, null, 0, 120);
                        f3 += f4;
                        i3++;
                        f = f4;
                        j3 = j4;
                    }
                    f2 += f;
                    i2++;
                }
                return axa.a;
            case 11:
                xr2 xr2Var2 = (xr2) obj;
                xr2Var2.getClass();
                int i4 = 0;
                float f5 = 0.0f;
                while (f5 < Float.intBitsToFloat((int) (xr2Var2.e() & 4294967295L))) {
                    int i5 = 0;
                    float f6 = 0.0f;
                    while (f6 < Float.intBitsToFloat((int) (xr2Var2.e() >> 32))) {
                        xr2.r0(xr2Var2, (i4 + i5) % 2 == 0 ? d19.j(j2) : d19.j(j), (((long) Float.floatToRawIntBits(f6)) << 32) | (((long) Float.floatToRawIntBits(f5)) & 4294967295L), (((long) Float.floatToRawIntBits(6.0f)) << 32) | (((long) Float.floatToRawIntBits(6.0f)) & 4294967295L), 0.0f, null, 0, 120);
                        f6 += 6.0f;
                        i5++;
                        j = j;
                        j2 = j2;
                    }
                    f5 += 6.0f;
                    i4++;
                }
                return axa.a;
            case 12:
                ((Boolean) obj).getClass();
                return axa.a;
            case 13:
                qh6 qh6Var = (qh6) obj;
                qh6Var.getClass();
                return iv2.j(qh6Var.b, qh6Var.a, "@");
            case 14:
                ck1 ck1Var = (ck1) obj;
                ck1Var.getClass();
                return ck1Var.f;
            case 15:
                ((String) obj).getClass();
                return null;
            case 16:
                Map.Entry entry = (Map.Entry) obj;
                entry.getClass();
                return entry.getKey() + "\t" + entry.getValue() + "\n";
            case 17:
                dn1 dn1Var = (dn1) obj;
                dn1Var.getClass();
                return xra.a.f(dn1Var.a.f);
            case 18:
                dn1 dn1Var2 = (dn1) obj;
                dn1Var2.getClass();
                List list = bn1.a;
                return bn1.a(dn1Var2.f);
            case 19:
                dn1 dn1Var3 = (dn1) obj;
                dn1Var3.getClass();
                List list2 = bn1.a;
                return bn1.a(dn1Var3.g);
            case 20:
                dn1 dn1Var4 = (dn1) obj;
                dn1Var4.getClass();
                List list3 = bn1.a;
                return bn1.a(dn1Var4.h);
            case 21:
                dn1 dn1Var5 = (dn1) obj;
                dn1Var5.getClass();
                List list4 = bn1.a;
                return bn1.a(dn1Var5.i);
            case 22:
                dn1 dn1Var6 = (dn1) obj;
                dn1Var6.getClass();
                List list5 = bn1.a;
                return bn1.a(dn1Var6.j);
            case 23:
                dn1 dn1Var7 = (dn1) obj;
                dn1Var7.getClass();
                List list6 = bn1.a;
                return bn1.a(dn1Var7.k);
            case 24:
                dn1 dn1Var8 = (dn1) obj;
                dn1Var8.getClass();
                List list7 = bn1.a;
                return bn1.a(dn1Var8.l);
            case 25:
                dn1 dn1Var9 = (dn1) obj;
                dn1Var9.getClass();
                return (dn1Var9.m / 1000000.0d) + " s";
            case 26:
                dn1 dn1Var10 = (dn1) obj;
                dn1Var10.getClass();
                List list8 = bn1.a;
                return bn1.a(dn1Var10.n);
            case 27:
                dn1 dn1Var11 = (dn1) obj;
                dn1Var11.getClass();
                List list9 = bn1.a;
                return bn1.a(dn1Var11.o);
            case 28:
                dn1 dn1Var12 = (dn1) obj;
                dn1Var12.getClass();
                List list10 = bn1.a;
                return bn1.a(dn1Var12.b);
            default:
                dn1 dn1Var13 = (dn1) obj;
                dn1Var13.getClass();
                List list11 = bn1.a;
                return bn1.a(dn1Var13.c);
        }
    }
}
