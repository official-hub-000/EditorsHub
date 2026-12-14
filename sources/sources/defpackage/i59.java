package defpackage;

import android.os.Trace;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class i59 {
    public Set a;
    public np1 b;
    public final a77 c;
    public s67 d;
    public a77 e;
    public final a77 f;
    public final a77 g;
    public s67 h;
    public r67 i;
    public ArrayList j;
    public s67 k;

    public i59() {
        a77 a77Var = new a77(new zu4[16]);
        this.c = a77Var;
        s67 s67Var = zg9.a;
        this.d = new s67();
        this.e = a77Var;
        this.f = new a77(new Object[16]);
        this.g = new a77(new hs4[16]);
    }

    public static final boolean f(zu4 zu4Var, a77 a77Var) {
        Object[] objArr = a77Var.f;
        int i = a77Var.j;
        for (int i2 = 0; i2 < i; i2++) {
            j59 j59Var = ((zu4) objArr[i2]).a;
            if (j59Var instanceof oa8) {
                a77 a77Var2 = ((oa8) j59Var).i;
                if (a77Var2.k(zu4Var) || f(zu4Var, a77Var2)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final void a() {
        this.a = null;
        this.b = null;
        a77 a77Var = this.c;
        a77Var.h();
        this.d.b();
        this.e = a77Var;
        this.f.h();
        this.g.h();
        this.h = null;
        this.i = null;
        this.j = null;
    }

    public final void b() {
        Set set = this.a;
        if (set == null || set.isEmpty()) {
            return;
        }
        Trace.beginSection("Compose:abandons");
        try {
            Iterator it = set.iterator();
            while (it.hasNext()) {
                j59 j59Var = (j59) it.next();
                it.remove();
                j59Var.a();
            }
            Trace.endSection();
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x009e */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void c() {
        /*
            r7 = this;
            java.util.Set r0 = r7.a
            if (r0 != 0) goto L6
            goto La3
        L6:
            r1 = 0
            r7.k = r1
            a77 r1 = r7.f
            int r2 = r1.j
            r3 = 6
            if (r2 == 0) goto L66
            java.lang.String r2 = "Compose:onForgotten"
            android.os.Trace.beginSection(r2)
            s67 r2 = r7.h     // Catch: java.lang.Throwable -> L61
            int r4 = r1.j     // Catch: java.lang.Throwable -> L61
            int r4 = r4 + (-1)
        L1b:
            r5 = -1
            if (r5 >= r4) goto L5d
            java.lang.Object[] r5 = r1.f     // Catch: java.lang.Throwable -> L61
            r5 = r5[r4]     // Catch: java.lang.Throwable -> L61
            boolean r6 = r5 instanceof defpackage.zu4     // Catch: java.lang.Throwable -> L32
            if (r6 == 0) goto L34
            r6 = r5
            zu4 r6 = (defpackage.zu4) r6     // Catch: java.lang.Throwable -> L32
            j59 r6 = r6.a     // Catch: java.lang.Throwable -> L32
            r0.remove(r6)     // Catch: java.lang.Throwable -> L32
            r6.f()     // Catch: java.lang.Throwable -> L32
            goto L34
        L32:
            r0 = move-exception
            goto L50
        L34:
            boolean r6 = r5 instanceof defpackage.io1     // Catch: java.lang.Throwable -> L32
            if (r6 == 0) goto L4d
            if (r2 == 0) goto L47
            boolean r6 = r2.c(r5)     // Catch: java.lang.Throwable -> L32
            if (r6 == 0) goto L47
            r6 = r5
            io1 r6 = (defpackage.io1) r6     // Catch: java.lang.Throwable -> L32
            r6.a()     // Catch: java.lang.Throwable -> L32
            goto L4d
        L47:
            r6 = r5
            io1 r6 = (defpackage.io1) r6     // Catch: java.lang.Throwable -> L32
            r6.b()     // Catch: java.lang.Throwable -> L32
        L4d:
            int r4 = r4 + (-1)
            goto L1b
        L50:
            np1 r7 = r7.b     // Catch: java.lang.Throwable -> L61
            if (r7 == 0) goto L5c
            ds0 r1 = new ds0     // Catch: java.lang.Throwable -> L61
            r1.<init>(r3, r7, r5)     // Catch: java.lang.Throwable -> L61
            defpackage.sua.Y(r0, r1)     // Catch: java.lang.Throwable -> L61
        L5c:
            throw r0     // Catch: java.lang.Throwable -> L61
        L5d:
            android.os.Trace.endSection()
            goto L66
        L61:
            r7 = move-exception
            android.os.Trace.endSection()
            throw r7
        L66:
            a77 r0 = r7.c
            int r1 = r0.j
            if (r1 == 0) goto La3
            java.lang.String r1 = "Compose:onRemembered"
            android.os.Trace.beginSection(r1)
            java.util.Set r1 = r7.a     // Catch: java.lang.Throwable -> L9e
            if (r1 != 0) goto L76
            goto L9a
        L76:
            java.lang.Object[] r2 = r0.f     // Catch: java.lang.Throwable -> L9e
            int r0 = r0.j     // Catch: java.lang.Throwable -> L9e
            r4 = 0
        L7b:
            if (r4 >= r0) goto L9a
            r5 = r2[r4]     // Catch: java.lang.Throwable -> L9e
            zu4 r5 = (defpackage.zu4) r5     // Catch: java.lang.Throwable -> L9e
            j59 r6 = r5.a     // Catch: java.lang.Throwable -> L9e
            r1.remove(r6)     // Catch: java.lang.Throwable -> L9e
            r6.g()     // Catch: java.lang.Throwable -> L8c
            int r4 = r4 + 1
            goto L7b
        L8c:
            r0 = move-exception
            np1 r7 = r7.b     // Catch: java.lang.Throwable -> L9e
            if (r7 == 0) goto L99
            ds0 r1 = new ds0     // Catch: java.lang.Throwable -> L9e
            r1.<init>(r3, r7, r5)     // Catch: java.lang.Throwable -> L9e
            defpackage.sua.Y(r0, r1)     // Catch: java.lang.Throwable -> L9e
        L99:
            throw r0     // Catch: java.lang.Throwable -> L9e
        L9a:
            android.os.Trace.endSection()
            return
        L9e:
            r7 = move-exception
            android.os.Trace.endSection()
            throw r7
        La3:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.i59.c():void");
    }

    public final void d() {
        a77 a77Var = this.g;
        if (a77Var.j != 0) {
            Trace.beginSection("Compose:sideeffects");
            try {
                Object[] objArr = a77Var.f;
                int i = a77Var.j;
                for (int i2 = 0; i2 < i; i2++) {
                    ((hs4) objArr[i2]).b();
                }
                a77Var.h();
            } finally {
                Trace.endSection();
            }
        }
    }

    public final void e(zu4 zu4Var) {
        if (!this.d.c(zu4Var)) {
            s67 s67Var = this.k;
            if (s67Var == null || !s67Var.c(zu4Var)) {
                this.f.b(zu4Var);
                return;
            }
            return;
        }
        this.d.l(zu4Var);
        if (!this.e.k(zu4Var)) {
            a77 a77Var = this.c;
            if (!a77Var.k(zu4Var)) {
                f(zu4Var, a77Var);
            }
        }
        Set set = this.a;
        if (set == null) {
            return;
        }
        set.add(zu4Var.a);
    }

    public final void g(Set set, np1 np1Var) {
        a();
        this.a = set;
        this.b = np1Var;
    }
}
