package defpackage;

import java.io.DataOutputStream;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class uz3 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ long i;
    public final /* synthetic */ int j;
    public final /* synthetic */ int k;
    public final /* synthetic */ int l;

    public /* synthetic */ uz3(int i, long j, int i2, xz3 xz3Var, int i3, int i4) {
        this.f = i;
        this.i = j;
        this.j = i2;
        this.k = i3;
        this.l = i4;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) throws IOException {
        DataOutputStream dataOutputStream = (DataOutputStream) obj;
        dataOutputStream.getClass();
        dataOutputStream.writeInt(3);
        dataOutputStream.writeInt(0);
        dataOutputStream.writeInt(0);
        dataOutputStream.writeInt(this.f);
        dataOutputStream.writeInt(0);
        dataOutputStream.writeInt((int) this.i);
        dataOutputStream.write(new byte[8]);
        dataOutputStream.writeShort(0);
        dataOutputStream.writeShort(0);
        dataOutputStream.writeShort(this.j);
        dataOutputStream.writeShort(0);
        xz3.c(dataOutputStream);
        dataOutputStream.writeInt(this.k << 16);
        dataOutputStream.writeInt(this.l << 16);
        return axa.a;
    }
}
