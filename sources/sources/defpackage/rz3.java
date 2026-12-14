package defpackage;

import java.io.DataOutputStream;
import java.io.IOException;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rz3 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ int i;
    public final /* synthetic */ xz3 j;

    public /* synthetic */ rz3(int i, xz3 xz3Var, int i2) {
        this.f = i2;
        this.i = i;
        this.j = xz3Var;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) throws IOException {
        int i = this.f;
        axa axaVar = axa.a;
        int i2 = 1;
        int i3 = this.i;
        xz3 xz3Var = this.j;
        int i4 = 0;
        DataOutputStream dataOutputStream = (DataOutputStream) obj;
        switch (i) {
            case 0:
                dataOutputStream.getClass();
                dataOutputStream.write(xz3.a(new tz3(xz3Var, 1), "stsd"));
                dataOutputStream.write(xz3.a(new rz3(i3, xz3Var, i2), "stts"));
                dataOutputStream.write(xz3.a(new oz3(2), "stsc"));
                dataOutputStream.write(xz3.a(new rz3(i3, xz3Var, 2), "stsz"));
                dataOutputStream.write(xz3.a(new t0(xz3Var.j, 11), "co64"));
                break;
            case 1:
                dataOutputStream.getClass();
                dataOutputStream.writeInt(0);
                dataOutputStream.writeInt(1);
                dataOutputStream.writeInt(i3);
                dataOutputStream.writeInt(xz3Var.e);
                break;
            case 2:
                dataOutputStream.getClass();
                dataOutputStream.writeInt(0);
                dataOutputStream.writeInt(0);
                dataOutputStream.writeInt(i3);
                ArrayList arrayList = xz3Var.i;
                int size = arrayList.size();
                while (i4 < size) {
                    Object obj2 = arrayList.get(i4);
                    i4++;
                    dataOutputStream.writeInt(((Number) obj2).intValue());
                }
                break;
            case 3:
                dataOutputStream.getClass();
                dataOutputStream.write(xz3.a(new qz3(xz3Var.d, ((long) i3) * ((long) xz3Var.e)), "mdhd"));
                dataOutputStream.write(xz3.a(new nz3("mhlr", 0, "vide", "VideoHandler"), "hdlr"));
                dataOutputStream.write(xz3.a(new rz3(xz3Var, i3, 4), "minf"));
                break;
            default:
                dataOutputStream.getClass();
                dataOutputStream.write(xz3.a(new oz3(1), "vmhd"));
                dataOutputStream.write(xz3.a(new nz3("dhlr", 0, "url ", "DataHandler"), "hdlr"));
                dataOutputStream.write(xz3.a(new tz3(xz3Var, 0), "dinf"));
                dataOutputStream.write(xz3.a(new rz3(xz3Var, i3, i4), "stbl"));
                break;
        }
        return axaVar;
    }

    public /* synthetic */ rz3(xz3 xz3Var, int i, int i2) {
        this.f = i2;
        this.j = xz3Var;
        this.i = i;
    }
}
