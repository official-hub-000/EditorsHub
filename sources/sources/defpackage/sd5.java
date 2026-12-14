package defpackage;

import com.novaeditor.drive.ImagemDoDriveDto$Companion;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
@up9
public final class sd5 {
    public static final ImagemDoDriveDto$Companion Companion = new ImagemDoDriveDto$Companion();
    public final Integer a;
    public final Integer b;

    public /* synthetic */ sd5(Integer num, int i, Integer num2) {
        if ((i & 1) == 0) {
            this.a = null;
        } else {
            this.a = num;
        }
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = num2;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sd5)) {
            return false;
        }
        sd5 sd5Var = (sd5) obj;
        return rl5.k(this.a, sd5Var.a) && rl5.k(this.b, sd5Var.b);
    }

    public final int hashCode() {
        Integer num = this.a;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.b;
        return iHashCode + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        return "ImagemDoDriveDto(width=" + this.a + ", height=" + this.b + ")";
    }
}
