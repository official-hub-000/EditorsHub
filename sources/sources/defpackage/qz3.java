package defpackage;

import com.novaeditor.effects.BuscaDeEfeitos;
import java.io.DataOutputStream;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qz3 implements ss4 {
    public final /* synthetic */ int f = 0;
    public final /* synthetic */ long i;
    public final /* synthetic */ int j;

    public /* synthetic */ qz3(int i, long j) {
        this.j = i;
        this.i = j;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) throws IOException {
        int i = this.f;
        axa axaVar = axa.a;
        int i2 = this.j;
        long j = this.i;
        DataOutputStream dataOutputStream = (DataOutputStream) obj;
        switch (i) {
            case 0:
                dataOutputStream.getClass();
                dataOutputStream.writeInt(0);
                dataOutputStream.writeInt(0);
                dataOutputStream.writeInt(0);
                dataOutputStream.writeInt(i2);
                if (j > 4294967295L) {
                    j = 4294967295L;
                }
                dataOutputStream.writeInt((int) j);
                dataOutputStream.writeShort(32767);
                dataOutputStream.writeShort(0);
                break;
            default:
                dataOutputStream.getClass();
                dataOutputStream.writeInt(0);
                dataOutputStream.writeInt(0);
                dataOutputStream.writeInt(0);
                dataOutputStream.writeInt(BuscaDeEfeitos.NOME_IGUAL);
                dataOutputStream.writeInt((int) j);
                dataOutputStream.writeInt(65536);
                dataOutputStream.writeShort(256);
                dataOutputStream.write(new byte[10]);
                xz3.c(dataOutputStream);
                dataOutputStream.write(new byte[24]);
                dataOutputStream.writeInt(i2);
                break;
        }
        return axaVar;
    }

    public /* synthetic */ qz3(int i, long j, xz3 xz3Var) {
        this.i = j;
        this.j = i;
    }
}
