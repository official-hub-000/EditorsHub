package defpackage;

import com.fasterxml.jackson.core.JsonFactory;
import java.nio.charset.CharacterCodingException;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public class f19 extends o6 {
    public final xc9 f;
    public int g;
    public final x90 h;

    public f19(xc9 xc9Var, char[] cArr) throws CharacterCodingException {
        super(0);
        this.f = xc9Var;
        this.g = 128;
        this.h = new x90(cArr);
        F(0);
    }

    @Override // defpackage.o6
    public int A() throws CharacterCodingException {
        int iZ;
        char c;
        int i = this.b;
        while (true) {
            iZ = z(i);
            if (iZ == -1 || !((c = this.h.f[iZ]) == ' ' || c == '\n' || c == '\r' || c == '\t')) {
                break;
            }
            i = iZ + 1;
        }
        this.b = iZ;
        return iZ;
    }

    @Override // defpackage.o6
    public final String B(int i, int i2) {
        x90 x90Var = this.h;
        return e1a.g0(x90Var.f, i, Math.min(i2, x90Var.i));
    }

    public final void F(int i) throws CharacterCodingException {
        x90 x90Var = this.h;
        char[] cArr = x90Var.f;
        if (i != 0) {
            int i2 = this.b;
            System.arraycopy(cArr, i2, cArr, 0, (i2 + i) - i2);
        }
        int i3 = x90Var.i;
        while (i != i3) {
            xc9 xc9Var = this.f;
            xc9Var.getClass();
            int iA = ((ob1) xc9Var.i).a(cArr, i, i3 - i);
            if (iA == -1) {
                x90Var.i = Math.min(x90Var.f.length, i);
                this.g = -1;
                break;
            }
            i += iA;
        }
        this.b = 0;
    }

    @Override // defpackage.o6
    public final void b(int i, int i2) {
        ((StringBuilder) this.e).append(this.h.f, i, i2 - i);
    }

    @Override // defpackage.o6
    public boolean c() throws CharacterCodingException {
        n();
        int i = this.b;
        while (true) {
            int iZ = z(i);
            if (iZ == -1) {
                this.b = iZ;
                return false;
            }
            char c = this.h.f[iZ];
            if (c != ' ' && c != '\n' && c != '\r' && c != '\t') {
                this.b = iZ;
                return o6.v(c);
            }
            i = iZ + 1;
        }
    }

    @Override // defpackage.o6
    public final String e() throws CharacterCodingException {
        h(JsonFactory.DEFAULT_QUOTE_CHAR);
        int i = this.b;
        x90 x90Var = this.h;
        int i2 = x90Var.i;
        char[] cArr = x90Var.f;
        int i3 = i;
        while (true) {
            if (i3 >= i2) {
                i3 = -1;
                break;
            }
            if (cArr[i3] == '\"') {
                break;
            }
            i3++;
        }
        if (i3 == -1) {
            int iZ = z(i);
            if (iZ != -1) {
                return k(x90Var, this.b, iZ);
            }
            o6.s(this, (byte) 1);
            throw null;
        }
        for (int i4 = i; i4 < i3; i4++) {
            if (cArr[i4] == '\\') {
                return k(x90Var, this.b, i4);
            }
        }
        this.b = i3 + 1;
        return e1a.g0(cArr, i, Math.min(i3, x90Var.i));
    }

    @Override // defpackage.o6
    public byte f() throws CharacterCodingException {
        n();
        int i = this.b;
        while (true) {
            int iZ = z(i);
            if (iZ == -1) {
                this.b = iZ;
                return (byte) 10;
            }
            int i2 = iZ + 1;
            byte bO = rl5.o(this.h.f[iZ]);
            if (bO != 3) {
                this.b = i2;
                return bO;
            }
            i = i2;
        }
    }

    @Override // defpackage.o6
    public void h(char c) throws CharacterCodingException {
        n();
        int i = this.b;
        while (true) {
            int iZ = z(i);
            if (iZ == -1) {
                this.b = iZ;
                E(c);
                throw null;
            }
            int i2 = iZ + 1;
            char c2 = this.h.f[iZ];
            if (c2 != ' ' && c2 != '\n' && c2 != '\r' && c2 != '\t') {
                this.b = i2;
                if (c2 == c) {
                    return;
                }
                E(c);
                throw null;
            }
            i = i2;
        }
    }

    @Override // defpackage.o6
    public final void n() throws CharacterCodingException {
        int i = this.h.i - this.b;
        if (i > this.g) {
            return;
        }
        F(i);
    }

    @Override // defpackage.o6
    public final CharSequence u() {
        return this.h;
    }

    @Override // defpackage.o6
    public final String w(String str, boolean z) {
        str.getClass();
        return null;
    }

    @Override // defpackage.o6
    public final int z(int i) throws CharacterCodingException {
        x90 x90Var = this.h;
        if (i < x90Var.i) {
            return i;
        }
        this.b = i;
        n();
        return (this.b != 0 || x90Var.length() == 0) ? -1 : 0;
    }
}
