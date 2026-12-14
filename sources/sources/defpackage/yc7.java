package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.cloud.NotaDaExtensao$Companion;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
@up9
public final class yc7 {
    public static final NotaDaExtensao$Companion Companion = new NotaDaExtensao$Companion();
    public final String a;
    public final float b;
    public final int c;

    public /* synthetic */ yc7(int i, int i2, String str, float f) {
        this.a = (i & 1) == 0 ? JsonProperty.USE_DEFAULT_NAME : str;
        if ((i & 2) == 0) {
            this.b = 0.0f;
        } else {
            this.b = f;
        }
        if ((i & 4) == 0) {
            this.c = 0;
        } else {
            this.c = i2;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yc7)) {
            return false;
        }
        yc7 yc7Var = (yc7) obj;
        return rl5.k(this.a, yc7Var.a) && Float.compare(this.b, yc7Var.b) == 0 && this.c == yc7Var.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + iv2.d(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("NotaDaExtensao(id=");
        sb.append(this.a);
        sb.append(", average=");
        sb.append(this.b);
        sb.append(", count=");
        return wr9.s(")", this.c, sb);
    }
}
