package defpackage;

import com.discord.org.webrtc.MediaStreamTrack;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class zw6 implements dv4 {
    public static final zw6 a;
    private static final op9 descriptor;

    static {
        zw6 zw6Var = new zw6();
        a = zw6Var;
        wh8 wh8Var = new wh8("com.novaeditor.conversor.MidiaPedida", zw6Var, 5);
        wh8Var.k("id", false);
        wh8Var.k("nome", false);
        wh8Var.k("endereco", true);
        wh8Var.k(MediaStreamTrack.VIDEO_TRACK_KIND, true);
        wh8Var.k("usos", true);
        descriptor = wh8Var;
    }

    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        s0a s0aVar = s0a.a;
        return new jw5[]{s0aVar, s0aVar, qib.l(s0aVar), zw0.a, bk5.a};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        boolean z = true;
        int i = 0;
        int iS = 0;
        boolean zY = false;
        String strN = null;
        String strN2 = null;
        String str = null;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                strN = hp1VarC.n(op9Var, 0);
                i |= 1;
            } else if (iJ == 1) {
                strN2 = hp1VarC.n(op9Var, 1);
                i |= 2;
            } else if (iJ == 2) {
                str = (String) hp1VarC.x(op9Var, 2, s0a.a, str);
                i |= 4;
            } else if (iJ == 3) {
                zY = hp1VarC.y(op9Var, 3);
                i |= 8;
            } else {
                if (iJ != 4) {
                    qj2.f(iJ);
                    return null;
                }
                iS = hp1VarC.s(op9Var, 4);
                i |= 16;
            }
        }
        hp1VarC.a(op9Var);
        return new ax6(strN, strN2, i, str, iS, zY);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        ax6 ax6Var = (ax6) obj;
        ax6Var.getClass();
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        String str = ax6Var.a;
        int i = ax6Var.e;
        boolean z = ax6Var.d;
        String str2 = ax6Var.c;
        ip1VarC.w(op9Var, 0, str);
        ip1VarC.w(op9Var, 1, ax6Var.b);
        if (ip1VarC.f(op9Var) || str2 != null) {
            ip1VarC.z(op9Var, 2, s0a.a, str2);
        }
        if (ip1VarC.f(op9Var) || z) {
            ip1VarC.n(op9Var, 3, z);
        }
        if (ip1VarC.f(op9Var) || i != 0) {
            ip1VarC.v(4, i, op9Var);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}
