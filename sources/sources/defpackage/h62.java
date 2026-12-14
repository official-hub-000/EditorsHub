package defpackage;

import android.media.MediaCodec;
import android.media.MediaExtractor;
import android.view.Surface;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class h62 implements ss4 {
    public final /* synthetic */ int f = 0;
    public final /* synthetic */ boolean i;
    public final /* synthetic */ Object j;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;
    public final /* synthetic */ Object m;
    public final /* synthetic */ Object n;

    public /* synthetic */ h62(g66 g66Var, boolean z, y6b y6bVar, vga vgaVar, eha ehaVar, hh7 hh7Var) {
        this.j = g66Var;
        this.i = z;
        this.k = y6bVar;
        this.l = vgaVar;
        this.m = ehaVar;
        this.n = hh7Var;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        mha mhaVar;
        yz5 yz5Var;
        yz5 yz5Var2;
        int i = this.f;
        int i2 = 0;
        Object obj2 = this.n;
        Object obj3 = this.m;
        Object obj4 = this.l;
        Object obj5 = this.k;
        Object obj6 = this.j;
        switch (i) {
            case 0:
                g66 g66Var = (g66) obj6;
                l38 l38Var = g66Var.o;
                y6b y6bVar = (y6b) obj5;
                vga vgaVar = (vga) obj4;
                eha ehaVar = (eha) obj3;
                hh7 hh7Var = (hh7) obj2;
                yz5 yz5Var3 = (yz5) obj;
                g66Var.h = yz5Var3;
                tha thaVarD = g66Var.d();
                if (thaVarD != null) {
                    thaVarD.b = yz5Var3;
                }
                if (this.i) {
                    if (g66Var.a() == u35.i) {
                        if (((Boolean) g66Var.l.getValue()).booleanValue() && ((z56) y6bVar).a()) {
                            vgaVar.r();
                        } else {
                            vgaVar.o();
                        }
                        g66Var.m.setValue(Boolean.valueOf(dq8.J(vgaVar, true)));
                        g66Var.n.setValue(Boolean.valueOf(dq8.J(vgaVar, false)));
                        l38Var.setValue(Boolean.valueOf(cia.c(ehaVar.b)));
                    } else if (g66Var.a() == u35.j) {
                        l38Var.setValue(Boolean.valueOf(dq8.J(vgaVar, true)));
                    }
                    nx1.g0(g66Var, ehaVar, hh7Var);
                    tha thaVarD2 = g66Var.d();
                    if (thaVarD2 != null && (mhaVar = g66Var.e) != null && g66Var.b() && (yz5Var = thaVarD2.b) != null && yz5Var.j() && (yz5Var2 = thaVarD2.c) != null) {
                        sha shaVar = thaVarD2.a;
                        vv vvVar = new vv(yz5Var, 10);
                        z29 z29VarC = ybb.C(yz5Var);
                        z29 z29VarR = yz5Var.R(yz5Var2, false);
                        if (rl5.k((mha) mhaVar.a.b.get(), mhaVar)) {
                            mhaVar.b.c(ehaVar, hh7Var, shaVar, vvVar, z29VarC, z29VarR);
                        }
                    }
                }
                return axa.a;
            default:
                String str = (String) obj6;
                Surface surface = (Surface) obj5;
                q39 q39Var = (q39) obj4;
                String str2 = (String) obj;
                x2b x2bVar = z2b.Companion;
                u2b u2bVar = new u2b(i2, (MediaExtractor) obj3, (o39) obj2);
                Object obj7 = q39Var.f;
                if (rl5.k((String) obj7, str2)) {
                    obj7 = null;
                }
                x2bVar.getClass();
                MediaCodec mediaCodecG = x2b.g(str, u2bVar, surface, (String) obj7, str2, this.i);
                q39Var.f = mediaCodecG.getName();
                return mediaCodecG;
        }
    }

    public /* synthetic */ h62(String str, Surface surface, q39 q39Var, boolean z, MediaExtractor mediaExtractor, o39 o39Var) {
        this.j = str;
        this.k = surface;
        this.l = q39Var;
        this.i = z;
        this.m = mediaExtractor;
        this.n = o39Var;
    }
}
