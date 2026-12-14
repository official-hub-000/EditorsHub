package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.ResolveInfo;
import com.novaeditor.effects.MemoriaDosEfeitos;
import com.novaeditor.model.PadroesDeEstilhaco;
import com.novaeditor.model.SomDoGrupo;
import java.util.ArrayList;
import java.util.List;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class pl8 implements ss4 {
    public final /* synthetic */ int f;

    public /* synthetic */ pl8(int i) {
        this.f = i;
    }

    /* JADX WARN: Code duplicated, block: B:54:0x020d  */
    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        long j;
        String str;
        int i = this.f;
        Object obj2 = null;
        int i2 = 0;
        axa axaVar = axa.a;
        switch (i) {
            case 0:
                ((jo9) obj).getClass();
                return axaVar;
            case 1:
                ir6 ir6Var = (ir6) obj;
                ir6Var.getClass();
                String str2 = (String) ((jr6) ((kr6) ir6Var).a()).get(1);
                String strD = uv5.d(str2);
                int i3 = 0;
                while (i2 < str2.length()) {
                    if (str2.charAt(i2) == '\n') {
                        i3++;
                    }
                    i2++;
                }
                return bu.m(strD, e1a.m0("\n", i3));
            case 2:
                mn8 mn8Var = (mn8) obj;
                mn8Var.getClass();
                return mn8.a(mn8Var, null, null, 0, null, Float.NaN, Float.NaN, 0L, null, null, 16287);
            case 3:
                bs5 bs5Var = (bs5) obj;
                bs5Var.getClass();
                bs5Var.c = true;
                bs5Var.d = true;
                return axaVar;
            case 4:
                bs5 bs5Var2 = (bs5) obj;
                bs5Var2.getClass();
                bs5Var2.c = true;
                bs5Var2.d = true;
                bs5Var2.b = false;
                bs5Var2.a = false;
                return axaVar;
            case 5:
                ha5 ha5Var = (ha5) obj;
                ha5Var.getClass();
                ha5Var.c(60000L);
                ha5Var.b(Long.valueOf(SomDoGrupo.PASSO_US));
                ha5Var.d(60000L);
                return axaVar;
            case 6:
                sf2 sf2Var = (sf2) obj;
                sf2Var.getClass();
                ya6.Companion.getClass();
                hr8.v(sf2Var, "X-NV-Client", "nova-editor/0.1118.0");
                hr8.v(sf2Var, "Accept", "application/json");
                return axaVar;
            case 7:
                bs5 bs5Var3 = (bs5) obj;
                bs5Var3.getClass();
                bs5Var3.c = true;
                bs5Var3.d = true;
                return axaVar;
            case 8:
                bs5 bs5Var4 = (bs5) obj;
                bs5Var4.getClass();
                bs5Var4.e = true;
                return axaVar;
            case 9:
                bs5 bs5Var5 = (bs5) obj;
                bs5Var5.getClass();
                bs5Var5.c = true;
                return axaVar;
            case 10:
                bs5 bs5Var6 = (bs5) obj;
                bs5Var6.getClass();
                bs5Var6.c = true;
                bs5Var6.a = true;
                return axaVar;
            case 11:
                xr2 xr2Var = (xr2) obj;
                xr2Var.getClass();
                float fL0 = xr2Var.l0(8.0f);
                int iIntBitsToFloat = ((int) (Float.intBitsToFloat((int) (xr2Var.e() >> 32)) / fL0)) + 1;
                long j2 = 4294967295L;
                int iIntBitsToFloat2 = ((int) (Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L)) / fL0)) + 1;
                xr2.r0(xr2Var, d19.j(4282006858L), 0L, 0L, 0.0f, null, 0, Token.VAR);
                for (int i4 = 0; i4 < iIntBitsToFloat2; i4++) {
                    int i5 = 0;
                    while (i5 < iIntBitsToFloat) {
                        if ((i5 + i4) % 2 == 0) {
                            j = j2;
                            xr2.r0(xr2Var, d19.j(4280953910L), (((long) Float.floatToRawIntBits(i5 * fL0)) << 32) | (((long) Float.floatToRawIntBits(i4 * fL0)) & j), (((long) Float.floatToRawIntBits(fL0)) << 32) | (((long) Float.floatToRawIntBits(fL0)) & j), 0.0f, null, 0, 120);
                        } else {
                            j = j2;
                        }
                        i5++;
                        j2 = j;
                    }
                }
                return axaVar;
            case 12:
                ((xr2) obj).getClass();
                return axaVar;
            case 13:
                Context context = (Context) obj;
                List<ResolveInfo> listQueryIntentActivities = context.getPackageManager().queryIntentActivities(new Intent().setAction("android.intent.action.PROCESS_TEXT").setType("text/plain"), 0);
                ArrayList arrayList = new ArrayList(listQueryIntentActivities.size());
                int size = listQueryIntentActivities.size();
                while (i2 < size) {
                    ResolveInfo resolveInfo = listQueryIntentActivities.get(i2);
                    ResolveInfo resolveInfo2 = resolveInfo;
                    if (context.getPackageName().equals(resolveInfo2.activityInfo.packageName)) {
                        arrayList.add(resolveInfo);
                    } else {
                        ActivityInfo activityInfo = resolveInfo2.activityInfo;
                        if (activityInfo.exported && ((str = activityInfo.permission) == null || context.checkSelfPermission(str) == 0)) {
                            arrayList.add(resolveInfo);
                        }
                    }
                    i2++;
                }
                return arrayList;
            case 14:
                hx5 hx5Var = (hx5) obj;
                hx5Var.a = 6000;
                Float fValueOf = Float.valueOf(90.0f);
                hx5Var.a(300, fValueOf).b = q17.b;
                hx5Var.a(MemoriaDosEfeitos.TETO_APRENDIDO, fValueOf);
                Float fValueOf2 = Float.valueOf(180.0f);
                hx5Var.a(PadroesDeEstilhaco.MAXIMO_DE_PEDACOS, fValueOf2);
                hx5Var.a(3000, fValueOf2);
                Float fValueOf3 = Float.valueOf(270.0f);
                hx5Var.a(3300, fValueOf3);
                hx5Var.a(4500, fValueOf3);
                Float fValueOf4 = Float.valueOf(360.0f);
                hx5Var.a(4800, fValueOf4);
                hx5Var.a(6000, fValueOf4);
                return axaVar;
            case 15:
                ho9.h((jo9) obj, pt8.d);
                return axaVar;
            case 16:
                bs5 bs5Var7 = (bs5) obj;
                bs5Var7.getClass();
                bs5Var7.e = true;
                bs5Var7.c = true;
                bs5Var7.a = true;
                return axaVar;
            case 17:
                bs5 bs5Var8 = (bs5) obj;
                bs5Var8.getClass();
                bs5Var8.e = false;
                return axaVar;
            case 18:
                bs5 bs5Var9 = (bs5) obj;
                bs5Var9.getClass();
                bs5Var9.c = true;
                bs5Var9.a = false;
                bs5Var9.b = false;
                return axaVar;
            case 19:
                ((List) obj).getClass();
                return null;
            case 20:
                bs5 bs5Var10 = (bs5) obj;
                bs5Var10.getClass();
                bs5Var10.c = true;
                bs5Var10.a = true;
                return axaVar;
            case 21:
                h85 h85Var = (h85) obj;
                h85Var.getClass();
                bu.r(h85Var, uh8.a);
                h85Var.b(ja5.b, new pl8(22));
                uf2.a(h85Var, new pl8(23));
                return axaVar;
            case 22:
                ha5 ha5Var2 = (ha5) obj;
                ha5Var2.getClass();
                ha5Var2.c(120000L);
                ha5Var2.b(Long.valueOf(SomDoGrupo.PASSO_US));
                ha5Var2.d(60000L);
                return axaVar;
            case 23:
                sf2 sf2Var2 = (sf2) obj;
                sf2Var2.getClass();
                ya6.Companion.getClass();
                hr8.v(sf2Var2, "X-NV-Client", "nova-editor/0.1118.0");
                return axaVar;
            case 24:
                return Integer.valueOf(-((Integer) obj).intValue());
            case 25:
                return Integer.valueOf(-((Integer) obj).intValue());
            case 26:
                String str3 = (String) obj;
                str3.getClass();
                int iK0 = x0a.K0(str3, '=', 0, 6);
                if (iK0 <= 0) {
                    return null;
                }
                return new w08(x0a.q1(str3.substring(0, iK0)).toString(), x0a.q1(str3.substring(iK0 + 1)).toString());
            case 27:
                z06 z06Var = (z06) obj;
                k9b k9bVar = z06Var.f.i;
                long jI = k9bVar.i();
                k9bVar.f().k();
                try {
                    ((xc9) k9bVar.i).n(-3.4028235E38f, 0.0f, Float.MAX_VALUE, Float.MAX_VALUE, 1);
                    z06Var.b();
                    return axaVar;
                } finally {
                    bu.u(k9bVar, jI);
                }
            case 28:
                Float f = (Float) obj;
                f.getClass();
                return new ux8(new vy(f, ds6.H, obj2, 12));
            default:
                y09 y09Var = (y09) obj;
                y09Var.getClass();
                return y09Var.a + "\t" + y09Var.c + "\t" + e1a.n0(y09Var.b, '\n', ' ');
        }
    }
}
