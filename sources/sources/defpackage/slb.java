package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class slb extends ulb {
    /* JADX WARN: Illegal instructions before constructor call */
    public slb(String str, String str2) {
        char[] charArray = str2.toCharArray();
        super(new olb(str, charArray), (Character) '=');
        if (charArray.length == 64) {
            return;
        }
        y39.b();
        throw null;
    }

    @Override // defpackage.ulb
    public final void a(StringBuilder sb, byte[] bArr, int i) {
        int i2 = 0;
        rq8.V(0, i, bArr.length);
        for (int i3 = i; i3 >= 3; i3 -= 3) {
            int i4 = ((bArr[i2 + 1] & 255) << 8) | ((bArr[i2] & 255) << 16) | (bArr[i2 + 2] & 255);
            olb olbVar = this.a;
            char[] cArr = olbVar.b;
            char[] cArr2 = olbVar.b;
            sb.append(cArr[i4 >>> 18]);
            sb.append(cArr2[(i4 >>> 12) & 63]);
            sb.append(cArr2[(i4 >>> 6) & 63]);
            sb.append(cArr2[i4 & 63]);
            i2 += 3;
        }
        if (i2 < i) {
            b(sb, bArr, i2, i - i2);
        }
    }
}
