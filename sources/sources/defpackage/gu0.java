package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class gu0 {
    public final /* synthetic */ int a;
    public int b;
    public int c;
    public String d;

    public /* synthetic */ gu0(int i) {
        this.a = i;
    }

    public static gu0 b() {
        gu0 gu0Var = new gu0(0);
        gu0Var.c = 0;
        gu0Var.d = JsonProperty.USE_DEFAULT_NAME;
        return gu0Var;
    }

    public gu0 a() {
        gu0 gu0Var = new gu0(1);
        gu0Var.b = this.b;
        gu0Var.c = this.c;
        gu0Var.d = this.d;
        return gu0Var;
    }

    public String toString() {
        switch (this.a) {
            case 1:
                int i = this.b;
                int i2 = lhb.a;
                mib mibVar = ugb.j;
                Integer numValueOf = Integer.valueOf(i);
                return p46.k("Response Code: ", (!mibVar.containsKey(numValueOf) ? ugb.RESPONSE_CODE_UNSPECIFIED : (ugb) mibVar.get(numValueOf)).toString(), ", Debug Message: ", this.d);
            default:
                return super.toString();
        }
    }
}
