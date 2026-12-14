package defpackage;

import NextGentXSargent.dex13;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class q63 {
    public final /* synthetic */ dex13 a;

    public /* synthetic */ q63(dex13 dex13Var) {
        this.a = dex13Var;
    }

    public void a(String str, String str2, float f) {
        str.getClass();
        this.a.S3(str, str2, f);
    }

    public void b(String str, String str2, boolean z) {
        str.getClass();
        str2.getClass();
        this.a.b5(str, str2, z);
    }

    public void c(String str) {
        str.getClass();
        dex13 dex13Var = this.a;
        if (((Boolean) dex13Var.R7.getValue()).booleanValue()) {
            return;
        }
        boolean zOi = dex13Var.Oi(dex13Var.r7);
        String str2 = dex13Var.r7;
        if (zOi) {
            dex13Var.S3(str2, str, -1.0f);
        } else {
            dex13.Tf(dex13Var, str2, xra.a.f("Assistente"), str, new hy2(29, dex13Var), null, 16);
        }
    }

    public void d(String str, boolean z) {
        dex13 dex13Var = this.a;
        String str2 = dex13Var.r7;
        if (dex13Var.Oi(str2)) {
            dex13Var.b5(str2, str, z);
        }
    }
}
