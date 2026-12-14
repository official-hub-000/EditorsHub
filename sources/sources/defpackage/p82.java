package defpackage;

import com.novaeditor.drive.CorpoDoErroDto$Companion;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
@up9
public final class p82 {
    public static final CorpoDoErroDto$Companion Companion = new CorpoDoErroDto$Companion();
    public static final r16[] f;
    public final Integer a;
    public final String b;
    public final String c;
    public final List d;
    public final List e;

    static {
        tp1 tp1Var = new tp1(20);
        x56 x56Var = x56.f;
        f = new r16[]{null, null, null, cv1.k0(x56Var, tp1Var), cv1.k0(x56Var, new tp1(21))};
    }

    public /* synthetic */ p82(int i, Integer num, String str, String str2, List list, List list2) {
        if ((i & 1) == 0) {
            this.a = null;
        } else {
            this.a = num;
        }
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = str;
        }
        if ((i & 4) == 0) {
            this.c = null;
        } else {
            this.c = str2;
        }
        int i2 = i & 8;
        lu3 lu3Var = lu3.f;
        if (i2 == 0) {
            this.d = lu3Var;
        } else {
            this.d = list;
        }
        if ((i & 16) == 0) {
            this.e = lu3Var;
        } else {
            this.e = list2;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p82)) {
            return false;
        }
        p82 p82Var = (p82) obj;
        return rl5.k(this.a, p82Var.a) && rl5.k(this.b, p82Var.b) && rl5.k(this.c, p82Var.c) && rl5.k(this.d, p82Var.d) && rl5.k(this.e, p82Var.e);
    }

    public final int hashCode() {
        Integer num = this.a;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.c;
        return this.e.hashCode() + wr9.m((iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 31, this.d, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("CorpoDoErroDto(code=");
        sb.append(this.a);
        sb.append(", message=");
        sb.append(this.b);
        sb.append(", status=");
        mm7.A(sb, this.c, ", errors=", this.d, ", details=");
        return wr9.w(sb, this.e, ")");
    }
}
