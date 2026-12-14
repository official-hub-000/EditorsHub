package defpackage;

import NextGentXSargent.dex13;
import com.discord.org.webrtc.MediaStreamTrack;
import com.fasterxml.jackson.annotation.JsonProperty;
import java.io.File;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class yv4 {
    public static final qv4 Companion = new qv4();
    public final File a;
    public final cj b;
    public final ve1 c;
    public final q63 d;
    public final xx2 e;
    public final rc3 f;
    public final uw2 g;
    public final l38 h;
    public final l38 i;
    public final l38 j;
    public final l38 k;
    public final l38 l;
    public final nw9 m;
    public final HashMap n;
    public final HashMap o;
    public final l38 p;
    public final l38 q;
    public final l38 r;
    public final l38 s;
    public final l38 t;
    public final l38 u;

    public yv4(File file, cj cjVar, ve1 ve1Var, q63 q63Var, xx2 xx2Var, rc3 rc3Var, uw2 uw2Var) {
        q63Var.getClass();
        this.a = file;
        this.b = cjVar;
        this.c = ve1Var;
        this.d = q63Var;
        this.e = xx2Var;
        this.f = rc3Var;
        this.g = uw2Var;
        Boolean bool = Boolean.FALSE;
        this.h = cm8.N(bool);
        this.i = cm8.N(lu3.f);
        this.j = cm8.N(bool);
        this.k = cm8.N(null);
        this.l = cm8.N(bool);
        this.m = new nw9();
        this.n = new HashMap();
        this.o = new HashMap();
        this.p = cm8.N(null);
        this.q = cm8.N(bool);
        this.r = cm8.N(null);
        this.s = cm8.N(null);
        this.t = cm8.N(null);
        this.u = cm8.N(null);
    }

    public static final void b(yv4 yv4Var, ov4 ov4Var, bz6 bz6Var, String str, zs4 zs4Var, xs4 xs4Var, boolean z) {
        HashMap map = yv4Var.n;
        q63 q63Var = yv4Var.d;
        String str2 = ov4Var.a;
        String strP = mm7.p("gerar:", str2);
        float f = z ? 0.45f : 0.02f;
        String strM0 = uk8.m0("Gerando com {0}", bz6Var.d);
        xra xraVar = xra.a;
        dex13.Tf(q63Var.a, strP, strM0, xraVar.f("Na fila do modelo"), new pv4(yv4Var, 1), null, 16);
        if (z) {
            q63Var.a.S3(strP, xraVar.f("Na fila do modelo"), f);
        }
        gr5 gr5Var = (gr5) map.get(str2);
        if (gr5Var != null) {
            gr5Var.i(null);
        }
        map.put(str2, vgb.p(yv4Var.c, null, null, new uv4(bz6Var, ov4Var, yv4Var, strP, xs4Var, f, str, zs4Var, null), 3));
    }

    public static final void c(String str, yv4 yv4Var, String str2, float f) {
        if (str == null) {
            yv4Var.s.setValue(str2);
            return;
        }
        q63 q63Var = yv4Var.d;
        q63Var.getClass();
        q63Var.a.S3(str, str2, f);
    }

    public static final String d(yv4 yv4Var, ov4 ov4Var, bz6 bz6Var) {
        String str;
        yv4Var.getClass();
        String str2 = ov4Var.e;
        if (str2 == null) {
            str2 = JsonProperty.USE_DEFAULT_NAME;
        }
        String strN1 = x0a.n1(28, x0a.q1(str2).toString());
        if (strN1.length() > 0) {
            return strN1;
        }
        return (bz6Var == null || (str = bz6Var.d) == null) ? xra.a.f("Gerado com IA") : str;
    }

    public static final void e(yv4 yv4Var) {
        yv4Var.s.setValue(null);
    }

    public static void h(yv4 yv4Var, bz6 bz6Var, String str, String str2, byte[] bArr, Map map, ss4 ss4Var, ss4 ss4Var2, boolean z, ic3 ic3Var, xs4 xs4Var, boolean z2, int i) {
        String str3;
        bz6 bz6Var2;
        ic3 ic3Var2 = (i & 256) != 0 ? null : ic3Var;
        boolean z3 = (i & 1024) != 0 ? false : z2;
        yv4Var.getClass();
        bz6Var.getClass();
        str.getClass();
        str2.getClass();
        map.getClass();
        if (!z3 && yv4Var.k() != null) {
            if (xs4Var != null) {
                xs4Var.invoke(Boolean.FALSE, xra.a.f("Outra geração está sendo enviada. Espere ela sair."), null);
                return;
            }
            return;
        }
        yv4Var.q(null);
        String str4 = (String) yv4Var.e.b();
        if (z3) {
            str3 = "enviar:" + UUID.randomUUID();
        } else {
            str3 = null;
        }
        if (str3 != null) {
            bz6Var2 = bz6Var;
            dex13.Tf(yv4Var.d.a, str3, uk8.m0("Gerando com {0}", bz6Var2.d), xra.a.f("Preparando o vídeo"), new pv4(yv4Var, 0), null, 16);
            yv4Var.p(false);
        } else {
            bz6Var2 = bz6Var;
        }
        vgb.p(yv4Var.c, null, null, new wv4(bArr, bz6Var2, yv4Var, ss4Var, map, z, ss4Var2, str, str2, str3, str4, ic3Var2, xs4Var, null), 3);
    }

    public final void a(sv4 sv4Var, String str) {
        this.t.setValue(sv4Var);
        this.u.setValue(str);
        p(true);
        q(null);
        vgb.p(this.c, null, null, new vv4(this, null, 0), 3);
    }

    /* JADX WARN: Code duplicated, block: B:19:0x002d  */
    /* JADX WARN: Code duplicated, block: B:23:0x003a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:24:0x003c  */
    /* JADX WARN: Code duplicated, block: B:27:0x0047 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:28:0x0049  */
    /* JADX WARN: Code duplicated, block: B:31:0x0052  */
    public final Object f(ov4 ov4Var, tv4 tv4Var, i3a i3aVar) {
        String str = ov4Var.g;
        String str2 = ov4Var.h;
        if (str == null) {
            return null;
        }
        String str3 = "mp4";
        if ((str2 == null || !x0a.y0(str2, "mp4", false)) && (!rl5.k(ov4Var.d, MediaStreamTrack.VIDEO_TRACK_KIND) || str2 != null)) {
            if (str2 != null) {
                str3 = "webm";
                if (!x0a.y0(str2, "webm", false)) {
                    if (str2 == null && x0a.y0(str2, "quicktime", false)) {
                        str3 = "mov";
                    } else if (str2 == null && x0a.y0(str2, "jpeg", false)) {
                        str3 = "jpg";
                    } else if (str2 != null) {
                        str3 = "webp";
                        if (!x0a.y0(str2, "webp", false)) {
                            str3 = "png";
                        }
                    } else {
                        str3 = "png";
                    }
                }
            } else if (str2 == null) {
                if (str2 == null) {
                    if (str2 != null) {
                        str3 = "webp";
                        if (!x0a.y0(str2, "webp", false)) {
                            str3 = "png";
                        }
                    } else {
                        str3 = "png";
                    }
                } else if (str2 != null) {
                    str3 = "webp";
                    if (!x0a.y0(str2, "webp", false)) {
                        str3 = "png";
                    }
                } else {
                    str3 = "png";
                }
            } else if (str2 == null) {
                if (str2 != null) {
                    str3 = "webp";
                    if (!x0a.y0(str2, "webp", false)) {
                        str3 = "png";
                    }
                } else {
                    str3 = "png";
                }
            } else if (str2 != null) {
                str3 = "webp";
                if (!x0a.y0(str2, "webp", false)) {
                    str3 = "png";
                }
            } else {
                str3 = "png";
            }
        }
        File file = new File(new File(this.a, "ai"), p46.k("geracao-", ov4Var.a, ".", str3));
        xf2 xf2Var = vn2.a;
        return vgb.B(hf2.j, new ch4(file, this, str, tv4Var, null, 3), i3aVar);
    }

    public final void g() {
        if (!n().isEmpty() || j()) {
            return;
        }
        vgb.p(this.c, null, null, new vv4(this, null, 1), 3);
    }

    public final String i() {
        return (String) this.k.getValue();
    }

    public final boolean j() {
        return ((Boolean) this.j.getValue()).booleanValue();
    }

    public final String k() {
        return (String) this.s.getValue();
    }

    public final wt6 l() {
        return (wt6) this.p.getValue();
    }

    public final boolean m() {
        return ((Boolean) this.q.getValue()).booleanValue();
    }

    public final List n() {
        return (List) this.i.getValue();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object o(wy1 wy1Var) {
        xv4 xv4Var;
        if (wy1Var instanceof xv4) {
            xv4Var = (xv4) wy1Var;
            int i = xv4Var.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                xv4Var.j = i - Integer.MIN_VALUE;
            } else {
                xv4Var = new xv4(this, wy1Var);
            }
        } else {
            xv4Var = new xv4(this, wy1Var);
        }
        Object objD = xv4Var.f;
        int i2 = xv4Var.j;
        vy1 vy1Var = null;
        if (i2 == 0) {
            tq8.B(objD);
            if (!n().isEmpty()) {
                return n();
            }
            xv4Var.j = 1;
            cj cjVar = this.b;
            objD = cjVar.d(new ai(cjVar, vy1Var, 3), xv4Var);
            h82 h82Var = h82.f;
            if (objD == h82Var) {
                return h82Var;
            }
        } else {
            if (i2 != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            tq8.B(objD);
        }
        sk skVar = (sk) objD;
        if (skVar instanceof rk) {
            List list = (List) ((rk) skVar).a;
            this.i.setValue(list);
            return list;
        }
        if (skVar instanceof qk) {
            return null;
        }
        qj2.e();
        return null;
    }

    public final void p(boolean z) {
        this.h.setValue(Boolean.valueOf(z));
    }

    public final void q(String str) {
        this.k.setValue(str);
    }
}
