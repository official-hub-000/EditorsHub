package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class kya {
    public final String a;
    public final int b;
    public final String c;
    public final String d;
    public final boolean e;
    public final String f;
    public final ewa g;
    public final ewa h;
    public final d4a i;
    public final d4a j;
    public final d4a k;
    public final d4a l;
    public final d4a m;

    public kya(ewa ewaVar, String str, int i, ArrayList arrayList, a38 a38Var, String str2, String str3, String str4, boolean z, String str5) {
        str.getClass();
        a38Var.getClass();
        str2.getClass();
        this.a = str;
        this.b = i;
        this.c = str3;
        this.d = str4;
        this.e = z;
        this.f = str5;
        if (i < 0 || i >= 65536) {
            o8.e(mm7.l(i, "Port must be between 0 and 65535, or 0 if not set. Provided: "));
            throw null;
        }
        this.g = ewaVar;
        this.h = ewaVar == null ? ewa.c : ewaVar;
        this.i = new d4a(new u8a(27, arrayList, this));
        final int i2 = 0;
        this.j = new d4a(new hs4(this) { // from class: jya
            public final /* synthetic */ kya i;

            {
                this.i = this;
            }

            @Override // defpackage.hs4
            public final Object b() {
                int i3 = i2;
                kya kyaVar = this.i;
                switch (i3) {
                    case 0:
                        String str6 = kyaVar.f;
                        int iK0 = x0a.K0(str6, '?', 0, 6) + 1;
                        if (iK0 == 0) {
                            return JsonProperty.USE_DEFAULT_NAME;
                        }
                        int iK1 = x0a.K0(str6, '#', iK0, 4);
                        return iK1 == -1 ? str6.substring(iK0) : str6.substring(iK0, iK1);
                    case 1:
                        String str7 = kyaVar.f;
                        String str8 = kyaVar.c;
                        if (str8 == null) {
                            return null;
                        }
                        if (str8.length() == 0) {
                            return JsonProperty.USE_DEFAULT_NAME;
                        }
                        int length = kyaVar.h.a.length() + 3;
                        return str7.substring(length, x0a.M0(str7, new char[]{':', '@'}, length, false));
                    case 2:
                        String str9 = kyaVar.f;
                        String str10 = kyaVar.d;
                        if (str10 == null) {
                            return null;
                        }
                        return str10.length() == 0 ? JsonProperty.USE_DEFAULT_NAME : str9.substring(x0a.K0(str9, ':', kyaVar.h.a.length() + 3, 4) + 1, x0a.K0(str9, '@', 0, 6));
                    default:
                        String str11 = kyaVar.f;
                        int iK2 = x0a.K0(str11, '#', 0, 6) + 1;
                        return iK2 == 0 ? JsonProperty.USE_DEFAULT_NAME : str11.substring(iK2);
                }
            }
        });
        final int i3 = 1;
        this.k = new d4a(new hs4(this) { // from class: jya
            public final /* synthetic */ kya i;

            {
                this.i = this;
            }

            @Override // defpackage.hs4
            public final Object b() {
                int i4 = i3;
                kya kyaVar = this.i;
                switch (i4) {
                    case 0:
                        String str6 = kyaVar.f;
                        int iK0 = x0a.K0(str6, '?', 0, 6) + 1;
                        if (iK0 == 0) {
                            return JsonProperty.USE_DEFAULT_NAME;
                        }
                        int iK1 = x0a.K0(str6, '#', iK0, 4);
                        return iK1 == -1 ? str6.substring(iK0) : str6.substring(iK0, iK1);
                    case 1:
                        String str7 = kyaVar.f;
                        String str8 = kyaVar.c;
                        if (str8 == null) {
                            return null;
                        }
                        if (str8.length() == 0) {
                            return JsonProperty.USE_DEFAULT_NAME;
                        }
                        int length = kyaVar.h.a.length() + 3;
                        return str7.substring(length, x0a.M0(str7, new char[]{':', '@'}, length, false));
                    case 2:
                        String str9 = kyaVar.f;
                        String str10 = kyaVar.d;
                        if (str10 == null) {
                            return null;
                        }
                        return str10.length() == 0 ? JsonProperty.USE_DEFAULT_NAME : str9.substring(x0a.K0(str9, ':', kyaVar.h.a.length() + 3, 4) + 1, x0a.K0(str9, '@', 0, 6));
                    default:
                        String str11 = kyaVar.f;
                        int iK2 = x0a.K0(str11, '#', 0, 6) + 1;
                        return iK2 == 0 ? JsonProperty.USE_DEFAULT_NAME : str11.substring(iK2);
                }
            }
        });
        final int i4 = 2;
        this.l = new d4a(new hs4(this) { // from class: jya
            public final /* synthetic */ kya i;

            {
                this.i = this;
            }

            @Override // defpackage.hs4
            public final Object b() {
                int i5 = i4;
                kya kyaVar = this.i;
                switch (i5) {
                    case 0:
                        String str6 = kyaVar.f;
                        int iK0 = x0a.K0(str6, '?', 0, 6) + 1;
                        if (iK0 == 0) {
                            return JsonProperty.USE_DEFAULT_NAME;
                        }
                        int iK1 = x0a.K0(str6, '#', iK0, 4);
                        return iK1 == -1 ? str6.substring(iK0) : str6.substring(iK0, iK1);
                    case 1:
                        String str7 = kyaVar.f;
                        String str8 = kyaVar.c;
                        if (str8 == null) {
                            return null;
                        }
                        if (str8.length() == 0) {
                            return JsonProperty.USE_DEFAULT_NAME;
                        }
                        int length = kyaVar.h.a.length() + 3;
                        return str7.substring(length, x0a.M0(str7, new char[]{':', '@'}, length, false));
                    case 2:
                        String str9 = kyaVar.f;
                        String str10 = kyaVar.d;
                        if (str10 == null) {
                            return null;
                        }
                        return str10.length() == 0 ? JsonProperty.USE_DEFAULT_NAME : str9.substring(x0a.K0(str9, ':', kyaVar.h.a.length() + 3, 4) + 1, x0a.K0(str9, '@', 0, 6));
                    default:
                        String str11 = kyaVar.f;
                        int iK2 = x0a.K0(str11, '#', 0, 6) + 1;
                        return iK2 == 0 ? JsonProperty.USE_DEFAULT_NAME : str11.substring(iK2);
                }
            }
        });
        final int i5 = 3;
        this.m = new d4a(new hs4(this) { // from class: jya
            public final /* synthetic */ kya i;

            {
                this.i = this;
            }

            @Override // defpackage.hs4
            public final Object b() {
                int i6 = i5;
                kya kyaVar = this.i;
                switch (i6) {
                    case 0:
                        String str6 = kyaVar.f;
                        int iK0 = x0a.K0(str6, '?', 0, 6) + 1;
                        if (iK0 == 0) {
                            return JsonProperty.USE_DEFAULT_NAME;
                        }
                        int iK1 = x0a.K0(str6, '#', iK0, 4);
                        return iK1 == -1 ? str6.substring(iK0) : str6.substring(iK0, iK1);
                    case 1:
                        String str7 = kyaVar.f;
                        String str8 = kyaVar.c;
                        if (str8 == null) {
                            return null;
                        }
                        if (str8.length() == 0) {
                            return JsonProperty.USE_DEFAULT_NAME;
                        }
                        int length = kyaVar.h.a.length() + 3;
                        return str7.substring(length, x0a.M0(str7, new char[]{':', '@'}, length, false));
                    case 2:
                        String str9 = kyaVar.f;
                        String str10 = kyaVar.d;
                        if (str10 == null) {
                            return null;
                        }
                        return str10.length() == 0 ? JsonProperty.USE_DEFAULT_NAME : str9.substring(x0a.K0(str9, ':', kyaVar.h.a.length() + 3, 4) + 1, x0a.K0(str9, '@', 0, 6));
                    default:
                        String str11 = kyaVar.f;
                        int iK2 = x0a.K0(str11, '#', 0, 6) + 1;
                        return iK2 == 0 ? JsonProperty.USE_DEFAULT_NAME : str11.substring(iK2);
                }
            }
        });
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || kya.class != obj.getClass()) {
            return false;
        }
        return this.f.equals(((kya) obj).f);
    }

    public final int hashCode() {
        return this.f.hashCode();
    }

    public final String toString() {
        return this.f;
    }
}
