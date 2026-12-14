package defpackage;

import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class a49 implements Serializable {
    public final Pattern f;

    public a49(String str, b49 b49Var) {
        int i = b49Var.f;
        Pattern patternCompile = Pattern.compile(str, (i & 2) != 0 ? i | 64 : i);
        patternCompile.getClass();
        this.f = patternCompile;
    }

    public static fv4 f(a49 a49Var, CharSequence charSequence) {
        a49Var.getClass();
        charSequence.getClass();
        if (charSequence.length() >= 0) {
            return new fv4(new m28(10, a49Var, charSequence), z39.f);
        }
        y39.j(p46.n(0, "Start index out of bounds: ", ", input length: "), charSequence.length());
        return null;
    }

    public final boolean b(String str) {
        str.getClass();
        return this.f.matcher(str).find();
    }

    public final kr6 c(CharSequence charSequence, int i) {
        charSequence.getClass();
        Matcher matcher = this.f.matcher(charSequence);
        matcher.getClass();
        return al8.F(matcher, i, charSequence);
    }

    public final kr6 g(CharSequence charSequence) {
        charSequence.getClass();
        Matcher matcher = this.f.matcher(charSequence);
        matcher.getClass();
        if (matcher.matches()) {
            return new kr6(matcher, charSequence);
        }
        return null;
    }

    public final boolean i(CharSequence charSequence) {
        charSequence.getClass();
        return this.f.matcher(charSequence).matches();
    }

    public final String j(CharSequence charSequence, ss4 ss4Var) {
        charSequence.getClass();
        int i = 0;
        kr6 kr6VarC = c(charSequence, 0);
        if (kr6VarC == null) {
            return charSequence.toString();
        }
        int length = charSequence.length();
        StringBuilder sb = new StringBuilder(length);
        do {
            sb.append(charSequence, i, kr6VarC.b().f);
            sb.append((CharSequence) ss4Var.invoke(kr6VarC));
            i = kr6VarC.b().i + 1;
            kr6VarC = kr6VarC.d();
            if (i >= length) {
                break;
            }
        } while (kr6VarC != null);
        if (i < length) {
            sb.append(charSequence, i, length);
        }
        return sb.toString();
    }

    public final String k(CharSequence charSequence, String str) {
        charSequence.getClass();
        str.getClass();
        String strReplaceAll = this.f.matcher(charSequence).replaceAll(str);
        strReplaceAll.getClass();
        return strReplaceAll;
    }

    public final List l(int i, String str) {
        str.getClass();
        x0a.Z0(i);
        Matcher matcher = this.f.matcher(str);
        if (i == 1 || !matcher.find()) {
            return bi1.N(str.toString());
        }
        int i2 = 10;
        if (i > 0 && i <= 10) {
            i2 = i;
        }
        ArrayList arrayList = new ArrayList(i2);
        int i3 = i - 1;
        int iEnd = 0;
        do {
            arrayList.add(str.subSequence(iEnd, matcher.start()).toString());
            iEnd = matcher.end();
            if (i3 >= 0 && arrayList.size() == i3) {
                break;
            }
        } while (matcher.find());
        arrayList.add(str.subSequence(iEnd, str.length()).toString());
        return arrayList;
    }

    public final String toString() {
        String string = this.f.toString();
        string.getClass();
        return string;
    }

    public a49(String str) {
        Pattern patternCompile = Pattern.compile(str);
        patternCompile.getClass();
        this.f = patternCompile;
    }
}
