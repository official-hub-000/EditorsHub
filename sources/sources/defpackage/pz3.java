package defpackage;

import java.io.DataOutputStream;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pz3 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ xz3 i;
    public final /* synthetic */ wz3 j;
    public final /* synthetic */ long k;

    public /* synthetic */ pz3(xz3 xz3Var, wz3 wz3Var, long j, int i) {
        this.f = i;
        this.i = xz3Var;
        this.j = wz3Var;
        this.k = j;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) throws IOException {
        int i = this.f;
        axa axaVar = axa.a;
        DataOutputStream dataOutputStream = (DataOutputStream) obj;
        switch (i) {
            case 0:
                dataOutputStream.getClass();
                xz3 xz3Var = this.i;
                wz3 wz3Var = this.j;
                dataOutputStream.write(xz3.a(new sz3(xz3Var, wz3Var), "stsd"));
                long j = this.k;
                dataOutputStream.write(xz3.a(new n2(j, 18), "stts"));
                dataOutputStream.write(xz3.a(new tz3(xz3Var, 2), "stsc"));
                dataOutputStream.write(xz3.a(new dm(wz3Var, j, 7), "stsz"));
                dataOutputStream.write(xz3.a(new t0(xz3Var.l, 11), "co64"));
                break;
            case 1:
                dataOutputStream.getClass();
                wz3 wz3Var2 = this.j;
                int i2 = wz3Var2.a;
                long j2 = this.k;
                dataOutputStream.write(xz3.a(new qz3(i2, j2), "mdhd"));
                dataOutputStream.write(xz3.a(new nz3("mhlr", 0, "soun", "SoundHandler"), "hdlr"));
                dataOutputStream.write(xz3.a(new pz3(this.i, wz3Var2, j2, 2), "minf"));
                break;
            default:
                dataOutputStream.getClass();
                dataOutputStream.write(xz3.a(new oz3(0), "smhd"));
                dataOutputStream.write(xz3.a(new nz3("dhlr", 0, "url ", "DataHandler"), "hdlr"));
                xz3 xz3Var2 = this.i;
                dataOutputStream.write(xz3.a(new tz3(xz3Var2, 0), "dinf"));
                dataOutputStream.write(xz3.a(new pz3(xz3Var2, this.j, this.k, 0), "stbl"));
                break;
        }
        return axaVar;
    }
}
