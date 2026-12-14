package defpackage;

import com.novaeditor.model.TwixtorDoEfeito;
import java.util.EnumMap;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class r54 {
    public final String a;
    public Double b;
    public final Integer c;
    public final Integer d;
    public final Double e;
    public final hs4 f;
    public final ws4 g;
    public final long h;
    public final EnumMap i;
    public o54 j;
    public long k;
    public boolean l;
    public String m;
    public Double n;
    public boolean o;

    public r54(String str, Double d, Integer num, Integer num2, Double d2, hs4 hs4Var, ws4 ws4Var) {
        str.getClass();
        this.a = str;
        this.b = d;
        this.c = num;
        this.d = num2;
        this.e = d2;
        this.f = hs4Var;
        this.g = ws4Var;
        long jLongValue = ((Number) hs4Var.b()).longValue();
        this.h = jLongValue;
        this.i = new EnumMap(o54.class);
        this.k = jLongValue;
    }

    public static /* synthetic */ void e(r54 r54Var, String str) {
        r54Var.d(str, false);
    }

    public final void a() {
        hs4 hs4Var = this.f;
        double dLongValue = (((Number) hs4Var.b()).longValue() - this.k) / 1000.0d;
        if (this.l) {
            return;
        }
        f();
        this.l = true;
        w08 w08Var = new w08("feature", this.a);
        w08 w08Var2 = new w08("job", this.m);
        o54 o54Var = this.j;
        if (o54Var == null) {
            o54Var = o54.PACOTE;
        }
        this.g.invoke("cloud_job_cancelled", zp6.O(w08Var, w08Var2, new w08("stage", o54Var.f), new w08("total_s", Double.valueOf((((Number) hs4Var.b()).longValue() - this.h) / 1000.0d)), new w08("stage_s", Double.valueOf(dLongValue)), new w08("video_s", this.b)));
    }

    public final void b(Double d) {
        Double d2;
        Double dValueOf;
        if (this.l) {
            return;
        }
        f();
        this.l = true;
        double dLongValue = (((Number) this.f.b()).longValue() - this.h) / 1000.0d;
        w08 w08Var = new w08("feature", this.a);
        w08 w08Var2 = new w08("job", this.m);
        w08 w08Var3 = new w08("total_s", Double.valueOf(dLongValue));
        w08 w08Var4 = new w08("pack_s", h(o54.PACOTE));
        w08 w08Var5 = new w08("upload_s", h(o54.ENVIO));
        w08 w08Var6 = new w08("queue_s", h(o54.FILA));
        w08 w08Var7 = new w08("render_s", h(o54.GPU));
        w08 w08Var8 = new w08("download_s", h(o54.DOWNLOAD));
        if (d == null || d.doubleValue() <= 0.0d) {
            d2 = null;
            dValueOf = null;
        } else {
            d2 = d;
            dValueOf = null;
        }
        w08 w08Var9 = new w08("server_s", d2);
        Double d3 = this.b;
        w08 w08Var10 = new w08("video_s", d3);
        if (d3 != null) {
            if (dLongValue <= 0.0d) {
                d3 = dValueOf;
            }
            if (d3 != null) {
                dValueOf = Double.valueOf(d3.doubleValue() / dLongValue);
            }
        }
        this.g.invoke("cloud_job_completed", zp6.O(w08Var, w08Var2, w08Var3, w08Var4, w08Var5, w08Var6, w08Var7, w08Var8, w08Var9, w08Var10, new w08(TwixtorDoEfeito.P_VELOCIDADE, dValueOf)));
    }

    public final void c(o54 o54Var) {
        if (this.l || o54Var == this.j) {
            return;
        }
        f();
        this.j = o54Var;
    }

    public final void d(String str, boolean z) {
        str.getClass();
        if (this.l) {
            return;
        }
        f();
        this.l = true;
        w08 w08Var = new w08("feature", this.a);
        w08 w08Var2 = new w08("job", this.m);
        o54 o54Var = this.j;
        if (o54Var == null) {
            o54Var = o54.PACOTE;
        }
        this.g.invoke("cloud_job_failed", zp6.O(w08Var, w08Var2, new w08("stage", o54Var.f), new w08("reason", str), new w08("total_s", Double.valueOf((((Number) this.f.b()).longValue() - this.h) / 1000.0d)), new w08("video_s", this.b), new w08("resumable", Boolean.valueOf(z))));
    }

    public final void f() {
        long jLongValue = ((Number) this.f.b()).longValue();
        o54 o54Var = this.j;
        if (o54Var != null) {
            EnumMap enumMap = this.i;
            Long l = (Long) enumMap.get(o54Var);
            enumMap.put(o54Var, Long.valueOf((jLongValue - this.k) + (l != null ? l.longValue() : 0L)));
        }
        this.k = jLongValue;
    }

    public final void g(String str) {
        if (this.l || this.m != null) {
            return;
        }
        this.m = str;
        this.g.invoke("cloud_job_started", zp6.O(new w08("feature", this.a), new w08("job", str), new w08("video_s", this.b), new w08("w", this.c), new w08("h", this.d), new w08("fps", this.e), new w08("mb", this.n), new w08("resumed", Boolean.valueOf(this.o)), new w08("pack_s", h(o54.PACOTE)), new w08("upload_s", h(o54.ENVIO))));
    }

    public final Double h(o54 o54Var) {
        Long l = (Long) this.i.get(o54Var);
        long jLongValue = o54Var == this.j ? ((Number) this.f.b()).longValue() - this.k : 0L;
        if (l != null || o54Var == this.j) {
            return Double.valueOf(((l != null ? l.longValue() : 0L) + jLongValue) / 1000.0d);
        }
        return null;
    }

    public final void i(Double d) {
        this.n = d;
    }

    public final void j() {
        this.o = true;
    }
}
