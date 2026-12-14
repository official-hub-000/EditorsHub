package defpackage;

import com.discord.org.webrtc.MediaStreamTrack;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class mw6 implements dv4 {
    public static final mw6 a;
    private static final op9 descriptor;

    static {
        mw6 mw6Var = new mw6();
        a = mw6Var;
        wh8 wh8Var = new wh8("com.novaeditor.cloud.MidiaDoPin", mw6Var, 3);
        wh8Var.k("uri", false);
        wh8Var.k(MediaStreamTrack.VIDEO_TRACK_KIND, false);
        wh8Var.k("duracaoMs", true);
        descriptor = wh8Var;
    }

    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        return new jw5[]{s0a.a, zw0.a, fm6.a};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        int i = 0;
        boolean zY = false;
        String strN = null;
        long jD = 0;
        boolean z = true;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                strN = hp1VarC.n(op9Var, 0);
                i |= 1;
            } else if (iJ == 1) {
                zY = hp1VarC.y(op9Var, 1);
                i |= 2;
            } else {
                if (iJ != 2) {
                    qj2.f(iJ);
                    return null;
                }
                jD = hp1VarC.D(op9Var, 2);
                i |= 4;
            }
        }
        hp1VarC.a(op9Var);
        return new nw6(i, jD, strN, zY);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        nw6 nw6Var = (nw6) obj;
        nw6Var.getClass();
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        String str = nw6Var.a;
        long j = nw6Var.c;
        ip1VarC.w(op9Var, 0, str);
        ip1VarC.n(op9Var, 1, nw6Var.b);
        if (ip1VarC.f(op9Var) || j != 0) {
            ip1VarC.j(op9Var, 2, j);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}
