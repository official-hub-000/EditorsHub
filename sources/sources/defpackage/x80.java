package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class x80 implements dv4 {
    public static final x80 a;
    private static final op9 descriptor;

    static {
        x80 x80Var = new x80();
        a = x80Var;
        wh8 wh8Var = new wh8("com.novaeditor.drive.ArquivoDoDriveDto", x80Var, 8);
        wh8Var.k("id", false);
        wh8Var.k("name", true);
        wh8Var.k("mimeType", true);
        wh8Var.k("size", true);
        wh8Var.k("modifiedTime", true);
        wh8Var.k("thumbnailLink", true);
        wh8Var.k("videoMediaMetadata", true);
        wh8Var.k("imageMediaMetadata", true);
        descriptor = wh8Var;
    }

    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        s0a s0aVar = s0a.a;
        return new jw5[]{s0aVar, s0aVar, s0aVar, qib.l(s0aVar), qib.l(s0aVar), qib.l(s0aVar), qib.l(w1b.a), qib.l(rd5.a)};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        Object obj = null;
        boolean z = true;
        int i = 0;
        String strN = null;
        String strN2 = null;
        String strN3 = null;
        String str = null;
        String str2 = null;
        String str3 = null;
        x1b x1bVar = null;
        sd5 sd5Var = null;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            switch (iJ) {
                case -1:
                    z = false;
                    continue;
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
                    str = (String) hp1VarC.x(op9Var, 3, s0a.a, str);
                    i |= 8;
                    break;
                case 4:
                    str2 = (String) hp1VarC.x(op9Var, 4, s0a.a, str2);
                    i |= 16;
                    break;
                case 5:
                    str3 = (String) hp1VarC.x(op9Var, 5, s0a.a, str3);
                    i |= 32;
                    break;
                case 6:
                    x1bVar = (x1b) hp1VarC.x(op9Var, 6, w1b.a, x1bVar);
                    i |= 64;
                    break;
                case 7:
                    sd5Var = (sd5) hp1VarC.x(op9Var, 7, rd5.a, sd5Var);
                    i |= 128;
                    break;
                default:
                    qj2.f(iJ);
                    return obj;
            }
            obj = null;
        }
        hp1VarC.a(op9Var);
        return new y80(i, strN, strN2, strN3, str, str2, str3, x1bVar, sd5Var);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        y80 y80Var = (y80) obj;
        y80Var.getClass();
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        String str = y80Var.a;
        sd5 sd5Var = y80Var.h;
        x1b x1bVar = y80Var.g;
        String str2 = y80Var.f;
        String str3 = y80Var.e;
        String str4 = y80Var.d;
        String str5 = y80Var.c;
        String str6 = y80Var.b;
        ip1VarC.w(op9Var, 0, str);
        if (ip1VarC.f(op9Var) || !rl5.k(str6, JsonProperty.USE_DEFAULT_NAME)) {
            ip1VarC.w(op9Var, 1, str6);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(str5, JsonProperty.USE_DEFAULT_NAME)) {
            ip1VarC.w(op9Var, 2, str5);
        }
        if (ip1VarC.f(op9Var) || str4 != null) {
            ip1VarC.z(op9Var, 3, s0a.a, str4);
        }
        if (ip1VarC.f(op9Var) || str3 != null) {
            ip1VarC.z(op9Var, 4, s0a.a, str3);
        }
        if (ip1VarC.f(op9Var) || str2 != null) {
            ip1VarC.z(op9Var, 5, s0a.a, str2);
        }
        if (ip1VarC.f(op9Var) || x1bVar != null) {
            ip1VarC.z(op9Var, 6, w1b.a, x1bVar);
        }
        if (ip1VarC.f(op9Var) || sd5Var != null) {
            ip1VarC.z(op9Var, 7, rd5.a, sd5Var);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}
