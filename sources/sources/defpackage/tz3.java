package defpackage;

import java.io.DataOutputStream;
import java.io.IOException;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class tz3 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ xz3 i;

    public /* synthetic */ tz3(xz3 xz3Var, int i) {
        this.f = i;
        this.i = xz3Var;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) throws IOException {
        int i = this.f;
        int i2 = 0;
        axa axaVar = axa.a;
        xz3 xz3Var = this.i;
        DataOutputStream dataOutputStream = (DataOutputStream) obj;
        switch (i) {
            case 0:
                dataOutputStream.getClass();
                dataOutputStream.write(xz3.a(new oz3(xz3Var, 4), "dref"));
                return axaVar;
            case 1:
                dataOutputStream.getClass();
                dataOutputStream.writeInt(0);
                dataOutputStream.writeInt(1);
                dataOutputStream.write(xz3.a(new tz3(xz3Var, 3), "png "));
                return axaVar;
            case 2:
                dataOutputStream.getClass();
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = xz3Var.k;
                int size = arrayList2.size();
                int i3 = 0;
                int i4 = 0;
                while (i4 < size) {
                    Object obj2 = arrayList2.get(i4);
                    i4++;
                    int i5 = i3 + 1;
                    if (i3 < 0) {
                        bi1.b0();
                        throw null;
                    }
                    int iIntValue = ((Number) obj2).intValue();
                    if (arrayList.isEmpty() || ((Number) ((w08) ai1.J0(arrayList)).i).intValue() != iIntValue) {
                        arrayList.add(new w08(Integer.valueOf(i5), Integer.valueOf(iIntValue)));
                    }
                    i3 = i5;
                }
                dataOutputStream.writeInt(0);
                dataOutputStream.writeInt(arrayList.size());
                int size2 = arrayList.size();
                while (i2 < size2) {
                    Object obj3 = arrayList.get(i2);
                    i2++;
                    w08 w08Var = (w08) obj3;
                    int iIntValue2 = ((Number) w08Var.f).intValue();
                    int iIntValue3 = ((Number) w08Var.i).intValue();
                    dataOutputStream.writeInt(iIntValue2);
                    dataOutputStream.writeInt(iIntValue3);
                    dataOutputStream.writeInt(1);
                }
                return axaVar;
            default:
                dataOutputStream.getClass();
                dataOutputStream.write(new byte[6]);
                dataOutputStream.writeShort(1);
                dataOutputStream.writeShort(0);
                dataOutputStream.writeShort(0);
                dataOutputStream.writeBytes("NOVA");
                dataOutputStream.writeInt(512);
                dataOutputStream.writeInt(512);
                dataOutputStream.writeShort(xz3Var.b);
                dataOutputStream.writeShort(xz3Var.c);
                dataOutputStream.writeInt(4718592);
                dataOutputStream.writeInt(4718592);
                dataOutputStream.writeInt(0);
                dataOutputStream.writeShort(1);
                byte[] bytes = "PNG".getBytes(qb1.d);
                bytes.getClass();
                dataOutputStream.writeByte(bytes.length);
                dataOutputStream.write(bytes);
                dataOutputStream.write(new byte[31 - bytes.length]);
                dataOutputStream.writeShort(32);
                dataOutputStream.writeShort(-1);
                return axaVar;
        }
    }
}
