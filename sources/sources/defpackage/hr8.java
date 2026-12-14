package defpackage;

import NextGentXSargent.dex3;
import android.content.Context;
import android.graphics.Bitmap;
import android.media.MediaExtractor;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Looper;
import android.os.ParcelFileDescriptor;
import android.os.Process;
import android.os.StrictMode;
import android.text.Spanned;
import android.util.Log;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.element3d.CamposDeRender;
import com.novaeditor.model.element3d.MundoDoElement;
import java.io.ByteArrayInputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.ObjectInputStream;
import java.nio.MappedByteBuffer;
import java.nio.channels.FileChannel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class hr8 implements j3b {
    public static kd5 a;
    public static kd5 b;
    public static kd5 c;
    public static kd5 d;
    public static kd5 e;

    /* JADX WARN: Code duplicated, block: B:29:0x0084 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:30:0x0086  */
    /* JADX WARN: Code duplicated, block: B:31:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:35:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:65:0x0162 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:66:0x0164  */
    /* JADX WARN: Code duplicated, block: B:67:0x017d  */
    /* JADX WARN: Code duplicated, block: B:71:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:81:0x00dc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:82:0x00d8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:91:0x01ba A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:92:0x01b6 A[SYNTHETIC] */
    public static void A(int i, boolean z, id2 id2Var, id2 id2Var2, boolean z2) {
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8 = 0;
        if (z) {
            int i9 = id2Var2.d - id2Var2.b;
            if (id2Var.a() != i9) {
                o8.n("Number of columns in R must be equal to the number of rows in B");
                return;
            }
            if (id2Var.b() != i9) {
                o8.n("Number of rows in R must be equal to the number of rows in B");
                return;
            }
            id2 id2Var3 = new id2((cd2) id2Var2.a);
            id2 id2Var4 = new id2((cd2) id2Var.a);
            id2 id2Var5 = new id2((cd2) id2Var2.a);
            if (z2) {
                i5 = i;
            } else {
                i8 = i9 - (i9 % i);
                if (i8 == i9 && i9 >= i) {
                    i8 -= i;
                }
                i5 = -i;
            }
            int i10 = i8;
            while (true) {
                if (z2) {
                    if (i10 >= i9) {
                        return;
                    }
                } else if (i10 < 0) {
                    return;
                }
                int iMin = Math.min(i, i9 - i10);
                int i11 = id2Var.c + i10;
                id2Var4.c = i11;
                id2Var4.e = i11 + iMin;
                int i12 = id2Var.b + i10;
                id2Var4.b = i12;
                id2Var4.d = i12 + iMin;
                id2Var5.c = id2Var2.c;
                id2Var5.e = id2Var2.e;
                int i13 = id2Var2.b + i10;
                id2Var5.b = i13;
                id2Var5.d = i13 + iMin;
                B(i, true, id2Var4, id2Var5, z2, false);
                if (z2) {
                    if (id2Var4.d < id2Var.d) {
                        if (z2) {
                            int i14 = id2Var4.e;
                            id2Var4.c = i14;
                            id2Var4.e = Math.min(i14 + i, id2Var.e);
                            id2Var4.b = id2Var.b;
                            id2Var5.b = id2Var2.b;
                            int i15 = id2Var5.d;
                            id2Var3.b = i15;
                            id2Var3.d = Math.min(i15 + i, id2Var2.d);
                        } else {
                            int i16 = id2Var4.b;
                            id2Var4.d = i16;
                            id2Var4.b = i16 - i;
                            id2Var4.e = id2Var.e;
                            id2Var5.d = id2Var2.d;
                            id2Var3.b = id2Var5.b - i;
                            id2Var3.d = id2Var5.b;
                        }
                        i6 = id2Var2.c;
                        while (true) {
                            i7 = id2Var2.e;
                            if (i6 < i7) {
                                id2Var5.c = i6;
                                i6 += i;
                                int iMin2 = Math.min(i6, i7);
                                id2Var5.e = iMin2;
                                id2Var3.c = id2Var5.c;
                                id2Var3.e = iMin2;
                                if (z2) {
                                    zx1.Q(i, id2Var4, id2Var5, id2Var3);
                                } else {
                                    zx1.P(i, id2Var4, id2Var5, id2Var3);
                                }
                            }
                        }
                    }
                } else if (id2Var4.b > 0) {
                    if (z2) {
                        int i17 = id2Var4.e;
                        id2Var4.c = i17;
                        id2Var4.e = Math.min(i17 + i, id2Var.e);
                        id2Var4.b = id2Var.b;
                        id2Var5.b = id2Var2.b;
                        int i18 = id2Var5.d;
                        id2Var3.b = i18;
                        id2Var3.d = Math.min(i18 + i, id2Var2.d);
                    } else {
                        int i19 = id2Var4.b;
                        id2Var4.d = i19;
                        id2Var4.b = i19 - i;
                        id2Var4.e = id2Var.e;
                        id2Var5.d = id2Var2.d;
                        id2Var3.b = id2Var5.b - i;
                        id2Var3.d = id2Var5.b;
                    }
                    i6 = id2Var2.c;
                    while (true) {
                        i7 = id2Var2.e;
                        if (i6 < i7) {
                            id2Var5.c = i6;
                            i6 += i;
                            int iMin3 = Math.min(i6, i7);
                            id2Var5.e = iMin3;
                            id2Var3.c = id2Var5.c;
                            id2Var3.e = iMin3;
                            if (z2) {
                                zx1.Q(i, id2Var4, id2Var5, id2Var3);
                            } else {
                                zx1.P(i, id2Var4, id2Var5, id2Var3);
                            }
                        }
                    }
                }
                i10 += i5;
            }
        } else {
            id2 id2Var6 = new id2((cd2) id2Var2.a);
            id2 id2Var7 = new id2((cd2) id2Var.a);
            id2 id2Var8 = new id2((cd2) id2Var2.a);
            int i20 = id2Var2.d - id2Var2.b;
            if (z2) {
                i8 = i20 - (i20 % i);
                if (i8 == i20 && i20 >= i) {
                    i8 -= i;
                }
                i2 = -i;
            } else {
                i2 = i;
            }
            int i21 = i8;
            while (true) {
                if (z2) {
                    if (i21 < 0) {
                        return;
                    }
                } else if (i21 >= i20) {
                    return;
                }
                int iMin4 = Math.min(i, i20 - i21);
                int i22 = id2Var.c + i21;
                id2Var7.c = i22;
                id2Var7.e = i22 + iMin4;
                int i23 = id2Var.b + i21;
                id2Var7.b = i23;
                id2Var7.d = i23 + iMin4;
                id2Var8.c = id2Var2.c;
                id2Var8.e = id2Var2.e;
                int i24 = id2Var2.b + i21;
                id2Var8.b = i24;
                id2Var8.d = i24 + iMin4;
                B(i, false, id2Var7, id2Var8, z2, false);
                if (z2) {
                    if (id2Var7.b > 0) {
                        if (z2) {
                            int i25 = id2Var7.c;
                            id2Var7.e = i25;
                            id2Var7.c = i25 - i;
                            id2Var7.d = id2Var.d;
                            id2Var8.d = id2Var2.d;
                            id2Var6.b = id2Var8.b - i;
                            id2Var6.d = id2Var8.b;
                        } else {
                            int i26 = id2Var7.d;
                            id2Var7.b = i26;
                            id2Var7.d = Math.min(i26 + i, id2Var.d);
                            id2Var7.c = id2Var.c;
                            id2Var8.b = id2Var2.b;
                            int i27 = id2Var8.d;
                            id2Var6.b = i27;
                            id2Var6.d = Math.min(i27 + i, id2Var2.d);
                        }
                        i3 = id2Var2.c;
                        while (true) {
                            i4 = id2Var2.e;
                            if (i3 < i4) {
                                id2Var8.c = i3;
                                i3 += i;
                                int iMin5 = Math.min(i3, i4);
                                id2Var8.e = iMin5;
                                id2Var6.c = id2Var8.c;
                                id2Var6.e = iMin5;
                                if (z2) {
                                    zx1.Q(i, id2Var7, id2Var8, id2Var6);
                                } else {
                                    zx1.P(i, id2Var7, id2Var8, id2Var6);
                                }
                            }
                        }
                    }
                } else if (id2Var7.d < id2Var.d) {
                    if (z2) {
                        int i28 = id2Var7.c;
                        id2Var7.e = i28;
                        id2Var7.c = i28 - i;
                        id2Var7.d = id2Var.d;
                        id2Var8.d = id2Var2.d;
                        id2Var6.b = id2Var8.b - i;
                        id2Var6.d = id2Var8.b;
                    } else {
                        int i29 = id2Var7.d;
                        id2Var7.b = i29;
                        id2Var7.d = Math.min(i29 + i, id2Var.d);
                        id2Var7.c = id2Var.c;
                        id2Var8.b = id2Var2.b;
                        int i210 = id2Var8.d;
                        id2Var6.b = i210;
                        id2Var6.d = Math.min(i210 + i, id2Var2.d);
                    }
                    i3 = id2Var2.c;
                    while (true) {
                        i4 = id2Var2.e;
                        if (i3 < i4) {
                            id2Var8.c = i3;
                            i3 += i;
                            int iMin6 = Math.min(i3, i4);
                            id2Var8.e = iMin6;
                            id2Var6.c = id2Var8.c;
                            id2Var6.e = iMin6;
                            if (z2) {
                                zx1.Q(i, id2Var7, id2Var8, id2Var6);
                            } else {
                                zx1.P(i, id2Var7, id2Var8, id2Var6);
                            }
                        }
                    }
                }
                i21 += i2;
            }
        }
    }

    public static void B(int i, boolean z, id2 id2Var, id2 id2Var2, boolean z2, boolean z3) {
        int i2 = i;
        id2 id2Var3 = id2Var2;
        int i3 = id2Var.d;
        int i4 = id2Var.b;
        int i5 = i3 - i4;
        if (i5 > i2) {
            o8.n("T can be at most the size of a block");
            return;
        }
        int iMin = Math.min(i2, ((cd2) id2Var.a).i - i4);
        int iMin2 = Math.min(i2, ((cd2) id2Var.a).j - id2Var.c);
        int i6 = id2Var.b;
        cd2 cd2Var = (cd2) id2Var.a;
        int i7 = (id2Var.c * iMin) + (i6 * cd2Var.j);
        double[] dArr = cd2Var.f;
        double[] dArr2 = ((cd2) id2Var3.a).f;
        int i8 = 3;
        int i9 = 2;
        int i10 = 1;
        if (z3) {
            int i11 = id2Var3.b;
            if (z) {
                if (z2) {
                    while (true) {
                        int i12 = id2Var3.d;
                        if (i11 >= i12) {
                            return;
                        }
                        int i13 = i11 + i2;
                        int iMin3 = Math.min(i12, i13) - i11;
                        int i14 = (id2Var3.c * iMin3) + (i11 * ((cd2) id2Var3.a).j);
                        int i15 = 0;
                        while (true) {
                            int i16 = i15 + 4;
                            if (i16 > iMin3) {
                                break;
                            }
                            int i17 = (i15 * iMin) + i14;
                            int iJ = wr9.j(i15, 1, iMin, i14);
                            int iJ2 = wr9.j(i15, i9, iMin, i14);
                            int iJ3 = wr9.j(i15, i8, iMin, i14);
                            int i18 = 0;
                            while (i18 < iMin) {
                                int i19 = i17 + i18;
                                double d2 = dArr2[i19];
                                int i20 = iJ + i18;
                                double d3 = dArr2[i20];
                                int i21 = iJ2 + i18;
                                double d4 = dArr2[i21];
                                int i22 = iJ3 + i18;
                                double d5 = dArr2[i22];
                                for (int i23 = 0; i23 < i18; i23++) {
                                    double d6 = dArr[u51.f(i23, iMin, i7, i18)];
                                    d2 -= dArr2[i17 + i23] * d6;
                                    d3 -= dArr2[iJ + i23] * d6;
                                    d4 -= dArr2[iJ2 + i23] * d6;
                                    d5 -= d6 * dArr2[iJ3 + i23];
                                }
                                double d7 = dArr[u51.f(i18, iMin, i7, i18)];
                                dArr2[i19] = d2 / d7;
                                dArr2[i20] = d3 / d7;
                                dArr2[i21] = d4 / d7;
                                dArr2[i22] = d5 / d7;
                                i18++;
                                i8 = 3;
                            }
                            i15 = i16;
                        }
                        while (i15 < iMin3) {
                            int i24 = (i15 * iMin) + i14;
                            for (int i25 = 0; i25 < iMin; i25++) {
                                int i26 = i24 + i25;
                                double d8 = dArr2[i26];
                                for (int i27 = 0; i27 < i25; i27++) {
                                    d8 -= dArr[u51.f(i27, iMin, i7, i25)] * dArr2[i24 + i27];
                                }
                                dArr2[i26] = d8 / dArr[u51.f(i25, iMin, i7, i25)];
                            }
                            i15++;
                            i9 = 2;
                        }
                        i11 = i13;
                        i8 = 3;
                    }
                } else {
                    while (true) {
                        int i28 = id2Var3.d;
                        if (i11 >= i28) {
                            return;
                        }
                        int i29 = i11 + i2;
                        int iMin4 = Math.min(i28, i29) - i11;
                        int i30 = (id2Var3.c * iMin4) + (i11 * ((cd2) id2Var3.a).j);
                        int i31 = 0;
                        while (true) {
                            int i32 = i31 + 4;
                            if (i32 > iMin4) {
                                break;
                            }
                            int i33 = iMin - 1;
                            while (i33 >= 0) {
                                int i34 = (i31 * iMin) + i30;
                                int iJ4 = wr9.j(i31, i10, iMin, i30);
                                int iJ5 = wr9.j(i31, 2, iMin, i30);
                                int iJ6 = wr9.j(i31, 3, iMin, i30);
                                int i35 = i34 + i33;
                                double d9 = dArr2[i35];
                                int i36 = iJ4 + i33;
                                double d10 = dArr2[i36];
                                int i37 = iJ5 + i33;
                                double d11 = dArr2[i37];
                                int i38 = iJ6 + i33;
                                double d12 = dArr2[i38];
                                for (int i39 = i33 + 1; i39 < iMin; i39++) {
                                    double d13 = dArr[u51.f(i33, iMin, i7, i39)];
                                    d9 -= dArr2[i34 + i39] * d13;
                                    d10 -= dArr2[iJ4 + i39] * d13;
                                    d11 -= dArr2[iJ5 + i39] * d13;
                                    d12 -= d13 * dArr2[iJ6 + i39];
                                }
                                double d14 = dArr[u51.f(i33, iMin, i7, i33)];
                                dArr2[i35] = d9 / d14;
                                dArr2[i36] = d10 / d14;
                                dArr2[i37] = d11 / d14;
                                dArr2[i38] = d12 / d14;
                                i33--;
                                i10 = 1;
                            }
                            i31 = i32;
                        }
                        while (i31 < iMin4) {
                            for (int i40 = iMin - 1; i40 >= 0; i40--) {
                                int i41 = (i31 * iMin) + i30;
                                int i42 = i41 + i40;
                                double d15 = dArr2[i42];
                                for (int i43 = i40 + 1; i43 < iMin; i43++) {
                                    d15 -= dArr[u51.f(i40, iMin, i7, i43)] * dArr2[i41 + i43];
                                }
                                dArr2[i42] = d15 / dArr[u51.f(i40, iMin, i7, i40)];
                            }
                            i31++;
                        }
                        i11 = i29;
                        i10 = 1;
                    }
                }
            } else if (z2) {
                while (true) {
                    int i44 = id2Var3.d;
                    if (i11 >= i44) {
                        return;
                    }
                    int i45 = i11 + i2;
                    int iMin5 = Math.min(i44, i45) - i11;
                    int i46 = (id2Var3.c * iMin5) + (i11 * ((cd2) id2Var3.a).j);
                    int i47 = 0;
                    while (true) {
                        int i48 = i47 + 4;
                        if (i48 > iMin5) {
                            break;
                        }
                        int i49 = (i47 * iMin) + i46;
                        int iJ7 = wr9.j(i47, 1, iMin, i46);
                        int iJ8 = wr9.j(i47, 2, iMin, i46);
                        int iJ9 = wr9.j(i47, 3, iMin, i46);
                        for (int i50 = iMin - 1; i50 >= 0; i50--) {
                            int i51 = i49 + i50;
                            double d16 = dArr2[i51];
                            int i52 = iJ7 + i50;
                            double d17 = dArr2[i52];
                            int i53 = iJ8 + i50;
                            double d18 = dArr2[i53];
                            int i54 = iJ9 + i50;
                            double d19 = dArr2[i54];
                            for (int i55 = i50 + 1; i55 < iMin; i55++) {
                                double d20 = dArr[u51.f(i55, iMin, i7, i50)];
                                d16 -= dArr2[i49 + i55] * d20;
                                d17 -= dArr2[iJ7 + i55] * d20;
                                d18 -= dArr2[iJ8 + i55] * d20;
                                d19 -= d20 * dArr2[iJ9 + i55];
                            }
                            double d21 = dArr[u51.f(i50, iMin, i7, i50)];
                            dArr2[i51] = d16 / d21;
                            dArr2[i52] = d17 / d21;
                            dArr2[i53] = d18 / d21;
                            dArr2[i54] = d19 / d21;
                        }
                        i47 = i48;
                    }
                    while (i47 < iMin5) {
                        int i56 = (i47 * iMin) + i46;
                        for (int i57 = iMin - 1; i57 >= 0; i57--) {
                            int i58 = i56 + i57;
                            double d22 = dArr2[i58];
                            for (int i59 = i57 + 1; i59 < iMin; i59++) {
                                d22 -= dArr[u51.f(i59, iMin, i7, i57)] * dArr2[i56 + i59];
                            }
                            dArr2[i58] = d22 / dArr[u51.f(i57, iMin, i7, i57)];
                        }
                        i47++;
                    }
                    i2 = i;
                    i11 = i45;
                }
            } else {
                while (true) {
                    int i60 = id2Var3.d;
                    if (i11 >= i60) {
                        return;
                    }
                    int i61 = i11 + i;
                    int iMin6 = Math.min(i60, i61) - i11;
                    int i62 = (id2Var3.c * iMin6) + (i11 * ((cd2) id2Var3.a).j);
                    int i63 = 0;
                    while (true) {
                        int i64 = i63 + 4;
                        if (i64 > iMin6) {
                            break;
                        }
                        int i65 = (i63 * iMin) + i62;
                        int iJ10 = wr9.j(i63, 1, iMin, i62);
                        int iJ11 = wr9.j(i63, 2, iMin, i62);
                        int iJ12 = wr9.j(i63, 3, iMin, i62);
                        int i66 = 0;
                        while (i66 < iMin) {
                            int i67 = i65 + i66;
                            double d23 = dArr2[i67];
                            int i68 = iJ10 + i66;
                            double d24 = dArr2[i68];
                            int i69 = iJ11 + i66;
                            double d25 = dArr2[i69];
                            int i70 = iJ12 + i66;
                            double d26 = dArr2[i70];
                            int i71 = iJ12;
                            for (int i72 = 0; i72 < i66; i72++) {
                                double d27 = dArr[u51.f(i66, iMin, i7, i72)];
                                d23 -= dArr2[i65 + i72] * d27;
                                d24 -= dArr2[iJ10 + i72] * d27;
                                d25 -= dArr2[iJ11 + i72] * d27;
                                d26 -= d27 * dArr2[i71 + i72];
                            }
                            double d28 = dArr[u51.f(i66, iMin, i7, i66)];
                            dArr2[i67] = d23 / d28;
                            dArr2[i68] = d24 / d28;
                            dArr2[i69] = d25 / d28;
                            dArr2[i70] = d26 / d28;
                            i66++;
                            iJ12 = i71;
                        }
                        i63 = i64;
                    }
                    while (i63 < iMin6) {
                        int i73 = (i63 * iMin) + i62;
                        for (int i74 = 0; i74 < iMin; i74++) {
                            int i75 = i73 + i74;
                            double d29 = dArr2[i75];
                            for (int i76 = 0; i76 < i74; i76++) {
                                d29 -= dArr[u51.f(i74, iMin, i7, i76)] * dArr2[i73 + i76];
                            }
                            dArr2[i75] = d29 / dArr[u51.f(i74, iMin, i7, i74)];
                        }
                        i63++;
                    }
                    i11 = i61;
                }
            }
        } else {
            if (i5 != id2Var3.d - id2Var3.b) {
                o8.n("T and B must have the same number of rows.");
                return;
            }
            int i77 = id2Var3.c;
            if (z) {
                if (z2) {
                    while (true) {
                        int i78 = id2Var3.e;
                        if (i77 >= i78) {
                            return;
                        }
                        int i79 = (i5 * i77) + (id2Var3.b * ((cd2) id2Var3.a).j);
                        int i80 = i77 + i;
                        int iMin7 = Math.min(i78, i80) - i77;
                        int i81 = 0;
                        while (i81 < i5) {
                            int i82 = (i81 * iMin7) + i79;
                            int i83 = 0;
                            while (true) {
                                int i84 = i83 + 4;
                                if (i84 > i81) {
                                    break;
                                }
                                double d30 = dArr[u51.f(i83, i5, i7, i81)];
                                int i85 = i83 + 1;
                                double d31 = dArr[u51.f(i85, i5, i7, i81)];
                                int i86 = i80;
                                int i87 = i83 + 2;
                                double d32 = dArr[u51.f(i87, i5, i7, i81)];
                                int i88 = i83 + 3;
                                double d33 = dArr[u51.f(i88, i5, i7, i81)];
                                int i89 = (i83 * iMin7) + i79;
                                int i90 = (i85 * iMin7) + i79;
                                int i91 = (i87 * iMin7) + i79;
                                int i92 = (i88 * iMin7) + i79;
                                for (int i93 = 0; i93 < iMin7; i93++) {
                                    int i94 = i82 + i93;
                                    dArr2[i94] = vl7.c(d33, dArr2[i92 + i93], (dArr2[i91 + i93] * d32) + (dArr2[i90 + i93] * d31) + (dArr2[i89 + i93] * d30), dArr2[i94]);
                                }
                                i80 = i86;
                                i83 = i84;
                            }
                            int i95 = i80;
                            while (i83 < i81) {
                                double d34 = dArr[u51.f(i83, i5, i7, i81)];
                                int i96 = (i83 * iMin7) + i79;
                                for (int i97 = 0; i97 < iMin7; i97++) {
                                    int i98 = i82 + i97;
                                    dArr2[i98] = dArr2[i98] - (dArr2[i96 + i97] * d34);
                                }
                                i83++;
                            }
                            double d35 = dArr[u51.f(i81, i5, i7, i81)];
                            for (int i99 = 0; i99 < iMin7; i99++) {
                                int i100 = i82 + i99;
                                dArr2[i100] = dArr2[i100] / d35;
                            }
                            i81++;
                            i80 = i95;
                        }
                        i77 = i80;
                    }
                } else {
                    while (true) {
                        int i101 = id2Var3.e;
                        if (i77 >= i101) {
                            return;
                        }
                        int i102 = (i5 * i77) + (id2Var3.b * ((cd2) id2Var3.a).j);
                        int i103 = i77 + i;
                        int iMin8 = Math.min(i101, i103) - i77;
                        int i104 = 0;
                        while (true) {
                            int i105 = i104 + 4;
                            if (i105 > iMin8) {
                                break;
                            }
                            int i106 = i5 - 1;
                            while (i106 >= 0) {
                                int iF = u51.f(i106, iMin8, i102, i104);
                                double d36 = dArr2[iF];
                                int i107 = iF + 1;
                                double d37 = dArr2[i107];
                                int i108 = iF + 2;
                                double d38 = dArr2[i108];
                                int i109 = iF + 3;
                                double d39 = dArr2[i109];
                                int i110 = i103;
                                for (int i111 = i106 + 1; i111 < i5; i111++) {
                                    double d40 = dArr[u51.f(i106, i5, i7, i111)];
                                    int iF2 = u51.f(i111, iMin8, i102, i104);
                                    d36 -= dArr2[iF2] * d40;
                                    d37 -= dArr2[iF2 + 1] * d40;
                                    d38 -= dArr2[iF2 + 2] * d40;
                                    d39 -= d40 * dArr2[iF2 + 3];
                                }
                                double d41 = dArr[u51.f(i106, i5, i7, i106)];
                                dArr2[iF] = d36 / d41;
                                dArr2[i107] = d37 / d41;
                                dArr2[i108] = d38 / d41;
                                dArr2[i109] = d39 / d41;
                                i106--;
                                i103 = i110;
                            }
                            i104 = i105;
                        }
                        int i112 = i103;
                        while (i104 < iMin8) {
                            for (int i113 = i5 - 1; i113 >= 0; i113--) {
                                int iF3 = u51.f(i113, iMin8, i102, i104);
                                double d42 = dArr2[iF3];
                                for (int i114 = i113 + 1; i114 < i5; i114++) {
                                    d42 -= dArr[u51.f(i113, i5, i7, i114)] * dArr2[u51.f(i114, iMin8, i102, i104)];
                                }
                                dArr2[iF3] = d42 / dArr[u51.f(i113, i5, i7, i113)];
                            }
                            i104++;
                        }
                        i77 = i112;
                    }
                }
            } else if (z2) {
                while (true) {
                    int i115 = id2Var3.e;
                    if (i77 >= i115) {
                        return;
                    }
                    int i116 = (i5 * i77) + (id2Var3.b * ((cd2) id2Var3.a).j);
                    int i117 = i77 + i;
                    int iMin9 = Math.min(i115, i117) - i77;
                    int i118 = i5 - 1;
                    while (i118 >= 0) {
                        int i119 = (i118 * iMin9) + i116;
                        int i120 = i118 + 1;
                        while (true) {
                            int i121 = i120 + 4;
                            if (i121 > i5) {
                                break;
                            }
                            double d43 = dArr[u51.f(i120, iMin2, i7, i118)];
                            int i122 = i120 + 1;
                            double d44 = dArr[u51.f(i122, iMin2, i7, i118)];
                            double[] dArr3 = dArr;
                            int i123 = i120 + 2;
                            double d45 = dArr3[u51.f(i123, iMin2, i7, i118)];
                            int i124 = i120 + 3;
                            double d46 = dArr3[u51.f(i124, iMin2, i7, i118)];
                            int i125 = (i120 * iMin9) + i116;
                            int i126 = (i122 * iMin9) + i116;
                            int i127 = (i123 * iMin9) + i116;
                            int i128 = (i124 * iMin9) + i116;
                            for (int i129 = 0; i129 < iMin9; i129++) {
                                int i130 = i119 + i129;
                                dArr2[i130] = vl7.c(d46, dArr2[i128 + i129], (dArr2[i127 + i129] * d45) + (dArr2[i126 + i129] * d44) + (dArr2[i125 + i129] * d43), dArr2[i130]);
                            }
                            i120 = i121;
                            dArr = dArr3;
                        }
                        double[] dArr4 = dArr;
                        while (i120 < i5) {
                            double d47 = dArr4[u51.f(i120, iMin2, i7, i118)];
                            int i131 = (i120 * iMin9) + i116;
                            for (int i132 = 0; i132 < iMin9; i132++) {
                                int i133 = i119 + i132;
                                dArr2[i133] = dArr2[i133] - (dArr2[i131 + i132] * d47);
                            }
                            i120++;
                        }
                        double d48 = dArr4[u51.f(i118, iMin2, i7, i118)];
                        for (int i134 = 0; i134 < iMin9; i134++) {
                            int i135 = i119 + i134;
                            dArr2[i135] = dArr2[i135] / d48;
                        }
                        i118--;
                        dArr = dArr4;
                    }
                    i77 = i117;
                }
            } else {
                while (true) {
                    int i136 = id2Var3.e;
                    if (i77 >= i136) {
                        return;
                    }
                    int i137 = (i5 * i77) + (id2Var3.b * ((cd2) id2Var3.a).j);
                    int i138 = i77 + i;
                    int iMin10 = Math.min(i136, i138) - i77;
                    for (int i139 = 0; i139 < i5; i139++) {
                        int i140 = (i139 * iMin10) + i137;
                        int i141 = 0;
                        while (true) {
                            int i142 = i141 + 4;
                            if (i142 > i139) {
                                break;
                            }
                            int iF4 = u51.f(i139, iMin2, i7, i141);
                            double d49 = dArr[iF4];
                            double d50 = dArr[iF4 + 1];
                            double d51 = dArr[iF4 + 2];
                            double d52 = dArr[iF4 + 3];
                            int i143 = (i141 * iMin10) + i137;
                            int iJ13 = wr9.j(i141, 1, iMin10, i137);
                            int iJ14 = wr9.j(i141, 2, iMin10, i137);
                            int iJ15 = wr9.j(i141, 3, iMin10, i137);
                            for (int i144 = 0; i144 < iMin10; i144++) {
                                int i145 = i140 + i144;
                                dArr2[i145] = vl7.c(d52, dArr2[iJ15 + i144], (dArr2[iJ14 + i144] * d51) + (dArr2[iJ13 + i144] * d50) + (dArr2[i143 + i144] * d49), dArr2[i145]);
                            }
                            i141 = i142;
                        }
                        while (i141 < i139) {
                            double d53 = dArr[u51.f(i139, iMin2, i7, i141)];
                            int i146 = (i141 * iMin10) + i137;
                            for (int i147 = 0; i147 < iMin10; i147++) {
                                int i148 = i140 + i147;
                                dArr2[i148] = dArr2[i148] - (dArr2[i146 + i147] * d53);
                            }
                            i141++;
                        }
                        double d54 = dArr[u51.f(i139, iMin2, i7, i139)];
                        for (int i149 = 0; i149 < iMin10; i149++) {
                            int i150 = i140 + i149;
                            dArr2[i150] = dArr2[i150] / d54;
                        }
                    }
                    id2Var3 = id2Var2;
                    i77 = i138;
                }
            }
        }
    }

    public static final String C(xr3 xr3Var, ao8 ao8Var) {
        xr3Var.getClass();
        ao8Var.getClass();
        if (ao8Var.d != jm7.f || ao8Var.l.length() <= 0) {
            return null;
        }
        Iterator it = ao8Var.k.iterator();
        long jLongValue = 1125899906842597L;
        while (it.hasNext()) {
            Long lAssinatura = xr3Var.a.assinatura((String) it.next());
            if (lAssinatura == null) {
                return null;
            }
            jLongValue = (31 * jLongValue) + lAssinatura.longValue();
        }
        bi1.w(16);
        return mm7.r("p", cm8.f0(16, jLongValue), "-v1");
    }

    public static MappedByteBuffer D(Context context, Uri uri) {
        try {
            ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor = context.getContentResolver().openFileDescriptor(uri, "r", null);
            if (parcelFileDescriptorOpenFileDescriptor == null) {
                if (parcelFileDescriptorOpenFileDescriptor != null) {
                    parcelFileDescriptorOpenFileDescriptor.close();
                    return null;
                }
                return null;
            }
            try {
                FileInputStream fileInputStream = new FileInputStream(parcelFileDescriptorOpenFileDescriptor.getFileDescriptor());
                try {
                    FileChannel channel = fileInputStream.getChannel();
                    MappedByteBuffer map = channel.map(FileChannel.MapMode.READ_ONLY, 0L, channel.size());
                    fileInputStream.close();
                    parcelFileDescriptorOpenFileDescriptor.close();
                    return map;
                } catch (Throwable th) {
                    try {
                        fileInputStream.close();
                        throw th;
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                        throw th;
                    }
                }
            } catch (Throwable th3) {
                try {
                    parcelFileDescriptorOpenFileDescriptor.close();
                    throw th3;
                } catch (Throwable th4) {
                    th3.addSuppressed(th4);
                    throw th3;
                }
            }
        } catch (IOException unused) {
        }
    }

    public static final void E(l95 l95Var, String str, Object obj) {
        if (obj != null) {
            l95Var.a.j.e(str, obj.toString());
        }
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x0234 */
    /* JADX WARN: Code duplicated, block: B:209:0x026e  */
    /* JADX WARN: Code duplicated, block: B:211:0x0273  */
    /* JADX WARN: Code duplicated, block: B:215:0x027d  */
    /* JADX WARN: Code duplicated, block: B:225:0x0278 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:262:? A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.t29 F(long r23, long r25, java.io.File r27, java.io.File r28, java.io.File r29) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 641
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hr8.F(long, long, java.io.File, java.io.File, java.io.File):t29");
    }

    public static final j38 G(boolean z, bp1 bp1Var, int i) {
        vu4 vu4Var = (vu4) bp1Var;
        Object objR = vu4Var.R();
        n90 n90Var = zo1.a;
        if (objR == n90Var) {
            objR = new j38(0L);
            vu4Var.p0(objR);
        }
        j38 j38Var = (j38) objR;
        Boolean boolValueOf = Boolean.valueOf(z);
        boolean z2 = (((i & 14) ^ 6) > 4 && vu4Var.h(z)) || (i & 6) == 4;
        Object objR2 = vu4Var.R();
        if (z2 || objR2 == n90Var) {
            objR2 = new ox(z, j38Var, null);
            vu4Var.p0(objR2);
        }
        dex3.r(vu4Var, (ws4) objR2, boolValueOf);
        return j38Var;
    }

    public static final in2 H(in2 in2Var, in2 in2Var2) {
        int iOrdinal = in2Var2.ordinal();
        in2 in2Var3 = in2.f;
        if (iOrdinal != 0) {
            in2 in2Var4 = in2.j;
            if (iOrdinal != 1) {
                if (iOrdinal == 2) {
                    return in2Var4;
                }
                qj2.e();
                return null;
            }
            int iOrdinal2 = in2Var.ordinal();
            if (iOrdinal2 != 0) {
                if (iOrdinal2 == 1) {
                    return in2.i;
                }
                if (iOrdinal2 == 2) {
                    return in2Var4;
                }
                qj2.e();
                return null;
            }
        }
        return in2Var3;
    }

    public static final int I(int i) {
        if (i == 0) {
            throw null;
        }
        int iD = vl7.D(i);
        if (iD == 0) {
            return 0;
        }
        int i2 = 1;
        if (iD != 1) {
            i2 = 2;
            if (iD != 2) {
                i2 = 3;
                if (iD != 3) {
                    i2 = 4;
                    if (iD != 4) {
                        if (iD == 5) {
                            return 5;
                        }
                        qj2.e();
                        return 0;
                    }
                }
            }
        }
        return i2;
    }

    public static final k97 J(byte[] bArr) throws IOException {
        bArr.getClass();
        if (Build.VERSION.SDK_INT < 28 || bArr.length == 0) {
            return new k97(null);
        }
        ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArr);
        try {
            ObjectInputStream objectInputStream = new ObjectInputStream(byteArrayInputStream);
            try {
                int i = objectInputStream.readInt();
                int[] iArr = new int[i];
                for (int i2 = 0; i2 < i; i2++) {
                    iArr[i2] = objectInputStream.readInt();
                }
                int i3 = objectInputStream.readInt();
                int[] iArr2 = new int[i3];
                for (int i4 = 0; i4 < i3; i4++) {
                    iArr2[i4] = objectInputStream.readInt();
                }
                k97 k97VarS = iy1.S(iArr2, iArr);
                objectInputStream.close();
                byteArrayInputStream.close();
                return k97VarS;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    dex3.D(objectInputStream, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            try {
                throw th3;
            } catch (Throwable th4) {
                dex3.D(byteArrayInputStream, th3);
                throw th4;
            }
        }
    }

    public static Integer K(MediaExtractor mediaExtractor, String str) {
        Object next;
        Iterator it = dm8.e0(0, mediaExtractor.getTrackCount()).iterator();
        while (true) {
            xj5 xj5Var = (xj5) it;
            if (!xj5Var.j) {
                next = null;
                break;
            }
            next = xj5Var.next();
            String string = mediaExtractor.getTrackFormat(((Number) next).intValue()).getString("mime");
            if (string != null && e1a.r0(string, str, false)) {
                break;
            }
        }
        return (Integer) next;
    }

    public static int L(int i) {
        return (int) (((long) Integer.rotateLeft((int) (((long) i) * (-862048943)), 15)) * 461845907);
    }

    public static Object M(lqb lqbVar) throws ExecutionException {
        if (lqbVar.e()) {
            return lqbVar.d();
        }
        if (lqbVar.d) {
            throw new CancellationException("Task is already canceled");
        }
        throw new ExecutionException(lqbVar.c());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void a(ao8 ao8Var, kz9 kz9Var, u59 u59Var, bp1 bp1Var, int i) {
        int i2;
        vu4 vu4Var;
        Object ck3Var;
        n90 n90Var;
        wd9 wd9Var;
        sz6 sz6Var;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(-756605039);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? vu4Var2.g(ao8Var) : vu4Var2.i(ao8Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= vu4Var2.g(kz9Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= (i & 512) == 0 ? vu4Var2.g(u59Var) : vu4Var2.i(u59Var) ? 256 : 128;
        }
        int i3 = i2;
        if (vu4Var2.W(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
            tn8 tn8Var = ao8Var.h;
            x91 x91Var = ao8Var.c;
            String str = tn8Var != null ? tn8Var.f : null;
            Context context = (Context) vu4Var2.k(AndroidCompositionLocals_androidKt.b);
            Bitmap bitmap = str != null ? (Bitmap) m81.b.get(str) : null;
            boolean zG = ((i3 & 896) == 256 || ((i3 & 512) != 0 && vu4Var2.i(u59Var))) | vu4Var2.g(str) | vu4Var2.i(context);
            Object objR = vu4Var2.R();
            n90 n90Var2 = zo1.a;
            if (zG || objR == n90Var2) {
                n90Var = n90Var2;
                wd9Var = null;
                ck3Var = new ck3(str, context, u59Var, 0 == true ? 1 : 0, 18);
                vu4Var2.p0(ck3Var);
            } else {
                ck3Var = objR;
                n90Var = n90Var2;
                wd9Var = null;
            }
            y67 y67VarR = cm8.R(bitmap, str, (ws4) ck3Var, vu4Var2, 0);
            sz6 sz6Var2 = sz6.a;
            vz6 vz6VarT = vhb.t(hu9.e(sz6Var2, 1.0f), al8.b0(x91Var), wd9Var, 6);
            xs6 xs6VarD = fy0.d(se.o, false);
            int iHashCode = Long.hashCode(vu4Var2.T);
            de8 de8VarM = vu4Var2.m();
            vz6 vz6VarH = g9b.H(vu4Var2, vz6VarT);
            to1.d.getClass();
            vu4Var2.j0();
            if (vu4Var2.S) {
                vu4Var2.l(x06.Z);
            } else {
                vu4Var2.s0();
            }
            dm8.Z(vu4Var2, se.R, xs6VarD);
            dm8.Z(vu4Var2, se.Q, de8VarM);
            dm8.Z(vu4Var2, se.S, Integer.valueOf(iHashCode));
            dm8.Y(vu4Var2);
            dm8.Z(vu4Var2, se.P, vz6VarH);
            Bitmap bitmap2 = (Bitmap) y67VarR.getValue();
            if (bitmap2 != null) {
                vu4Var2.f0(541508627);
                sz6Var = sz6Var2;
                px1.m(new ku(bitmap2), null, hu9.e(sz6Var2, 1.0f), null, ox1.a, null, vu4Var2, 25008, MundoDoElement.ESCALA);
                vu4Var = vu4Var2;
                vu4Var.r(false);
            } else {
                sz6Var = sz6Var2;
                vu4Var = vu4Var2;
                vu4Var.f0(541657706);
                xb5.a(al8.h0(x91Var), null, hu9.o(sz6Var, 30.0f), hi1.c(hi1.d, 0.55f), vu4Var, 3504, 0);
                vu4Var.r(false);
            }
            vz6 vz6VarE = hu9.e(sz6Var, 1.0f);
            boolean z = (i3 & Token.DOT) == 32;
            Object objR2 = vu4Var.R();
            if (z || objR2 == n90Var) {
                objR2 = new vl(kz9Var, 23);
                vu4Var.p0(objR2);
            }
            sua.f(vz6VarE, (ss4) objR2, vu4Var, 6);
            vu4Var.r(true);
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new dk4(ao8Var, kz9Var, u59Var, i, 24);
        }
    }

    public static final void b(final ao8 ao8Var, fn4 fn4Var, bz1 bz1Var, final int i, final ku kuVar, final vz6 vz6Var, Integer num, kz9 kz9Var, final fn1 fn1Var, bp1 bp1Var, final int i2, final int i3) {
        Integer num2;
        final bz1 bz1Var2;
        final kz9 kz9Var2;
        final Integer num3;
        Object obj;
        Object fr8Var;
        int i4;
        n90 n90Var;
        Integer num4;
        y67 y67Var;
        ku kuVar2;
        kz9 kz9Var3;
        boolean z;
        Object obj2;
        final fn4 fn4Var2 = fn4Var;
        ao8Var.getClass();
        String str = ao8Var.a;
        fn4Var2.getClass();
        bz1Var.getClass();
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(1063133581);
        int i5 = (i2 & 6) == 0 ? ((i2 & 8) == 0 ? vu4Var.g(ao8Var) : vu4Var.i(ao8Var) ? 4 : 2) | i2 : i2;
        if ((i2 & 48) == 0) {
            i5 |= (i2 & 64) == 0 ? vu4Var.g(fn4Var2) : vu4Var.i(fn4Var2) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i5 |= vu4Var.g(bz1Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i5 |= vu4Var.e(i) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if ((i2 & 24576) == 0) {
            i5 |= (32768 & i2) == 0 ? vu4Var.g(kuVar) : vu4Var.i(kuVar) ? 16384 : 8192;
        }
        if ((196608 & i2) == 0) {
            i5 |= vu4Var.g(vz6Var) ? 131072 : 65536;
        }
        int i6 = i3 & 64;
        if (i6 != 0) {
            i5 |= 1572864;
            num2 = num;
        } else {
            num2 = num;
            if ((i2 & 1572864) == 0) {
                i5 |= vu4Var.g(num2) ? 1048576 : EfeitosDoUsuario.TAMANHO_MAXIMO;
            }
        }
        int i7 = i3 & 128;
        if (i7 != 0) {
            i5 |= 12582912;
        } else if ((i2 & 12582912) == 0) {
            i5 |= vu4Var.g(kz9Var) ? 8388608 : 4194304;
        }
        if ((i2 & 100663296) == 0) {
            i5 |= vu4Var.i(fn1Var) ? 67108864 : 33554432;
        }
        if (vu4Var.W(i5 & 1, (i5 & 38347923) != 38347922)) {
            Integer num5 = i6 != 0 ? null : num2;
            kz9 kz9Var4 = i7 != 0 ? null : kz9Var;
            boolean z2 = (i5 & 7168) == 2048;
            Object objR = vu4Var.R();
            n90 n90Var2 = zo1.a;
            if (z2 || objR == n90Var2) {
                ArrayList arrayList = new ArrayList(3);
                int i8 = 0;
                for (int i9 = 3; i8 < i9; i9 = 3) {
                    arrayList.add(Bitmap.createBitmap(i, i, Bitmap.Config.ARGB_8888));
                    i8++;
                }
                vu4Var.p0(arrayList);
                obj = arrayList;
            } else {
                obj = objR;
            }
            List list = (List) obj;
            boolean zG = vu4Var.g(str);
            int i10 = i5 & Token.DOT;
            boolean z3 = zG | (i10 == 32 || ((i5 & 64) != 0 && vu4Var.g(fn4Var2)));
            Object objR2 = vu4Var.R();
            Object obj3 = objR2;
            if (z3 || objR2 == n90Var2) {
                l38 l38VarN = cm8.N(null);
                vu4Var.p0(l38VarN);
                obj3 = l38VarN;
            }
            y67 y67Var2 = (y67) obj3;
            kz9 kz9Var5 = kz9Var4;
            boolean zI = ((i5 & 14) == 4 || ((i5 & 8) != 0 && vu4Var.i(ao8Var))) | (i10 == 32 || ((i5 & 64) != 0 && vu4Var.i(fn4Var2))) | ((i5 & 896) == 256) | ((3670016 & i5) == 1048576) | vu4Var.i(list) | vu4Var.g(y67Var2);
            Object objR3 = vu4Var.R();
            if (zI || objR3 == n90Var2) {
                i4 = i5;
                n90Var = n90Var2;
                num4 = num5;
                y67Var = y67Var2;
                bz1Var2 = bz1Var;
                fr8Var = new fr8(fn4Var, ao8Var, bz1Var2, num4, list, y67Var, null);
                fn4Var2 = fn4Var;
                vu4Var.p0(fr8Var);
            } else {
                fn4Var2 = fn4Var;
                i4 = i5;
                y67Var = y67Var2;
                fr8Var = objR3;
                n90Var = n90Var2;
                bz1Var2 = bz1Var;
                num4 = num5;
            }
            dex3.s(str, fn4Var2, (ws4) fr8Var, vu4Var);
            z31 z31VarA = bz1Var2.a();
            if (z31VarA == null || (kuVar2 = (ku) z31VarA.i.getValue()) == null) {
                kuVar2 = kuVar;
            }
            vz6 vz6VarU = vhb.u(vz6Var, hi1.b, nj5.O);
            xs6 xs6VarD = fy0.d(se.k, false);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarU);
            to1.d.getClass();
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(x06.Z);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, se.R, xs6VarD);
            dm8.Z(vu4Var, se.Q, de8VarM);
            dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode));
            dm8.Y(vu4Var);
            dm8.Z(vu4Var, se.P, vz6VarH);
            ku kuVar3 = (ku) y67Var.getValue();
            boolean zBooleanValue = ((Boolean) bz1Var2.e.getValue()).booleanValue();
            sz6 sz6Var = sz6.a;
            if (!zBooleanValue || kuVar2 == null) {
                n90 n90Var3 = n90Var;
                kz9Var3 = kz9Var5;
                if (kuVar3 != null && kz9Var3 != null && kuVar2 != null) {
                    vu4Var.f0(-1209452181);
                    vz6 vz6VarE = hu9.e(sz6Var, 1.0f);
                    boolean zI2 = vu4Var.i(kuVar2) | vu4Var.i(kuVar3) | ((i4 & 29360128) == 8388608);
                    Object objR4 = vu4Var.R();
                    Object obj4 = objR4;
                    if (zI2 || objR4 == n90Var3) {
                        os7 os7Var = new os7(kuVar2, kuVar3, kz9Var3, 9);
                        vu4Var.p0(os7Var);
                        obj4 = os7Var;
                    }
                    sua.f(vz6VarE, (ss4) obj4, vu4Var, 6);
                    vu4Var.r(false);
                } else if (kuVar3 != null) {
                    vu4Var.f0(-1209445594);
                    vz6 vz6VarE2 = hu9.e(sz6Var, 1.0f);
                    boolean zI3 = vu4Var.i(kuVar3);
                    Object objR5 = vu4Var.R();
                    Object obj5 = objR5;
                    if (zI3 || objR5 == n90Var3) {
                        bg8 bg8Var = new bg8(kuVar3, 2);
                        vu4Var.p0(bg8Var);
                        obj5 = bg8Var;
                    }
                    sua.f(vz6VarE2, (ss4) obj5, vu4Var, 6);
                    vu4Var.r(false);
                } else {
                    vu4Var.f0(-1209443332);
                    iv2.r((i4 >> 24) & 14, fn1Var, vu4Var, false);
                }
                z = true;
            } else {
                vu4Var.f0(-1209456878);
                vz6 vz6VarE3 = hu9.e(sz6Var, 1.0f);
                boolean zI4 = vu4Var.i(kuVar2);
                Object objR6 = vu4Var.R();
                if (zI4 || objR6 == n90Var) {
                    z = true;
                    bg8 bg8Var2 = new bg8(kuVar2, true ? 1 : 0);
                    vu4Var.p0(bg8Var2);
                    obj2 = bg8Var2;
                } else {
                    z = true;
                    obj2 = objR6;
                }
                sua.f(vz6VarE3, (ss4) obj2, vu4Var, 6);
                vu4Var.r(false);
                kz9Var3 = kz9Var5;
            }
            vu4Var.r(z);
            num3 = num4;
            kz9Var2 = kz9Var3;
        } else {
            bz1Var2 = bz1Var;
            vu4Var.Z();
            kz9Var2 = kz9Var;
            num3 = num2;
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new ws4() { // from class: er8
                @Override // defpackage.ws4
                public final Object invoke(Object obj6, Object obj7) {
                    ((Integer) obj7).getClass();
                    hr8.b(ao8Var, fn4Var2, bz1Var2, i, kuVar, vz6Var, num3, kz9Var2, fn1Var, (bp1) obj6, dq8.W(i2 | 1), i3);
                    return axa.a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:122:0x01cc  */
    public static final void c(final ao8 ao8Var, final fn4 fn4Var, final kz9 kz9Var, final ku kuVar, final boolean z, final u59 u59Var, final vz6 vz6Var, boolean z2, bp1 bp1Var, final int i) {
        int i2;
        vu4 vu4Var;
        final boolean z3;
        int i3;
        boolean zH;
        ArrayList arrayList;
        Bitmap bitmap;
        long j;
        boolean z4;
        boolean z5;
        Object oy2Var;
        boolean z6;
        ao8Var.getClass();
        String str = ao8Var.a;
        fn4Var.getClass();
        kz9Var.getClass();
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(-306363514);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? vu4Var2.g(ao8Var) : vu4Var2.i(ao8Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? vu4Var2.g(fn4Var) : vu4Var2.i(fn4Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= vu4Var2.g(kz9Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= (i & 4096) == 0 ? vu4Var2.g(kuVar) : vu4Var2.i(kuVar) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= vu4Var2.h(z) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= (262144 & i) == 0 ? vu4Var2.g(u59Var) : vu4Var2.i(u59Var) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= vu4Var2.g(vz6Var) ? 1048576 : EfeitosDoUsuario.TAMANHO_MAXIMO;
        }
        if ((12582912 & i) == 0) {
            i2 |= 4194304;
        }
        if (vu4Var2.W(i2 & 1, (4793491 & i2) != 4793490)) {
            vu4Var2.b0();
            if ((i & 1) == 0 || vu4Var2.C()) {
                i3 = i2 & (-29360129);
                zH = h(ao8Var, null);
            } else {
                vu4Var2.Z();
                i3 = i2 & (-29360129);
                zH = z2;
            }
            vu4Var2.s();
            ly5 ly5Var = new ly5(fn4Var.c(ao8Var), false);
            Boolean boolValueOf = Boolean.valueOf(z);
            int i4 = i3 & 14;
            boolean z7 = ((i3 & 57344) == 16384) | ((i3 & Token.DOT) == 32 || ((i3 & 64) != 0 && vu4Var2.i(fn4Var))) | (i4 == 4 || ((i3 & 8) != 0 && vu4Var2.i(ao8Var)));
            Object objR = vu4Var2.R();
            n90 n90Var = zo1.a;
            if (z7 || objR == n90Var) {
                objR = new b33(z, fn4Var, ao8Var, (vy1) null);
                vu4Var2.p0(objR);
            }
            ws4 ws4Var = (ws4) objR;
            int i5 = i3 >> 3;
            int i6 = i3;
            y67 y67VarQ = cm8.Q(ly5Var, str, fn4Var, boolValueOf, ws4Var, vu4Var2, 8 | ((i3 << 3) & 896) | (i5 & 7168));
            vu4Var = vu4Var2;
            jr3 jr3Var = ((ly5) y67VarQ.getValue()).a;
            boolean z8 = ((ly5) y67VarQ.getValue()).b;
            boolean zG = vu4Var.g(jr3Var);
            Object objR2 = vu4Var.R();
            if (zG || objR2 == n90Var) {
                if (jr3Var != null) {
                    List list = jr3Var.a;
                    if (list.isEmpty()) {
                        list = null;
                    }
                    if (list != null) {
                        ArrayList arrayList2 = new ArrayList(bi1.y(list, 10));
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            arrayList2.add(new ku((Bitmap) it.next()));
                        }
                        arrayList = arrayList2;
                    } else {
                        arrayList = null;
                    }
                } else {
                    arrayList = null;
                }
                vu4Var.p0(arrayList);
                objR2 = arrayList;
            }
            List list2 = (List) objR2;
            boolean zG2 = vu4Var.g(jr3Var);
            Object objR3 = vu4Var.R();
            if (zG2 || objR3 == n90Var) {
                objR3 = (jr3Var == null || (bitmap = jr3Var.c) == null) ? null : new ku(bitmap);
                vu4Var.p0(objR3);
            }
            ku kuVar2 = (ku) objR3;
            if (kuVar2 == null) {
                kuVar2 = kuVar;
            }
            if (jr3Var != null) {
                j = jr3Var.b;
                if (j < 1) {
                    j = 1;
                }
            } else {
                j = 83;
            }
            boolean zG3 = vu4Var.g(str);
            Object objR4 = vu4Var.R();
            if (zG3 || objR4 == n90Var) {
                objR4 = Long.valueOf(str.hashCode() & 32767);
                vu4Var.p0(objR4);
            }
            long jLongValue = ((Number) objR4).longValue();
            vz6 vz6VarU = vhb.u(vz6Var, hi1.b, nj5.O);
            xs6 xs6VarD = fy0.d(se.k, false);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarU);
            to1.d.getClass();
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(x06.Z);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, se.R, xs6VarD);
            dm8.Z(vu4Var, se.Q, de8VarM);
            dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode));
            dm8.Y(vu4Var);
            dm8.Z(vu4Var, se.P, vz6VarH);
            if (list2 == null) {
                vu4Var.f0(546494386);
                a(ao8Var, kz9Var, u59Var, vu4Var, ao8.q | i4 | (i5 & Token.DOT) | 512 | ((i6 >> 9) & 896));
                vu4Var.r(false);
                vu4Var = vu4Var;
                z5 = true;
            } else {
                boolean z9 = ao8Var.c == x91.TEXTO;
                sz6 sz6Var = sz6.a;
                if (z9) {
                    z4 = false;
                    z5 = true;
                } else {
                    z5 = true;
                    if ((list2.size() != 1 || z8) && (!zH || kuVar2 == null)) {
                        z4 = false;
                    } else {
                        vu4Var.f0(546506862);
                        vz6 vz6VarE = hu9.e(sz6Var, 1.0f);
                        boolean zF = ((i6 & 896) == 256) | vu4Var.f(j) | vu4Var.f(jLongValue) | vu4Var.i(list2) | vu4Var.i(kuVar2);
                        Object objR5 = vu4Var.R();
                        if (zF || objR5 == n90Var) {
                            vu4Var = vu4Var;
                            z6 = false;
                            oy2Var = new oy2(kz9Var, j, jLongValue, list2, kuVar2, 3);
                            vu4Var.p0(oy2Var);
                        } else {
                            vu4Var = vu4Var;
                            oy2Var = objR5;
                            z6 = false;
                        }
                        sua.f(vz6VarE, (ss4) oy2Var, vu4Var, 6);
                        vu4Var.r(z6);
                    }
                }
                vu4Var.f0(546516701);
                vz6 vz6VarE2 = hu9.e(sz6Var, 1.0f);
                boolean zF2 = ((i6 & 896) == 256 ? z5 : z4) | vu4Var.f(j) | vu4Var.f(jLongValue) | vu4Var.i(list2);
                Object objR6 = vu4Var.R();
                if (zF2 || objR6 == n90Var) {
                    bx0 bx0Var = new bx0(kz9Var, j, jLongValue, list2, 3);
                    vu4Var.p0(bx0Var);
                    objR6 = bx0Var;
                }
                sua.f(vz6VarE2, (ss4) objR6, vu4Var, 6);
                vu4Var.r(z4);
            }
            vu4Var.r(z5);
            z3 = zH;
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
            z3 = z2;
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new ws4() { // from class: dr8
                @Override // defpackage.ws4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    hr8.c(ao8Var, fn4Var, kz9Var, kuVar, z, u59Var, vz6Var, z3, (bp1) obj, dq8.W(i | 1));
                    return axa.a;
                }
            };
        }
    }

    public static float d(float[] fArr) {
        if (fArr.length < 6) {
            return 0.0f;
        }
        float f = fArr[0];
        float f2 = fArr[1];
        float f3 = fArr[2];
        float f4 = fArr[3];
        float f5 = fArr[4];
        float f6 = fArr[5];
        float fB = mm7.b(f, f6, (((f3 * f6) + ((f2 * f5) + (f * f4))) - (f4 * f5)) - (f2 * f3), 0.5f);
        return fB < 0.0f ? -fB : fB;
    }

    public static Object e(lqb lqbVar) throws InterruptedException {
        boolean z;
        if (Looper.getMainLooper() == Looper.myLooper()) {
            o8.p("Must not be called on the main application thread");
            return null;
        }
        Looper looperMyLooper = Looper.myLooper();
        if (looperMyLooper != null && Objects.equals(looperMyLooper.getThread().getName(), "GoogleApiHandler")) {
            o8.p("Must not be called on GoogleApiHandler thread.");
            return null;
        }
        cm8.u(lqbVar, "Task must not be null");
        synchronized (lqbVar.a) {
            z = lqbVar.c;
        }
        if (z) {
            return M(lqbVar);
        }
        xv9 xv9Var = new xv9(11);
        Executor executor = u5a.b;
        lqbVar.b(executor, xv9Var);
        lqbVar.a(executor, xv9Var);
        lqbVar.b.b(new qmb(executor, (li7) xv9Var));
        lqbVar.i();
        ((CountDownLatch) xv9Var.i).await();
        return M(lqbVar);
    }

    public static final LinkedHashSet f(byte[] bArr) throws IOException {
        bArr.getClass();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        if (bArr.length == 0) {
            return linkedHashSet;
        }
        ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArr);
        try {
            try {
                ObjectInputStream objectInputStream = new ObjectInputStream(byteArrayInputStream);
                try {
                    int i = objectInputStream.readInt();
                    for (int i2 = 0; i2 < i; i2++) {
                        Uri uri = Uri.parse(objectInputStream.readUTF());
                        boolean z = objectInputStream.readBoolean();
                        uri.getClass();
                        linkedHashSet.add(new su1(z, uri));
                    }
                    objectInputStream.close();
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        dex3.D(objectInputStream, th);
                        throw th2;
                    }
                }
            } catch (IOException e2) {
                e2.printStackTrace();
            }
            byteArrayInputStream.close();
            return linkedHashSet;
        } catch (Throwable th3) {
            try {
                throw th3;
            } catch (Throwable th4) {
                dex3.D(byteArrayInputStream, th3);
                throw th4;
            }
        }
    }

    public static boolean g(Throwable th) {
        int i = 0;
        while (th != null) {
            int i2 = i + 1;
            if (i >= 8) {
                break;
            }
            if (th.getClass().getName().equals("android.media.MediaCodec$CodecException")) {
                return true;
            }
            String message = th.getMessage();
            if (message == null) {
                message = JsonProperty.USE_DEFAULT_NAME;
            }
            String lowerCase = message.toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            if (x0a.y0(lowerCase, "released state", false) || x0a.y0(lowerCase, "reclaim", false) || x0a.y0(lowerCase, "dead object", false) || x0a.y0(lowerCase, "dead_object", false) || x0a.y0(lowerCase, "pending dequeue", false)) {
                return true;
            }
            if (x0a.y0(lowerCase, "dequeue", false) && x0a.y0(lowerCase, "cancel", false)) {
                return true;
            }
            th = th.getCause();
            i = i2;
        }
        return false;
    }

    public static final boolean h(ao8 ao8Var, z31 z31Var) {
        aq aqVarA;
        ao8Var.getClass();
        if (z31Var == null || (aqVarA = z31Var.d) == null) {
            aqVarA = ao8Var.a();
        }
        return aqVarA == aq.CC;
    }

    public static boolean i(InputStream inputStream, File file) throws Throwable {
        StrictMode.ThreadPolicy threadPolicyAllowThreadDiskWrites = StrictMode.allowThreadDiskWrites();
        FileOutputStream fileOutputStream = null;
        try {
            try {
                FileOutputStream fileOutputStream2 = new FileOutputStream(file, false);
                try {
                    byte[] bArr = new byte[1024];
                    while (true) {
                        int i = inputStream.read(bArr);
                        if (i != -1) {
                            fileOutputStream2.write(bArr, 0, i);
                        } else {
                            try {
                                break;
                            } catch (IOException unused) {
                            }
                        }
                    }
                    fileOutputStream2.close();
                    StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskWrites);
                    return true;
                } catch (IOException e2) {
                    e = e2;
                    fileOutputStream = fileOutputStream2;
                    Log.e("TypefaceCompatUtil", "Error copying resource contents to temp file: " + e.getMessage());
                    if (fileOutputStream != null) {
                        try {
                            fileOutputStream.close();
                        } catch (IOException unused2) {
                        }
                    }
                    StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskWrites);
                    return false;
                } catch (Throwable th) {
                    th = th;
                    fileOutputStream = fileOutputStream2;
                    if (fileOutputStream != null) {
                        try {
                            fileOutputStream.close();
                        } catch (IOException unused3) {
                        }
                    }
                    StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskWrites);
                    throw th;
                }
            } catch (IOException e3) {
                e = e3;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:40:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:42:0x00d6 A[LOOP:2: B:31:0x007f->B:42:0x00d6, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:50:0x00dd A[EDGE_INSN: B:50:0x00dd->B:43:0x00dd BREAK  A[LOOP:2: B:31:0x007f->B:42:0x00d6], SYNTHETIC] */
    public static final d67 j(zl9 zl9Var, List list, ss4 ss4Var, ws4 ws4Var, ys4 ys4Var) {
        long j;
        zl9 zl9Var2;
        ss4 ss4Var2 = ss4Var;
        long j2 = zl9Var.a.c;
        yl9 yl9Var = zl9Var.b;
        long j3 = yl9Var.c;
        if (j2 == j3) {
            d67 d67Var = vl6.a;
            d67 d67Var2 = new d67();
            d67Var2.i(j2, zl9Var);
            return d67Var2;
        }
        Iterator it = list.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            if (((Number) ss4Var2.invoke(it.next())).longValue() == j2) {
                break;
            }
            i++;
        }
        Iterator it2 = list.iterator();
        int i2 = 0;
        while (true) {
            if (!it2.hasNext()) {
                i2 = -1;
                break;
            }
            if (((Number) ss4Var2.invoke(it2.next())).longValue() == j3) {
                break;
            }
            i2++;
        }
        if (i == -1 || i2 == -1) {
            d67 d67Var3 = vl6.a;
            d67Var3.getClass();
            return d67Var3;
        }
        int iMin = Math.min(i, i2);
        int iMax = Math.max(i, i2);
        boolean z = i > i2;
        d67 d67Var4 = vl6.a;
        d67 d67Var5 = new d67();
        if (iMin <= iMax) {
            while (true) {
                Object obj = list.get(iMin);
                long jLongValue = ((Number) ss4Var2.invoke(obj)).longValue();
                if (jLongValue != j2) {
                    j = j2;
                    if (jLongValue == j3) {
                        zl9Var2 = (zl9) ys4Var.invoke(obj, Boolean.FALSE, Integer.valueOf(yl9Var.b), Boolean.valueOf(z));
                    } else {
                        zl9Var2 = (zl9) ws4Var.invoke(obj, Boolean.valueOf(z));
                    }
                    if (zl9Var2 != null) {
                        d67Var5.i(jLongValue, zl9Var2);
                    }
                    if (iMin != iMax) {
                        break;
                    }
                    iMin++;
                    ss4Var2 = ss4Var;
                    j2 = j;
                } else {
                    j = j2;
                    zl9Var2 = (zl9) ys4Var.invoke(obj, Boolean.TRUE, Integer.valueOf(zl9Var.a.b), Boolean.valueOf(z));
                }
                if (zl9Var2 != null) {
                    d67Var5.i(jLongValue, zl9Var2);
                }
                if (iMin != iMax) {
                    break;
                    break;
                }
                iMin++;
                ss4Var2 = ss4Var;
                j2 = j;
            }
        }
        return d67Var5;
    }

    public static final void k(xr2 xr2Var, ku kuVar) {
        xr2Var.getClass();
        kuVar.getClass();
        Bitmap bitmap = kuVar.a;
        xr2.h0(xr2Var, kuVar, 0L, (((long) bitmap.getWidth()) << 32) | (((long) bitmap.getHeight()) & 4294967295L), 0L, (((long) ds6.A(Float.intBitsToFloat((int) (xr2Var.e() >> 32)))) << 32) | (((long) ds6.A(Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L)))) & 4294967295L), 0.0f, null, 2, CamposDeRender.COMPRESSAO_DO_ESPECULAR);
    }

    public static final void l(float f, ku kuVar, ku kuVar2, xr2 xr2Var) {
        xr2Var.getClass();
        kuVar2.getClass();
        k(xr2Var, kuVar2);
        if (kuVar == null) {
            return;
        }
        float fIntBitsToFloat = Float.intBitsToFloat((int) (xr2Var.e() >> 32)) * ((((float) Math.sin(6.2831855f * f)) * 0.34f) + 0.5f);
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L));
        k9b k9bVarP0 = xr2Var.p0();
        long jI = k9bVarP0.i();
        k9bVarP0.f().k();
        try {
            ((xc9) k9bVarP0.i).n(0.0f, 0.0f, fIntBitsToFloat, fIntBitsToFloat2, 1);
            k(xr2Var, kuVar);
            k9bVarP0.f().r();
            k9bVarP0.u(jI);
            float fL0 = xr2Var.l0(1.5f);
            long j = hi1.d;
            xr2Var.m(hi1.c(j, 0.92f), (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L)))) & 4294967295L), fL0, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
            xr2.H0(xr2Var, j, xr2Var.l0(4.0f), (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L)) / 2.0f)) & 4294967295L), 0.0f, null, 0, 120);
        } catch (Throwable th) {
            bu.u(k9bVarP0, jI);
            throw th;
        }
    }

    public static void m(u0a u0aVar, ws4 ws4Var) {
        for (Map.Entry entry : u0aVar.a()) {
            ws4Var.invoke((String) entry.getKey(), (List) entry.getValue());
        }
    }

    public static final float n(sha shaVar, int i) {
        if (i < 0) {
            return 0.0f;
        }
        rha rhaVar = shaVar.a;
        y47 y47Var = shaVar.b;
        if (rhaVar.a.i.length() == 0) {
            return 0.0f;
        }
        int iMin = Math.min(y47Var.d(i), Math.min(y47Var.b - 1, y47Var.f - 1));
        if (i > y47Var.c(iMin, false)) {
            return 0.0f;
        }
        y47Var.n(iMin);
        ArrayList arrayList = y47Var.h;
        v18 v18Var = (v18) arrayList.get(zx1.x(iMin, arrayList));
        return v18Var.a.d.h(iMin - v18Var.d);
    }

    public static final Bundle o(String str, Bundle bundle) {
        Bundle bundle2 = bundle.getBundle(str);
        if (bundle2 != null) {
            return bundle2;
        }
        o8.n(mm7.r("No valid saved state was found for the key '", str, "'. It may be missing, null, or not of the expected type. This can occur if the value was saved with a different type or if the saved state was modified unexpectedly."));
        return null;
    }

    public static final kd5 p() {
        kd5 kd5Var = b;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.Settings", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98VarJ = mm7.j(19.14f, 12.94f);
        o98VarJ.e(0.04f, -0.3f, 0.06f, -0.61f, 0.06f, -0.94f);
        o98VarJ.e(0.0f, -0.32f, -0.02f, -0.64f, -0.07f, -0.94f);
        o98VarJ.i(2.03f, -1.58f);
        o98VarJ.e(0.18f, -0.14f, 0.23f, -0.41f, 0.12f, -0.61f);
        o98VarJ.i(-1.92f, -3.32f);
        o98VarJ.e(-0.12f, -0.22f, -0.37f, -0.29f, -0.59f, -0.22f);
        o98VarJ.i(-2.39f, 0.96f);
        o98VarJ.e(-0.5f, -0.38f, -1.03f, -0.7f, -1.62f, -0.94f);
        o98VarJ.h(14.4f, 2.81f);
        o98VarJ.e(-0.04f, -0.24f, -0.24f, -0.41f, -0.48f, -0.41f);
        o98VarJ.g(-3.84f);
        o98VarJ.e(-0.24f, 0.0f, -0.43f, 0.17f, -0.47f, 0.41f);
        o98VarJ.h(9.25f, 5.35f);
        o98VarJ.d(8.66f, 5.59f, 8.12f, 5.92f, 7.63f, 6.29f);
        o98VarJ.h(5.24f, 5.33f);
        o98VarJ.e(-0.22f, -0.08f, -0.47f, 0.0f, -0.59f, 0.22f);
        o98VarJ.h(2.74f, 8.87f);
        o98VarJ.d(2.62f, 9.08f, 2.66f, 9.34f, 2.86f, 9.48f);
        o98VarJ.i(2.03f, 1.58f);
        o98VarJ.d(4.84f, 11.36f, 4.8f, 11.69f, 4.8f, 12.0f);
        o98VarJ.n(0.02f, 0.64f, 0.07f, 0.94f);
        o98VarJ.i(-2.03f, 1.58f);
        o98VarJ.e(-0.18f, 0.14f, -0.23f, 0.41f, -0.12f, 0.61f);
        o98VarJ.i(1.92f, 3.32f);
        o98VarJ.e(0.12f, 0.22f, 0.37f, 0.29f, 0.59f, 0.22f);
        o98VarJ.i(2.39f, -0.96f);
        o98VarJ.e(0.5f, 0.38f, 1.03f, 0.7f, 1.62f, 0.94f);
        o98VarJ.i(0.36f, 2.54f);
        o98VarJ.e(0.05f, 0.24f, 0.24f, 0.41f, 0.48f, 0.41f);
        o98VarJ.g(3.84f);
        o98VarJ.e(0.24f, 0.0f, 0.44f, -0.17f, 0.47f, -0.41f);
        o98VarJ.i(0.36f, -2.54f);
        o98VarJ.e(0.59f, -0.24f, 1.13f, -0.56f, 1.62f, -0.94f);
        o98VarJ.i(2.39f, 0.96f);
        o98VarJ.e(0.22f, 0.08f, 0.47f, 0.0f, 0.59f, -0.22f);
        o98VarJ.i(1.92f, -3.32f);
        o98VarJ.e(0.12f, -0.22f, 0.07f, -0.47f, -0.12f, -0.61f);
        bu.B(o98VarJ, 19.14f, 12.94f, 12.0f, 15.6f);
        o98VarJ.e(-1.98f, 0.0f, -3.6f, -1.62f, -3.6f, -3.6f);
        o98VarJ.n(1.62f, -3.6f, 3.6f, -3.6f);
        o98VarJ.n(3.6f, 1.62f, 3.6f, 3.6f);
        o98VarJ.m(13.98f, 15.6f, 12.0f, 15.6f);
        o98VarJ.c();
        jd5.b(jd5Var, o98VarJ.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        b = kd5VarC;
        return kd5VarC;
    }

    public static final kd5 q() {
        kd5 kd5Var = c;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.SlowMotionVideo", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98Var = new o98();
        o98Var.j(13.05f, 9.79f);
        o98Var.h(10.0f, 7.5f);
        o98Var.p(9.0f);
        p46.t(o98Var, 3.05f, -2.29f, 16.0f, 12.0f);
        o98Var.j(13.05f, 9.79f);
        o98Var.h(10.0f, 7.5f);
        o98Var.p(9.0f);
        p46.t(o98Var, 3.05f, -2.29f, 16.0f, 12.0f);
        o98Var.j(13.05f, 9.79f);
        o98Var.h(10.0f, 7.5f);
        o98Var.p(9.0f);
        p46.t(o98Var, 3.05f, -2.29f, 16.0f, 12.0f);
        o98Var.j(11.0f, 4.07f);
        o98Var.h(11.0f, 2.05f);
        o98Var.e(-2.01f, 0.2f, -3.84f, 1.0f, -5.32f, 2.21f);
        o98Var.h(7.1f, 5.69f);
        o98Var.e(1.11f, -0.86f, 2.44f, -1.44f, 3.9f, -1.62f);
        wr9.B(o98Var, 5.69f, 7.1f, 4.26f, 5.68f);
        o98Var.d(3.05f, 7.16f, 2.25f, 8.99f, 2.05f, 11.0f);
        o98Var.g(2.02f);
        o98Var.e(0.18f, -1.46f, 0.76f, -2.79f, 1.62f, -3.9f);
        wr9.B(o98Var, 4.07f, 13.0f, 2.05f, 13.0f);
        o98Var.e(0.2f, 2.01f, 1.0f, 3.84f, 2.21f, 5.32f);
        o98Var.i(1.43f, -1.43f);
        o98Var.e(-0.86f, -1.1f, -1.44f, -2.43f, -1.62f, -3.89f);
        o98Var.c();
        o98Var.j(5.68f, 19.74f);
        o98Var.d(7.16f, 20.95f, 9.0f, 21.75f, 11.0f, 21.95f);
        o98Var.p(-2.02f);
        o98Var.e(-1.46f, -0.18f, -2.79f, -0.76f, -3.9f, -1.62f);
        o98Var.i(-1.42f, 1.43f);
        o98Var.c();
        o98Var.j(22.0f, 12.0f);
        o98Var.e(0.0f, 5.16f, -3.92f, 9.42f, -8.95f, 9.95f);
        o98Var.p(-2.02f);
        o98Var.d(16.97f, 19.41f, 20.0f, 16.05f, 20.0f, 12.0f);
        o98Var.n(-3.03f, -7.41f, -6.95f, -7.93f);
        o98Var.h(13.05f, 2.05f);
        o98Var.d(18.08f, 2.58f, 22.0f, 6.84f, 22.0f, 12.0f);
        o98Var.c();
        jd5.b(jd5Var, o98Var.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        c = kd5VarC;
        return kd5VarC;
    }

    public static File r(Context context) {
        File cacheDir = context.getCacheDir();
        if (cacheDir == null) {
            return null;
        }
        String str = ".font" + Process.myPid() + "-" + Process.myTid() + "-";
        for (int i = 0; i < 100; i++) {
            File file = new File(cacheDir, str + i);
            try {
                if (file.createNewFile()) {
                    return file;
                }
            } catch (IOException unused) {
            }
        }
        return null;
    }

    public static final kd5 s() {
        kd5 kd5Var = d;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.Timelapse", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98VarJ = mm7.j(16.24f, 7.76f);
        o98VarJ.d(15.07f, 6.59f, 13.54f, 6.0f, 12.0f, 6.0f);
        o98VarJ.p(6.0f);
        o98VarJ.i(-4.24f, 4.24f);
        o98VarJ.e(2.34f, 2.34f, 6.14f, 2.34f, 8.49f, 0.0f);
        o98VarJ.e(2.34f, -2.34f, 2.34f, -6.14f, -0.01f, -8.48f);
        o98VarJ.c();
        o98VarJ.j(12.0f, 2.0f);
        o98VarJ.d(6.48f, 2.0f, 2.0f, 6.48f, 2.0f, 12.0f);
        o98VarJ.n(4.48f, 10.0f, 10.0f, 10.0f);
        o98VarJ.n(10.0f, -4.48f, 10.0f, -10.0f);
        o98VarJ.m(17.52f, 2.0f, 12.0f, 2.0f);
        o98VarJ.c();
        o98VarJ.j(12.0f, 20.0f);
        o98VarJ.e(-4.42f, 0.0f, -8.0f, -3.58f, -8.0f, -8.0f);
        o98VarJ.n(3.58f, -8.0f, 8.0f, -8.0f);
        o98VarJ.n(8.0f, 3.58f, 8.0f, 8.0f);
        o98VarJ.n(-3.58f, 8.0f, -8.0f, 8.0f);
        o98VarJ.c();
        jd5.b(jd5Var, o98VarJ.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        d = kd5VarC;
        return kd5VarC;
    }

    public static final kd5 t() {
        kd5 kd5Var = e;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.VolumeUp", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98Var = new o98();
        o98Var.j(3.0f, 9.0f);
        o98Var.p(6.0f);
        o98Var.g(4.0f);
        o98Var.i(5.0f, 5.0f);
        o98Var.h(12.0f, 4.0f);
        u51.w(o98Var, 7.0f, 9.0f, 3.0f, 9.0f);
        o98Var.j(16.5f, 12.0f);
        o98Var.e(0.0f, -1.77f, -1.02f, -3.29f, -2.5f, -4.03f);
        o98Var.p(8.05f);
        o98Var.e(1.48f, -0.73f, 2.5f, -2.25f, 2.5f, -4.02f);
        o98Var.c();
        o98Var.j(14.0f, 3.23f);
        o98Var.p(2.06f);
        o98Var.e(2.89f, 0.86f, 5.0f, 3.54f, 5.0f, 6.71f);
        o98Var.n(-2.11f, 5.85f, -5.0f, 6.71f);
        o98Var.p(2.06f);
        o98Var.e(4.01f, -0.91f, 7.0f, -4.49f, 7.0f, -8.77f);
        o98Var.n(-2.99f, -7.86f, -7.0f, -8.77f);
        o98Var.c();
        jd5.b(jd5Var, o98Var.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        e = kd5VarC;
        return kd5VarC;
    }

    public static final boolean u(Spanned spanned, Class cls) {
        return spanned.nextSpanTransition(-1, spanned.length(), cls) != spanned.length();
    }

    public static final void v(w85 w85Var, String str, Object obj) {
        w85Var.getClass();
        str.getClass();
        if (obj != null) {
            w85Var.a().e(str, obj.toString());
        }
    }

    public static final int w(int i) {
        if (i == 0) {
            return 1;
        }
        if (i == 1) {
            return 2;
        }
        o8.n(wr9.r(i, "Could not convert ", " to BackoffPolicy"));
        return 0;
    }

    public static final int x(int i) {
        if (i == 0) {
            return 1;
        }
        if (i == 1) {
            return 2;
        }
        if (i == 2) {
            return 3;
        }
        if (i == 3) {
            return 4;
        }
        if (i == 4) {
            return 5;
        }
        if (Build.VERSION.SDK_INT >= 30 && i == 5) {
            return 6;
        }
        o8.n(wr9.r(i, "Could not convert ", " to NetworkType"));
        return 0;
    }

    public static final int y(int i) {
        if (i == 0) {
            return 1;
        }
        if (i == 1) {
            return 2;
        }
        o8.n(wr9.r(i, "Could not convert ", " to OutOfQuotaPolicy"));
        return 0;
    }

    public static final int z(int i) {
        if (i == 0) {
            return 1;
        }
        if (i == 1) {
            return 2;
        }
        if (i == 2) {
            return 3;
        }
        if (i == 3) {
            return 4;
        }
        if (i == 4) {
            return 5;
        }
        if (i == 5) {
            return 6;
        }
        o8.n(wr9.r(i, "Could not convert ", " to State"));
        return 0;
    }
}
