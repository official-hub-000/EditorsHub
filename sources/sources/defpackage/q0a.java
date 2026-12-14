package defpackage;

import com.fasterxml.jackson.core.JsonFactory;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public class q0a extends o6 {
    public final String f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q0a(String str) {
        super(0);
        str.getClass();
        this.f = str;
    }

    @Override // defpackage.o6
    public int A() {
        char cCharAt;
        int i = this.b;
        if (i == -1) {
            return i;
        }
        while (true) {
            String str = this.f;
            if (i >= str.length() || !((cCharAt = str.charAt(i)) == ' ' || cCharAt == '\n' || cCharAt == '\r' || cCharAt == '\t')) {
                break;
            }
            i++;
        }
        this.b = i;
        return i;
    }

    @Override // defpackage.o6
    public boolean c() {
        int i = this.b;
        if (i == -1) {
            return false;
        }
        while (true) {
            String str = this.f;
            if (i >= str.length()) {
                this.b = i;
                return false;
            }
            char cCharAt = str.charAt(i);
            if (cCharAt != ' ' && cCharAt != '\n' && cCharAt != '\r' && cCharAt != '\t') {
                this.b = i;
                return o6.v(cCharAt);
            }
            i++;
        }
    }

    @Override // defpackage.o6
    public final String e() {
        h(JsonFactory.DEFAULT_QUOTE_CHAR);
        int i = this.b;
        String str = this.f;
        int iK0 = x0a.K0(str, JsonFactory.DEFAULT_QUOTE_CHAR, i, 4);
        if (iK0 == -1) {
            l();
            r((byte) 1, false);
            throw null;
        }
        for (int i2 = i; i2 < iK0; i2++) {
            if (str.charAt(i2) == '\\') {
                return k(str, this.b, i2);
            }
        }
        this.b = iK0 + 1;
        return str.substring(i, iK0);
    }

    @Override // defpackage.o6
    public byte f() {
        String str;
        int i = this.b;
        while (true) {
            str = this.f;
            if (i == -1 || i >= str.length()) {
                break;
            }
            int i2 = i + 1;
            char cCharAt = str.charAt(i);
            if (cCharAt != ' ' && cCharAt != '\n' && cCharAt != '\r' && cCharAt != '\t') {
                this.b = i2;
                return rl5.o(cCharAt);
            }
            i = i2;
        }
        this.b = str.length();
        return (byte) 10;
    }

    @Override // defpackage.o6
    public void h(char c) {
        int i = this.b;
        if (i == -1) {
            E(c);
            throw null;
        }
        while (true) {
            String str = this.f;
            if (i >= str.length()) {
                this.b = -1;
                E(c);
                throw null;
            }
            int i2 = i + 1;
            char cCharAt = str.charAt(i);
            if (cCharAt != ' ' && cCharAt != '\n' && cCharAt != '\r' && cCharAt != '\t') {
                this.b = i2;
                if (cCharAt == c) {
                    return;
                }
                E(c);
                throw null;
            }
            i = i2;
        }
    }

    @Override // defpackage.o6
    public final CharSequence u() {
        return this.f;
    }

    @Override // defpackage.o6
    public final String w(String str, boolean z) {
        str.getClass();
        int i = this.b;
        try {
            if (f() == 6 && rl5.k(y(z), str)) {
                this.d = null;
                if (f() == 5) {
                    return y(z);
                }
            }
            return null;
        } finally {
            this.b = i;
            this.d = null;
        }
    }

    @Override // defpackage.o6
    public final int z(int i) {
        if (i < this.f.length()) {
            return i;
        }
        return -1;
    }
}
