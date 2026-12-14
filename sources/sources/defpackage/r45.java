package defpackage;

import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class r45 extends ro1 implements b38 {
    public final /* synthetic */ int i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ r45(int i) {
        super(4);
        this.i = i;
    }

    @Override // defpackage.ro1
    public void v(String str) {
        switch (this.i) {
            case 0:
                str.getClass();
                List list = u85.a;
                int i = 0;
                int i2 = 0;
                while (i < str.length()) {
                    char cCharAt = str.charAt(i);
                    int i3 = i2 + 1;
                    if (rl5.u(cCharAt, 32) <= 0 || x0a.z0("\"(),/:;<=>?@[\\]{}", cCharAt)) {
                        StringBuilder sbS = p46.s("Header name '", str, "' contains illegal character '");
                        sbS.append(str.charAt(i2));
                        sbS.append("' (code ");
                        throw new fd5(bu.n(sbS, str.charAt(i2) & 255, ')'));
                    }
                    i++;
                    i2 = i3;
                }
                return;
            default:
                super.v(str);
                return;
        }
    }

    @Override // defpackage.ro1
    public void w(String str) {
        switch (this.i) {
            case 0:
                str.getClass();
                List list = u85.a;
                int i = 0;
                int i2 = 0;
                while (i < str.length()) {
                    char cCharAt = str.charAt(i);
                    int i3 = i2 + 1;
                    if (rl5.u(cCharAt, 32) < 0 && cCharAt != '\t') {
                        StringBuilder sbS = p46.s("Header value '", str, "' contains illegal character '");
                        sbS.append(str.charAt(i2));
                        sbS.append("' (code ");
                        throw new fd5(bu.n(sbS, str.charAt(i2) & 255, ')'));
                    }
                    i++;
                    i2 = i3;
                }
                return;
            default:
                super.w(str);
                return;
        }
    }

    public s45 x() {
        Map map = (Map) this.f;
        map.getClass();
        return new s45(map);
    }

    public a38 y() {
        Map map = (Map) this.f;
        map.getClass();
        return new c38(map);
    }
}
