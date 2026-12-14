package defpackage;

import NextGentXSargent.dex13;
import android.graphics.Bitmap;
import com.novaeditor.effects.EffectInstance;
import com.novaeditor.effects.EffectManifest;
import com.novaeditor.model.Project;
import com.novaeditor.model.TimeKt;
import com.novaeditor.model.TransicoesDoCorte;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class tn4 {
    public static final pn4 Companion = new pn4();
    public static final int c;
    public final dex13 a;
    public final xr3 b;

    static {
        er3 er3Var = xr3.Companion;
        kz2 kz2Var = dex13.Companion;
        c = 8;
    }

    public tn4(dex13 dex13Var, xr3 xr3Var) {
        xr3Var.getClass();
        this.a = dex13Var;
        this.b = xr3Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(String str, wy1 wy1Var) {
        qn4 qn4Var;
        Object j99Var;
        if (wy1Var instanceof qn4) {
            qn4Var = (qn4) wy1Var;
            int i = qn4Var.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                qn4Var.j = i - Integer.MIN_VALUE;
            } else {
                qn4Var = new qn4(this, wy1Var);
            }
        } else {
            qn4Var = new qn4(this, wy1Var);
        }
        Object objV = qn4Var.f;
        int i2 = qn4Var.j;
        try {
            if (i2 == 0) {
                tq8.B(objV);
                xr3 xr3Var = this.b;
                qn4Var.j = 1;
                objV = xr3Var.V(str, qn4Var);
                h82 h82Var = h82.f;
                if (objV == h82Var) {
                    return h82Var;
                }
            } else {
                if (i2 != 1) {
                    o8.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                tq8.B(objV);
            }
            j99Var = (Bitmap) objV;
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        if (j99Var instanceof j99) {
            return null;
        }
        return j99Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(String str, wy1 wy1Var) {
        rn4 rn4Var;
        if (wy1Var instanceof rn4) {
            rn4Var = (rn4) wy1Var;
            int i = rn4Var.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                rn4Var.j = i - Integer.MIN_VALUE;
            } else {
                rn4Var = new rn4(this, wy1Var);
            }
        } else {
            rn4Var = new rn4(this, wy1Var);
        }
        Object objB = rn4Var.f;
        int i2 = rn4Var.j;
        vy1 vy1Var = null;
        h82 h82Var = h82.f;
        if (i2 == 0) {
            tq8.B(objB);
            kz2 kz2Var = dex13.Companion;
            dex13 dex13Var = this.a;
            br8 br8VarSe = dex13Var.se(str, null);
            if (br8VarSe != null) {
                cr8 cr8VarPa = dex13Var.pa();
                Project project = br8VarSe.a;
                long j = br8VarSe.c;
                rn4Var.j = 1;
                objB = vgb.B(cr8VarPa.f, new x5(cr8VarPa, project, j, 1024, (vy1) null), rn4Var);
                if (objB != h82Var) {
                }
            }
            return null;
        }
        if (i2 != 1) {
            if (i2 == 2) {
                tq8.B(objB);
                return objB;
            }
            o8.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        tq8.B(objB);
        Bitmap bitmap = (Bitmap) objB;
        if (bitmap != null) {
            xf2 xf2Var = vn2.a;
            l40 l40Var = new l40(bitmap, vy1Var, 6);
            rn4Var.j = 2;
            Object objB2 = vgb.B(xf2Var, l40Var, rn4Var);
            return objB2 == h82Var ? h82Var : objB2;
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:45:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:49:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:56:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:8:0x001a  */
    public final Object c(wy1 wy1Var, String str, byte[] bArr) {
        sn4 sn4Var;
        String str2;
        EffectManifest effectManifest;
        Bitmap bitmap;
        Object j99Var;
        Bitmap bitmap2;
        byte[] bArr2 = bArr;
        if (wy1Var instanceof sn4) {
            sn4Var = (sn4) wy1Var;
            int i = sn4Var.m;
            if ((i & Integer.MIN_VALUE) != 0) {
                sn4Var.m = i - Integer.MIN_VALUE;
            } else {
                sn4Var = new sn4(this, wy1Var);
            }
        } else {
            sn4Var = new sn4(this, wy1Var);
        }
        sn4 sn4Var2 = sn4Var;
        Object objB = sn4Var2.k;
        int i2 = sn4Var2.m;
        boolean z = false;
        h82 h82Var = h82.f;
        if (i2 == 0) {
            tq8.B(objB);
            xf2 xf2Var = vn2.a;
            w30 w30Var = new w30(bArr2, z ? 1 : 0, 5);
            sn4Var2.f = str;
            sn4Var2.i = bArr2;
            sn4Var2.m = 1;
            objB = vgb.B(xf2Var, w30Var, sn4Var2);
            if (objB != h82Var) {
                str2 = str;
            }
            return h82Var;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            bitmap = sn4Var2.j;
            try {
                tq8.B(objB);
                j99Var = (Bitmap) objB;
            } catch (Throwable th) {
                th = th;
                j99Var = new j99(th);
            }
            bitmap2 = (Bitmap) (j99Var instanceof j99 ? null : j99Var);
            if (bitmap2 == null) {
                return bitmap;
            }
            return bitmap2;
        }
        bArr2 = sn4Var2.i;
        str2 = sn4Var2.f;
        tq8.B(objB);
        Bitmap bitmap3 = (Bitmap) objB;
        if (bitmap3 == null) {
            return null;
        }
        if (str2 == null || (effectManifest = this.a.b.get(str2)) == null) {
            return bitmap3;
        }
        StringBuilder sbO = p46.o(bArr2.length, "capa-", xi8.z(Arrays.hashCode(bArr2)), "-", "-");
        sbO.append(str2);
        String string = sbO.toString();
        kr3 kr3Var = new kr3(bi1.N(EffectInstance.Companion.from(effectManifest)), TransicoesDoCorte.MAIOR_EM_COMUM_US, 1, new dr3(0, 22, new br3(1, bitmap3), string), null, null, null, Long.MAX_VALUE, 1, null);
        try {
            xr3 xr3Var = this.b;
            sn4Var2.f = null;
            sn4Var2.i = null;
            sn4Var2.j = bitmap3;
            sn4Var2.m = 2;
            Object objJ = xr3Var.J(string, kr3Var, TimeKt.US_PER_SECOND, 512, sn4Var2);
            if (objJ != h82Var) {
                bitmap = bitmap3;
                objB = objJ;
                j99Var = (Bitmap) objB;
                bitmap2 = (Bitmap) (j99Var instanceof j99 ? null : j99Var);
                if (bitmap2 == null) {
                    return bitmap;
                }
                return bitmap2;
            }
            return h82Var;
        } catch (Throwable th2) {
            th = th2;
            bitmap = bitmap3;
            j99Var = new j99(th);
        }
    }
}
