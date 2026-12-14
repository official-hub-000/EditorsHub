package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class knb extends nnb {
    public final String f;

    public knb(String str) {
        this.f = str;
    }

    @Override // defpackage.nnb
    public final int a() {
        return nnb.d((byte) 96);
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        nnb nnbVar = (nnb) obj;
        int iA = nnbVar.a();
        int iD = nnb.d((byte) 96);
        if (iD != iA) {
            return iD - nnbVar.a();
        }
        String str = ((knb) nnbVar).f;
        int length = str.length();
        String str2 = this.f;
        if (str2.length() == length) {
            return str2.compareTo(str);
        }
        return str2.length() - str.length();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && knb.class == obj.getClass()) {
            return this.f.equals(((knb) obj).f);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(nnb.d((byte) 96)), this.f});
    }

    public final String toString() {
        return wr9.u(this.f, "\"", new StringBuilder("\""));
    }
}
