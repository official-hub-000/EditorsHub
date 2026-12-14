package defpackage;

import android.graphics.Rect;
import android.graphics.Typeface;
import android.os.SystemClock;
import android.util.DisplayMetrics;
import android.util.Log;
import android.view.View;
import com.fasterxml.jackson.annotation.JsonProperty;
import java.net.InetAddress;
import java.net.UnknownHostException;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Set;
import okhttp3.internal.publicsuffix.PublicSuffixDatabase;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public class nh8 implements mh8, bt8, ro2, ga4, w72, pe1 {
    public static nh8 i;
    public final /* synthetic */ int f;

    public /* synthetic */ nh8(int i2) {
        this.f = i2;
    }

    public static final String a(byte[] bArr, byte[][] bArr2, int i2) {
        int i3;
        boolean z;
        int i4;
        int i5;
        byte[] bArr3 = PublicSuffixDatabase.e;
        int length = bArr.length;
        int i6 = 0;
        while (i6 < length) {
            int i7 = (i6 + length) / 2;
            while (i7 > -1 && bArr[i7] != 10) {
                i7--;
            }
            int i8 = i7 + 1;
            int i9 = 1;
            while (true) {
                i3 = i8 + i9;
                if (bArr[i3] == 10) {
                    break;
                }
                i9++;
            }
            int i10 = i3 - i8;
            int i11 = i2;
            boolean z2 = false;
            int i12 = 0;
            int i13 = 0;
            while (true) {
                if (z2) {
                    i4 = 46;
                    z = false;
                } else {
                    byte b = bArr2[i11][i12];
                    byte[] bArr4 = bza.a;
                    int i14 = b & 255;
                    z = z2;
                    i4 = i14;
                }
                byte b2 = bArr[i8 + i13];
                byte[] bArr5 = bza.a;
                i5 = i4 - (b2 & 255);
                if (i5 != 0) {
                    break;
                }
                i13++;
                i12++;
                if (i13 == i10) {
                    break;
                }
                if (bArr2[i11].length != i12) {
                    z2 = z;
                } else {
                    if (i11 == bArr2.length - 1) {
                        break;
                    }
                    i11++;
                    i12 = -1;
                    z2 = true;
                }
            }
            if (i5 >= 0) {
                if (i5 <= 0) {
                    int i15 = i10 - i13;
                    int length2 = bArr2[i11].length - i12;
                    int length3 = bArr2.length;
                    for (int i16 = i11 + 1; i16 < length3; i16++) {
                        length2 += bArr2[i16].length;
                    }
                    if (length2 >= i15) {
                        if (length2 <= i15) {
                            Charset charset = StandardCharsets.UTF_8;
                            charset.getClass();
                            return new String(bArr, i8, i10, charset);
                        }
                    }
                }
                i6 = i3 + 1;
            }
            length = i7;
        }
        return null;
    }

    public static final int f(int i2, long j) {
        int i3 = dra.b;
        return ((int) (j >> (i2 * 15))) & 32767;
    }

    public static Typeface g(String str, bn4 bn4Var, int i2) {
        if (i2 == 0 && rl5.k(bn4Var, bn4.m) && (str == null || str.length() == 0)) {
            return Typeface.DEFAULT;
        }
        int iG = qib.g(bn4Var, i2);
        return (str == null || str.length() == 0) ? Typeface.defaultFromStyle(iG) : Typeface.create(str, iG);
    }

    private final void j(int i2, Object obj) {
    }

    public static long k(int i2, int i3, int i4, int i5) {
        return (((long) (i3 & 32767)) << 15) | ((long) (i2 & 32767)) | (((long) (i4 & 32767)) << 30) | (((long) (i5 & 32767)) << 45) | Long.MIN_VALUE;
    }

    @Override // defpackage.mh8
    public Typeface b(bn4 bn4Var, int i2) {
        return g(null, bn4Var, i2);
    }

    @Override // defpackage.ro2
    public List c(String str) throws UnknownHostException, f39 {
        str.getClass();
        try {
            InetAddress[] allByName = InetAddress.getAllByName(str);
            allByName.getClass();
            List<InetAddress> listY0 = ka0.Y0(allByName);
            if (!listY0.isEmpty()) {
                for (InetAddress inetAddress : listY0) {
                    if (inetAddress.isLoopbackAddress() || inetAddress.isAnyLocalAddress() || inetAddress.isLinkLocalAddress()) {
                        throw new f39(str);
                    }
                }
            }
            return listY0;
        } catch (NullPointerException e) {
            UnknownHostException unknownHostException = new UnknownHostException("Broken system behaviour for dns lookup of ".concat(str));
            unknownHostException.initCause(e);
            throw unknownHostException;
        }
    }

    @Override // defpackage.pe1
    public long d() {
        return SystemClock.elapsedRealtime();
    }

    @Override // defpackage.bt8
    public void e(int i2, Object obj) {
        String str;
        switch (this.f) {
            case 2:
                break;
            default:
                switch (i2) {
                    case 1:
                        str = "RESULT_INSTALL_SUCCESS";
                        break;
                    case 2:
                        str = "RESULT_ALREADY_INSTALLED";
                        break;
                    case 3:
                        str = "RESULT_UNSUPPORTED_ART_VERSION";
                        break;
                    case 4:
                        str = "RESULT_NOT_WRITABLE";
                        break;
                    case 5:
                        str = "RESULT_DESIRED_FORMAT_UNSUPPORTED";
                        break;
                    case 6:
                        str = "RESULT_BASELINE_PROFILE_NOT_FOUND";
                        break;
                    case 7:
                        str = "RESULT_IO_EXCEPTION";
                        break;
                    case 8:
                        str = "RESULT_PARSE_EXCEPTION";
                        break;
                    case 9:
                    default:
                        str = JsonProperty.USE_DEFAULT_NAME;
                        break;
                    case 10:
                        str = "RESULT_INSTALL_SKIP_FILE_SUCCESS";
                        break;
                    case 11:
                        str = "RESULT_DELETE_SKIP_FILE_SUCCESS";
                        break;
                }
                if (i2 == 6 || i2 == 7 || i2 == 8) {
                    Log.e("ProfileInstaller", str, (Throwable) obj);
                }
                break;
        }
    }

    @Override // defpackage.mw8
    public Object get() {
        a1b a1bVar = new a1b(4);
        HashMap map = new HashMap();
        Set set = Collections.EMPTY_SET;
        if (set == null) {
            is6.r("Null flags");
            return null;
        }
        map.put(ls8.f, new tk0(30000L, 86400000L, set));
        if (set == null) {
            is6.r("Null flags");
            return null;
        }
        map.put(ls8.j, new tk0(1000L, 86400000L, set));
        if (set == null) {
            is6.r("Null flags");
            return null;
        }
        Set setUnmodifiableSet = Collections.unmodifiableSet(new HashSet(Arrays.asList(li9.i)));
        if (setUnmodifiableSet == null) {
            is6.r("Null flags");
            return null;
        }
        map.put(ls8.i, new tk0(86400000L, 86400000L, setUnmodifiableSet));
        if (map.keySet().size() >= ls8.values().length) {
            new HashMap();
            return new sk0(a1bVar, map);
        }
        o8.p("Not all priorities have been configured");
        return null;
    }

    public void h(View view, Rect rect) {
        DisplayMetrics displayMetrics = view.getResources().getDisplayMetrics();
        rect.set(0, 0, displayMetrics.widthPixels, displayMetrics.heightPixels);
    }

    public boolean i(CharSequence charSequence) {
        return charSequence instanceof bm8;
    }

    @Override // defpackage.mh8
    public Typeface l(gv4 gv4Var, bn4 bn4Var, int i2) {
        String strConcat = gv4Var.m;
        int i3 = bn4Var.f / 100;
        if (i3 >= 0 && i3 < 2) {
            strConcat = strConcat.concat("-thin");
        } else if (2 <= i3 && i3 < 4) {
            strConcat = strConcat.concat("-light");
        } else if (i3 != 4) {
            if (i3 == 5) {
                strConcat = strConcat.concat("-medium");
            } else if ((6 > i3 || i3 >= 8) && 8 <= i3 && i3 < 11) {
                strConcat = strConcat.concat("-black");
            }
        }
        Typeface typeface = null;
        if (strConcat.length() != 0) {
            Typeface typefaceG = g(strConcat, bn4Var, i2);
            if (!rl5.k(typefaceG, Typeface.create(Typeface.DEFAULT, qib.g(bn4Var, i2))) && !rl5.k(typefaceG, g(null, bn4Var, i2))) {
                typeface = typefaceG;
            }
        }
        return typeface == null ? g(gv4Var.m, bn4Var, i2) : typeface;
    }

    public void m(cl8 cl8Var, int i2, int i3) {
    }

    public String toString() {
        switch (this.f) {
            case 16:
                return "SharingStarted.Eagerly";
            case 17:
                return "SharingStarted.Lazily";
            case 18:
            default:
                return super.toString();
            case 19:
                return "ReusedSlotId";
        }
    }

    public /* synthetic */ nh8(Object obj, int i2) {
        this.f = i2;
    }
}
