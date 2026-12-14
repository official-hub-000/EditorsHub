package defpackage;

import java.util.List;
import java.util.regex.Matcher;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class kr6 implements ir6 {
    public final Matcher a;
    public final CharSequence b;
    public final z6 c;
    public jr6 d;

    public kr6(Matcher matcher, CharSequence charSequence) {
        charSequence.getClass();
        this.a = matcher;
        this.b = charSequence;
        this.c = new z6(this, 1);
    }

    public final List a() {
        if (this.d == null) {
            this.d = new jr6(this);
        }
        jr6 jr6Var = this.d;
        jr6Var.getClass();
        return jr6Var;
    }

    public final yj5 b() {
        Matcher matcher = this.a;
        return dm8.e0(matcher.start(), matcher.end());
    }

    public final String c() {
        String strGroup = this.a.group();
        strGroup.getClass();
        return strGroup;
    }

    public final kr6 d() {
        Matcher matcher = this.a;
        int iEnd = matcher.end() + (matcher.end() == matcher.start() ? 1 : 0);
        CharSequence charSequence = this.b;
        if (iEnd > charSequence.length()) {
            return null;
        }
        Matcher matcher2 = matcher.pattern().matcher(charSequence);
        matcher2.getClass();
        return al8.F(matcher2, iEnd, charSequence);
    }
}
