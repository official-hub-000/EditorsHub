package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class uc2 {
    public final /* synthetic */ int a;
    public String b;
    public int c;

    public uc2(String str, int i) {
        this.a = i;
        switch (i) {
            case 1:
                str.getClass();
                this.b = str;
                break;
            case 2:
            default:
                str.getClass();
                this.b = str;
                break;
            case 3:
                this.b = str;
                break;
        }
    }

    public Boolean a() {
        j();
        int i = this.c;
        String str = this.b;
        if (i >= str.length()) {
            return null;
        }
        char cCharAt = str.charAt(this.c);
        if (cCharAt == '0') {
            this.c++;
            return Boolean.FALSE;
        }
        if (cCharAt != '1') {
            return null;
        }
        this.c++;
        return Boolean.TRUE;
    }

    public boolean b() {
        boolean zE = e();
        while (true) {
            c();
            if (!e1a.q0(this.c, this.b, "&&", false)) {
                return zE;
            }
            this.c += 2;
            zE = zE && e();
        }
    }

    public void c() {
        switch (this.a) {
            case 0:
                String str = this.b;
                while (this.c < str.length() && bi1.K(str.charAt(this.c))) {
                    this.c++;
                }
                break;
            default:
                String str2 = this.b;
                while (this.c < str2.length() && bi1.K(str2.charAt(this.c))) {
                    this.c++;
                }
                break;
        }
    }

    public double d() {
        String str = this.b;
        c();
        int i = this.c;
        int i2 = 0;
        while (this.c < str.length()) {
            char cCharAt = str.charAt(this.c);
            if (cCharAt != '(') {
                if (cCharAt != ')') {
                    if (i2 == 0 && (cCharAt == '=' || cCharAt == '!' || cCharAt == '<' || cCharAt == '>' || cCharAt == '&' || cCharAt == '|')) {
                        break;
                    }
                } else {
                    if (i2 == 0) {
                        break;
                    }
                    i2--;
                }
            } else {
                i2++;
            }
            this.c++;
        }
        String string = x0a.q1(str.substring(i, this.c)).toString();
        uc2 uc2Var = new uc2(string, 0);
        double dK = uc2Var.k();
        uc2Var.c();
        if (uc2Var.c == string.length()) {
            return dK;
        }
        o8.n("Failed requirement.");
        return 0.0d;
    }

    /* JADX WARN: Code duplicated, block: B:64:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:80:? A[RETURN, SYNTHETIC] */
    public boolean e() {
        c();
        int i = this.c;
        String str = this.b;
        if (i < str.length() && str.charAt(this.c) == '!' && !e1a.q0(this.c, str, "!=", false)) {
            this.c++;
            return !e();
        }
        if (this.c < str.length() && str.charAt(this.c) == '(') {
            int i2 = this.c;
            try {
                this.c = i2 + 1;
                boolean zG = g();
                c();
                if (str.charAt(this.c) != ')') {
                    throw new IllegalArgumentException("Failed requirement.");
                }
                this.c++;
                return zG;
            } catch (Throwable unused) {
                this.c = i2;
            }
        }
        double d = d();
        c();
        for (String str2 : bi1.O("==", "!=", "<=", ">=", "<", ">")) {
            if (e1a.q0(this.c, str, str2, false)) {
                this.c = str2.length() + this.c;
                double d2 = d();
                int iHashCode = str2.hashCode();
                if (iHashCode != 60) {
                    if (iHashCode != 1084) {
                        if (iHashCode != 1921) {
                            if (iHashCode != 1952) {
                                if (iHashCode == 1983 && str2.equals(">=")) {
                                    if (d < d2) {
                                        return false;
                                    }
                                } else if (d <= d2) {
                                    return false;
                                }
                            } else if (str2.equals("==")) {
                                if (d != d2) {
                                    return false;
                                }
                            } else if (d <= d2) {
                                return false;
                            }
                        } else if (str2.equals("<=")) {
                            if (d > d2) {
                                return false;
                            }
                        } else if (d <= d2) {
                            return false;
                        }
                    } else if (str2.equals("!=")) {
                        if (d == d2) {
                            return false;
                        }
                    } else if (d <= d2) {
                        return false;
                    }
                } else if (str2.equals("<")) {
                    if (d >= d2) {
                        return false;
                    }
                } else if (d <= d2) {
                    return false;
                }
                return true;
            }
        }
        y39.h("Collection contains no element matching the predicate.");
        return false;
    }

    public Float f() {
        j();
        int i = this.c;
        String str = this.b;
        if (i < str.length() && (str.charAt(this.c) == '-' || str.charAt(this.c) == '+')) {
            this.c++;
        }
        boolean z = false;
        while (this.c < str.length() && Character.isDigit(str.charAt(this.c))) {
            this.c++;
            z = true;
        }
        if (this.c < str.length() && str.charAt(this.c) == '.') {
            this.c++;
            while (this.c < str.length() && Character.isDigit(str.charAt(this.c))) {
                this.c++;
                z = true;
            }
        }
        if (!z) {
            this.c = i;
            return null;
        }
        if (this.c < str.length() && (str.charAt(this.c) == 'e' || str.charAt(this.c) == 'E')) {
            int i2 = this.c;
            int i3 = i2 + 1;
            this.c = i3;
            if (i3 < str.length() && (str.charAt(this.c) == '-' || str.charAt(this.c) == '+')) {
                this.c++;
            }
            if (this.c >= str.length() || !Character.isDigit(str.charAt(this.c))) {
                this.c = i2;
            } else {
                while (this.c < str.length() && Character.isDigit(str.charAt(this.c))) {
                    this.c++;
                }
            }
        }
        return d1a.f0(str.substring(i, this.c));
    }

    public boolean g() {
        boolean zB = b();
        while (true) {
            c();
            if (!e1a.q0(this.c, this.b, "||", false)) {
                return zB;
            }
            this.c += 2;
            zB = zB || b();
        }
    }

    public double h() {
        String str = this.b;
        double dL = l();
        while (true) {
            c();
            if (this.c >= str.length() || !(str.charAt(this.c) == '*' || str.charAt(this.c) == '/')) {
                break;
            }
            int i = this.c;
            this.c = i + 1;
            char cCharAt = str.charAt(i);
            double dL2 = l();
            dL = cCharAt == '*' ? dL * dL2 : dL / dL2;
        }
        return dL;
    }

    public boolean i() {
        if (this.c >= this.b.length()) {
            return false;
        }
        this.c++;
        return true;
    }

    public void j() {
        String str = this.b;
        while (this.c < str.length()) {
            if (!bi1.K(str.charAt(this.c)) && str.charAt(this.c) != ',') {
                return;
            } else {
                this.c++;
            }
        }
    }

    public double k() {
        String str = this.b;
        double dH = h();
        while (true) {
            c();
            if (this.c >= str.length() || !(str.charAt(this.c) == '+' || str.charAt(this.c) == '-')) {
                break;
            }
            int i = this.c;
            this.c = i + 1;
            char cCharAt = str.charAt(i);
            double dH2 = h();
            dH = cCharAt == '+' ? dH + dH2 : dH - dH2;
        }
        return dH;
    }

    public double l() {
        c();
        int i = this.c;
        String str = this.b;
        if (i < str.length() && str.charAt(this.c) == '-') {
            this.c++;
            return -l();
        }
        if (this.c < str.length() && str.charAt(this.c) == '(') {
            this.c++;
            double dK = k();
            c();
            if (str.charAt(this.c) == ')') {
                this.c++;
                return dK;
            }
            o8.n("Failed requirement.");
            return 0.0d;
        }
        int i2 = this.c;
        while (this.c < str.length() && (Character.isDigit(str.charAt(this.c)) || str.charAt(this.c) == '.' || str.charAt(this.c) == 'e' || str.charAt(this.c) == 'E')) {
            this.c++;
        }
        if (this.c < str.length() && str.charAt(this.c) == 'u') {
            this.c++;
        }
        return Double.parseDouble(x0a.t1(str.substring(i2, this.c), 'u'));
    }

    public /* synthetic */ uc2() {
        this.a = 2;
    }
}
