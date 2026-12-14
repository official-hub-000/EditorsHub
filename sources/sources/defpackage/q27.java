package defpackage;

import com.novaeditor.model.SomDoGrupo;
import com.novaeditor.scripts.PonteDoAe;
import java.io.File;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CompletableFuture;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.atomic.AtomicInteger;
import org.mozilla.javascript.Context;
import org.mozilla.javascript.Function;
import org.mozilla.javascript.RhinoException;
import org.mozilla.javascript.ScriptableObject;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class q27 {
    public final String a;
    public final String b;
    public final File c;
    public final String d;
    public final boolean e;
    public final LinkedBlockingQueue f;
    public final HashSet g;
    public final HashMap h;
    public final HashMap i;
    public final AtomicInteger j;
    public volatile boolean k;
    public volatile boolean l;
    public ScriptableObject m;
    public volatile gh5 n;
    public final PonteDoAe o;
    public long p;
    public final Thread q;
    public final j90 r;
    public final /* synthetic */ r27 s;

    public q27(r27 r27Var, String str, String str2, File file, String str3, boolean z) {
        str.getClass();
        str2.getClass();
        this.s = r27Var;
        this.a = str;
        this.b = str2;
        this.c = file;
        this.d = str3;
        this.e = z;
        this.f = new LinkedBlockingQueue();
        this.g = new HashSet();
        this.h = new HashMap();
        this.i = new HashMap();
        this.j = new AtomicInteger(1);
        PonteDoAe ponteDoAe = new PonteDoAe(r27Var.a);
        ponteDoAe.setNomeDoScript(str);
        ponteDoAe.setUriDeFora(new p27(this, 0));
        this.o = ponteDoAe;
        this.q = new Thread(new h6(this, 21), "script: ".concat(str));
        this.r = new j90(r27Var.c, file, str3);
    }

    public final void a(Context context) {
        ScriptableObject scriptableObject;
        if (f() && (scriptableObject = this.m) != null) {
            Object property = ScriptableObject.getProperty(scriptableObject, "__atualizarAbertas");
            Function function = property instanceof Function ? (Function) property : null;
            if (function == null) {
                return;
            }
            try {
                function.call(context, scriptableObject, scriptableObject, new Object[0]);
            } catch (l27 e) {
                throw e;
            } catch (RuntimeException e2) {
                if ((e2.getCause() instanceof l27) || this.l) {
                    throw new l27();
                }
                pj9 pj9Var = this.s.b;
                r27.Companion.getClass();
                pj9Var.w(new iy8(pj9Var, this, k27.a(e2), 5));
            }
        }
    }

    public final void b() {
        for (String str : this.r.d()) {
            pj9 pj9Var = this.s.b;
            pj9Var.w(new ui9(pj9Var, mm7.p("✖ ", str), 2));
        }
    }

    public final void c() {
        List listT1;
        this.l = true;
        Collection collectionValues = this.i.values();
        collectionValues.getClass();
        Iterator it = collectionValues.iterator();
        while (it.hasNext()) {
            ((ScheduledFuture) it.next()).cancel(false);
        }
        synchronized (this.g) {
            listT1 = ai1.t1(this.g);
        }
        r27 r27Var = this.s;
        Iterator it2 = listT1.iterator();
        while (it2.hasNext()) {
            int iIntValue = ((Number) it2.next()).intValue();
            pj9 pj9Var = r27Var.b;
            pj9Var.w(new zg0(pj9Var, this, iIntValue, 6));
        }
        synchronized (this.g) {
            this.g.clear();
        }
        Collection collectionValues2 = this.h.values();
        collectionValues2.getClass();
        Iterator it3 = collectionValues2.iterator();
        while (it3.hasNext()) {
            ((CompletableFuture) it3.next()).complete(Double.valueOf(2.0d));
        }
        this.f.offer(new k15(23));
    }

    public final Object d(hs4 hs4Var) {
        long jCurrentTimeMillis = this.p - System.currentTimeMillis();
        try {
            return hs4Var.b();
        } finally {
            long jCurrentTimeMillis2 = System.currentTimeMillis();
            if (jCurrentTimeMillis < 1000) {
                jCurrentTimeMillis = 1000;
            }
            this.p = jCurrentTimeMillis2 + jCurrentTimeMillis;
        }
    }

    /* JADX WARN: Code duplicated, block: B:19:0x004d  */
    public final void e(Context context, hs4 hs4Var) {
        context.getClass();
        this.o.comecarRodada();
        this.p = System.currentTimeMillis() + SomDoGrupo.PASSO_US;
        int i = 5;
        try {
            try {
                try {
                    hs4Var.b();
                    if (!this.l) {
                        a(context);
                    }
                    this.o.terminarRodada();
                    b();
                } catch (RhinoException e) {
                    if (!this.l) {
                        pj9 pj9Var = this.s.b;
                        r27.Companion.getClass();
                        pj9Var.w(new iy8(pj9Var, this, k27.a(e), i));
                    }
                    if (!this.l) {
                        a(context);
                    }
                    this.o.terminarRodada();
                    b();
                }
            } catch (l27 e2) {
                throw e2;
            } catch (RuntimeException e3) {
                if ((e3.getCause() instanceof l27) || this.l) {
                    throw new l27();
                }
                pj9 pj9Var2 = this.s.b;
                r27.Companion.getClass();
                pj9Var2.w(new iy8(pj9Var2, this, k27.a(e3), i));
                if (!this.l) {
                    a(context);
                }
                this.o.terminarRodada();
                b();
            }
        } catch (Throwable th) {
            if (!this.l) {
                a(context);
            }
            this.o.terminarRodada();
            b();
            throw th;
        }
    }

    public final boolean f() {
        boolean z;
        synchronized (this.g) {
            z = !this.g.isEmpty();
        }
        return z;
    }
}
