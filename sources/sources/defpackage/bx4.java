package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bx4 implements dv4 {
    public static final bx4 a;
    private static final op9 descriptor;

    static {
        bx4 bx4Var = new bx4();
        a = bx4Var;
        wh8 wh8Var = new wh8("com.novaeditor.cloud.GiphyItemDto", bx4Var, 11);
        wh8Var.k("id", false);
        wh8Var.k("title", true);
        wh8Var.k("kind", true);
        wh8Var.k("url", true);
        wh8Var.k("webpUrl", true);
        wh8Var.k("stillUrl", true);
        wh8Var.k("downloadUrl", true);
        wh8Var.k("mp4Url", true);
        wh8Var.k("width", true);
        wh8Var.k("height", true);
        wh8Var.k("giphyUrl", true);
        descriptor = wh8Var;
    }

    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        s0a s0aVar = s0a.a;
        bk5 bk5Var = bk5.a;
        return new jw5[]{s0aVar, s0aVar, s0aVar, s0aVar, s0aVar, s0aVar, s0aVar, s0aVar, bk5Var, bk5Var, s0aVar};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        boolean z = true;
        int i = 0;
        int iS = 0;
        int iS2 = 0;
        String strN = null;
        String strN2 = null;
        String strN3 = null;
        String strN4 = null;
        String strN5 = null;
        String strN6 = null;
        String strN7 = null;
        String strN8 = null;
        String strN9 = null;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            switch (iJ) {
                case -1:
                    z = false;
                    break;
                case 0:
                    strN = hp1VarC.n(op9Var, 0);
                    i |= 1;
                    break;
                case 1:
                    strN2 = hp1VarC.n(op9Var, 1);
                    i |= 2;
                    break;
                case 2:
                    strN3 = hp1VarC.n(op9Var, 2);
                    i |= 4;
                    break;
                case 3:
                    strN4 = hp1VarC.n(op9Var, 3);
                    i |= 8;
                    break;
                case 4:
                    strN5 = hp1VarC.n(op9Var, 4);
                    i |= 16;
                    break;
                case 5:
                    strN6 = hp1VarC.n(op9Var, 5);
                    i |= 32;
                    break;
                case 6:
                    strN7 = hp1VarC.n(op9Var, 6);
                    i |= 64;
                    break;
                case 7:
                    strN8 = hp1VarC.n(op9Var, 7);
                    i |= 128;
                    break;
                case 8:
                    iS = hp1VarC.s(op9Var, 8);
                    i |= 256;
                    break;
                case 9:
                    iS2 = hp1VarC.s(op9Var, 9);
                    i |= 512;
                    break;
                case 10:
                    strN9 = hp1VarC.n(op9Var, 10);
                    i |= 1024;
                    break;
                default:
                    qj2.f(iJ);
                    return null;
            }
        }
        hp1VarC.a(op9Var);
        return new cx4(i, strN, strN2, strN3, strN4, strN5, strN6, strN7, strN8, iS, iS2, strN9);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        cx4 cx4Var = (cx4) obj;
        cx4Var.getClass();
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        String str = cx4Var.a;
        String str2 = cx4Var.k;
        int i = cx4Var.j;
        int i2 = cx4Var.i;
        String str3 = cx4Var.h;
        String str4 = cx4Var.g;
        String str5 = cx4Var.f;
        String str6 = cx4Var.e;
        String str7 = cx4Var.d;
        String str8 = cx4Var.c;
        String str9 = cx4Var.b;
        ip1VarC.w(op9Var, 0, str);
        if (ip1VarC.f(op9Var) || !rl5.k(str9, JsonProperty.USE_DEFAULT_NAME)) {
            ip1VarC.w(op9Var, 1, str9);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(str8, "gif")) {
            ip1VarC.w(op9Var, 2, str8);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(str7, JsonProperty.USE_DEFAULT_NAME)) {
            ip1VarC.w(op9Var, 3, str7);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(str6, JsonProperty.USE_DEFAULT_NAME)) {
            ip1VarC.w(op9Var, 4, str6);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(str5, JsonProperty.USE_DEFAULT_NAME)) {
            ip1VarC.w(op9Var, 5, str5);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(str4, JsonProperty.USE_DEFAULT_NAME)) {
            ip1VarC.w(op9Var, 6, str4);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(str3, JsonProperty.USE_DEFAULT_NAME)) {
            ip1VarC.w(op9Var, 7, str3);
        }
        if (ip1VarC.f(op9Var) || i2 != 0) {
            ip1VarC.v(8, i2, op9Var);
        }
        if (ip1VarC.f(op9Var) || i != 0) {
            ip1VarC.v(9, i, op9Var);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(str2, JsonProperty.USE_DEFAULT_NAME)) {
            ip1VarC.w(op9Var, 10, str2);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}
