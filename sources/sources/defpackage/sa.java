package defpackage;

import java.text.BreakIterator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class sa extends ra {
    public static sa e;
    public static sa f;
    public static sa g;
    public static final d79 h = d79.i;
    public static final d79 i = d79.f;
    public final /* synthetic */ int c;
    public Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ sa(int i2) {
        super(0);
        this.c = i2;
    }

    @Override // defpackage.ra
    public final int[] a(int i2) {
        int iD;
        switch (this.c) {
            case 0:
                int length = c().length();
                if (length <= 0 || i2 >= length) {
                    return null;
                }
                if (i2 < 0) {
                    i2 = 0;
                }
                do {
                    BreakIterator breakIterator = (BreakIterator) this.d;
                    if (breakIterator == null) {
                        rl5.M("impl");
                        throw null;
                    }
                    boolean zIsBoundary = breakIterator.isBoundary(i2);
                    BreakIterator breakIterator2 = (BreakIterator) this.d;
                    if (zIsBoundary) {
                        if (breakIterator2 == null) {
                            rl5.M("impl");
                            throw null;
                        }
                        int iFollowing = breakIterator2.following(i2);
                        if (iFollowing == -1) {
                            return null;
                        }
                        return b(i2, iFollowing);
                    }
                    if (breakIterator2 == null) {
                        rl5.M("impl");
                        throw null;
                    }
                    i2 = breakIterator2.following(i2);
                } while (i2 != -1);
                return null;
            case 1:
                if (c().length() <= 0 || i2 >= c().length()) {
                    return null;
                }
                if (i2 < 0) {
                    i2 = 0;
                }
                while (!i(i2) && (!i(i2) || (i2 != 0 && i(i2 - 1)))) {
                    BreakIterator breakIterator3 = (BreakIterator) this.d;
                    if (breakIterator3 == null) {
                        rl5.M("impl");
                        throw null;
                    }
                    i2 = breakIterator3.following(i2);
                    if (i2 == -1) {
                        return null;
                    }
                }
                BreakIterator breakIterator4 = (BreakIterator) this.d;
                if (breakIterator4 == null) {
                    rl5.M("impl");
                    throw null;
                }
                int iFollowing2 = breakIterator4.following(i2);
                if (iFollowing2 == -1 || !h(iFollowing2)) {
                    return null;
                }
                return b(i2, iFollowing2);
            default:
                if (c().length() <= 0 || i2 >= c().length()) {
                    return null;
                }
                sha shaVar = (sha) this.d;
                d79 d79Var = h;
                if (i2 < 0) {
                    if (shaVar == null) {
                        rl5.M("layoutResult");
                        throw null;
                    }
                    iD = shaVar.b.d(0);
                } else {
                    if (shaVar == null) {
                        rl5.M("layoutResult");
                        throw null;
                    }
                    int iD2 = shaVar.b.d(i2);
                    iD = f(iD2, d79Var) == i2 ? iD2 : iD2 + 1;
                }
                sha shaVar2 = (sha) this.d;
                if (shaVar2 == null) {
                    rl5.M("layoutResult");
                    throw null;
                }
                if (iD >= shaVar2.b.f) {
                    return null;
                }
                return b(f(iD, d79Var), f(iD, i) + 1);
        }
    }

    @Override // defpackage.ra
    public final int[] d(int i2) {
        int iD;
        switch (this.c) {
            case 0:
                int length = c().length();
                if (length <= 0 || i2 <= 0) {
                    return null;
                }
                if (i2 > length) {
                    i2 = length;
                }
                do {
                    BreakIterator breakIterator = (BreakIterator) this.d;
                    if (breakIterator == null) {
                        rl5.M("impl");
                        throw null;
                    }
                    boolean zIsBoundary = breakIterator.isBoundary(i2);
                    BreakIterator breakIterator2 = (BreakIterator) this.d;
                    if (zIsBoundary) {
                        if (breakIterator2 == null) {
                            rl5.M("impl");
                            throw null;
                        }
                        int iPreceding = breakIterator2.preceding(i2);
                        if (iPreceding == -1) {
                            return null;
                        }
                        return b(iPreceding, i2);
                    }
                    if (breakIterator2 == null) {
                        rl5.M("impl");
                        throw null;
                    }
                    i2 = breakIterator2.preceding(i2);
                } while (i2 != -1);
                return null;
            case 1:
                int length2 = c().length();
                if (length2 <= 0 || i2 <= 0) {
                    return null;
                }
                if (i2 > length2) {
                    i2 = length2;
                }
                while (i2 > 0 && !i(i2 - 1) && !h(i2)) {
                    BreakIterator breakIterator3 = (BreakIterator) this.d;
                    if (breakIterator3 == null) {
                        rl5.M("impl");
                        throw null;
                    }
                    i2 = breakIterator3.preceding(i2);
                    if (i2 == -1) {
                        return null;
                    }
                }
                BreakIterator breakIterator4 = (BreakIterator) this.d;
                if (breakIterator4 == null) {
                    rl5.M("impl");
                    throw null;
                }
                int iPreceding2 = breakIterator4.preceding(i2);
                if (iPreceding2 == -1 || !i(iPreceding2)) {
                    return null;
                }
                if (iPreceding2 == 0 || !i(iPreceding2 - 1)) {
                    return b(iPreceding2, i2);
                }
                return null;
            default:
                if (c().length() <= 0 || i2 <= 0) {
                    return null;
                }
                int length3 = c().length();
                sha shaVar = (sha) this.d;
                d79 d79Var = i;
                if (i2 > length3) {
                    if (shaVar == null) {
                        rl5.M("layoutResult");
                        throw null;
                    }
                    iD = shaVar.b.d(c().length());
                } else {
                    if (shaVar == null) {
                        rl5.M("layoutResult");
                        throw null;
                    }
                    int iD2 = shaVar.b.d(i2);
                    iD = f(iD2, d79Var) + 1 == i2 ? iD2 : iD2 - 1;
                }
                if (iD < 0) {
                    return null;
                }
                return b(f(iD, h), f(iD, d79Var) + 1);
        }
    }

    public int f(int i2, d79 d79Var) {
        sha shaVar = (sha) this.d;
        if (shaVar == null) {
            rl5.M("layoutResult");
            throw null;
        }
        int i3 = shaVar.i(i2);
        sha shaVar2 = (sha) this.d;
        if (shaVar2 == null) {
            rl5.M("layoutResult");
            throw null;
        }
        d79 d79VarJ = shaVar2.j(i3);
        sha shaVar3 = (sha) this.d;
        if (d79Var != d79VarJ) {
            if (shaVar3 != null) {
                return shaVar3.i(i2);
            }
            rl5.M("layoutResult");
            throw null;
        }
        if (shaVar3 != null) {
            return shaVar3.b.c(i2, false) - 1;
        }
        rl5.M("layoutResult");
        throw null;
    }

    public void g(String str) {
        switch (this.c) {
            case 0:
                this.a = str;
                BreakIterator breakIterator = (BreakIterator) this.d;
                if (breakIterator != null) {
                    breakIterator.setText(str);
                    return;
                } else {
                    rl5.M("impl");
                    throw null;
                }
            default:
                this.a = str;
                BreakIterator breakIterator2 = (BreakIterator) this.d;
                if (breakIterator2 != null) {
                    breakIterator2.setText(str);
                    return;
                } else {
                    rl5.M("impl");
                    throw null;
                }
        }
    }

    public boolean h(int i2) {
        if (i2 <= 0 || !i(i2 - 1)) {
            return false;
        }
        return i2 == c().length() || !i(i2);
    }

    public boolean i(int i2) {
        if (i2 < 0 || i2 >= c().length()) {
            return false;
        }
        return Character.isLetterOrDigit(c().codePointAt(i2));
    }
}
