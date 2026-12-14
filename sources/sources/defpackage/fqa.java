package defpackage;

import android.media.MediaPlayer;
import java.io.File;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class fqa {
    private static final cqa Companion = new cqa();
    public final ve1 a;
    public final s2b b;
    public final File c;
    public final l38 d = cm8.N(null);
    public final l38 e = cm8.N(null);
    public final h38 f = new h38(0.0f);
    public final j38 g = new j38(0);
    public d1 h;
    public MediaPlayer i;
    public bz9 j;
    public yq8 k;
    public final oo9 l;

    public fqa(ve1 ve1Var, s2b s2bVar, File file) {
        this.a = ve1Var;
        this.b = s2bVar;
        this.c = file;
        int i = po9.a;
        this.l = new oo9(2);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x006d, code lost:
    
        if (r10 == r7) goto L33;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v0, types: [fqa] */
    /* JADX WARN: Type inference failed for: r8v1, types: [no9] */
    /* JADX WARN: Type inference failed for: r8v4, types: [no9] */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(java.lang.String r9, defpackage.wy1 r10) {
        /*
            r8 = this;
            boolean r0 = r10 instanceof defpackage.dqa
            if (r0 == 0) goto L13
            r0 = r10
            dqa r0 = (defpackage.dqa) r0
            int r1 = r0.l
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.l = r1
            goto L18
        L13:
            dqa r0 = new dqa
            r0.<init>(r8, r10)
        L18:
            java.lang.Object r10 = r0.j
            int r1 = r0.l
            r2 = 0
            axa r3 = defpackage.axa.a
            s2b r4 = r8.b
            r5 = 2
            r6 = 1
            h82 r7 = defpackage.h82.f
            if (r1 == 0) goto L41
            if (r1 == r6) goto L39
            if (r1 != r5) goto L33
            oo9 r8 = r0.i
            defpackage.tq8.B(r10)     // Catch: java.lang.Throwable -> L31
            goto L70
        L31:
            r9 = move-exception
            goto L76
        L33:
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.o8.p(r8)
            return r2
        L39:
            oo9 r8 = r0.i
            java.lang.String r9 = r0.f
            defpackage.tq8.B(r10)
            goto L63
        L41:
            defpackage.tq8.B(r10)
            if (r9 == 0) goto L7a
            boolean r10 = defpackage.x0a.N0(r9)
            if (r10 == 0) goto L4d
            goto L7a
        L4d:
            java.io.File r10 = r4.c(r9)
            if (r10 == 0) goto L54
            goto L7a
        L54:
            r0.f = r9
            oo9 r8 = r8.l
            r0.i = r8
            r0.l = r6
            java.lang.Object r10 = r8.a(r0)
            if (r10 != r7) goto L63
            goto L6f
        L63:
            r0.f = r2     // Catch: java.lang.Throwable -> L31
            r0.i = r8     // Catch: java.lang.Throwable -> L31
            r0.l = r5     // Catch: java.lang.Throwable -> L31
            java.lang.Object r10 = r4.a(r9, r0)     // Catch: java.lang.Throwable -> L31
            if (r10 != r7) goto L70
        L6f:
            return r7
        L70:
            java.io.File r10 = (java.io.File) r10     // Catch: java.lang.Throwable -> L31
            r8.c()
            return r3
        L76:
            r8.c()
            throw r9
        L7a:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fqa.a(java.lang.String, wy1):java.lang.Object");
    }

    public final void b(float f) {
        MediaPlayer mediaPlayer = this.i;
        if (mediaPlayer == null) {
            return;
        }
        long jH = this.g.h();
        if (jH <= 0) {
            return;
        }
        float fG = dm8.G(f, 0.0f, 1.0f);
        try {
            mediaPlayer.seekTo((int) (jH * fG));
        } catch (Throwable unused) {
        }
        this.f.i(fG);
    }

    public final String c() {
        return (String) this.e.getValue();
    }

    public final String d() {
        return (String) this.d.getValue();
    }

    public final void e() {
        bz9 bz9Var = this.j;
        if (bz9Var != null) {
            bz9Var.i(null);
        }
        this.j = null;
        MediaPlayer mediaPlayer = this.i;
        if (mediaPlayer != null) {
            this.i = null;
            try {
                mediaPlayer.stop();
            } catch (Throwable unused) {
            }
            mediaPlayer.release();
        }
        yq8 yq8Var = this.k;
        if (yq8Var != null) {
            this.k = null;
            try {
                yq8Var.close();
            } catch (Throwable unused2) {
            }
        }
        this.d.setValue(null);
        f(null);
        this.f.i(0.0f);
        this.g.i(0L);
    }

    public final void f(String str) {
        this.e.setValue(str);
    }
}
