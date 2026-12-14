package defpackage;

import java.io.DataOutputStream;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class sz3 implements ss4 {
    public final /* synthetic */ int f = 1;
    public final /* synthetic */ wz3 i;

    public /* synthetic */ sz3(wz3 wz3Var) {
        this.i = wz3Var;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) throws IOException {
        int i = this.f;
        axa axaVar = axa.a;
        wz3 wz3Var = this.i;
        DataOutputStream dataOutputStream = (DataOutputStream) obj;
        switch (i) {
            case 0:
                dataOutputStream.getClass();
                dataOutputStream.writeInt(0);
                dataOutputStream.writeInt(1);
                dataOutputStream.write(xz3.a(new sz3(wz3Var), "sowt"));
                break;
            default:
                dataOutputStream.getClass();
                dataOutputStream.write(new byte[6]);
                dataOutputStream.writeShort(1);
                dataOutputStream.writeShort(0);
                dataOutputStream.writeShort(0);
                dataOutputStream.writeInt(0);
                dataOutputStream.writeShort(wz3Var.b);
                dataOutputStream.writeShort(16);
                dataOutputStream.writeShort(0);
                dataOutputStream.writeShort(0);
                dataOutputStream.writeInt((int) (((long) wz3Var.a) << 16));
                break;
        }
        return axaVar;
    }
}
