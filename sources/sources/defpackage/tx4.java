package defpackage;

import com.novaeditor.model.Glitchify;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class tx4 implements ws4 {
    public final /* synthetic */ int f = 1;
    public final /* synthetic */ int i;
    public final /* synthetic */ boolean j;
    public final /* synthetic */ int k;
    public final /* synthetic */ byte[] l;
    public final /* synthetic */ int m;
    public final /* synthetic */ int n;
    public final /* synthetic */ byte[] o;
    public final /* synthetic */ Object p;

    public /* synthetic */ tx4(int i, boolean z, int i2, byte[] bArr, Glitchify.Controles controles, int i3, int i4, byte[] bArr2) {
        this.i = i;
        this.j = z;
        this.k = i2;
        this.l = bArr;
        this.p = controles;
        this.m = i3;
        this.n = i4;
        this.o = bArr2;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        Object obj3 = this.p;
        switch (i) {
            case 0:
                Glitchify.misturar$lambda$1(this.i, this.l, this.o, this.j, (byte[]) obj3, this.k, this.m, this.n, ((Integer) obj).intValue(), ((Integer) obj2).intValue());
                break;
            default:
                int iIntValue = ((Integer) obj).intValue();
                int iIntValue2 = ((Integer) obj2).intValue();
                Glitchify.channelScale$lambda$0(this.i, this.j, this.k, this.l, (Glitchify.Controles) obj3, this.m, this.n, this.o, iIntValue, iIntValue2);
                break;
        }
        return axaVar;
    }

    public /* synthetic */ tx4(int i, byte[] bArr, byte[] bArr2, boolean z, byte[] bArr3, int i2, int i3, int i4) {
        this.i = i;
        this.l = bArr;
        this.o = bArr2;
        this.j = z;
        this.p = bArr3;
        this.k = i2;
        this.m = i3;
        this.n = i4;
    }
}
