package defpackage;

import android.view.View;
import android.view.translation.ViewTranslationCallback;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class xs implements ViewTranslationCallback {
    public static final xs a = new xs();

    public final boolean onClearTranslation(View view) {
        hs4 hs4Var;
        view.getClass();
        ht contentCaptureManager$ui = ((ms) view).getContentCaptureManager$ui();
        contentCaptureManager$ui.getClass();
        contentCaptureManager$ui.m = et.f;
        tj5 tj5VarG = contentCaptureManager$ui.g();
        Object[] objArr = tj5VarG.c;
        long[] jArr = tj5VarG.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return true;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        r67 r67Var = ((do9) objArr[(i << 3) + i3]).a.d.f;
                        Object objG = r67Var.g(go9.E);
                        if (objG == null) {
                            objG = null;
                        }
                        if (objG != null) {
                            Object objG2 = r67Var.g(vn9.n);
                            ma maVar = (ma) (objG2 != null ? objG2 : null);
                            if (maVar != null && (hs4Var = (hs4) maVar.b) != null) {
                            }
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return true;
                }
            }
            if (i == length) {
                return true;
            }
            i++;
        }
    }

    public final boolean onHideTranslation(View view) {
        ss4 ss4Var;
        view.getClass();
        ht contentCaptureManager$ui = ((ms) view).getContentCaptureManager$ui();
        contentCaptureManager$ui.getClass();
        contentCaptureManager$ui.m = et.f;
        tj5 tj5VarG = contentCaptureManager$ui.g();
        Object[] objArr = tj5VarG.c;
        long[] jArr = tj5VarG.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return true;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        r67 r67Var = ((do9) objArr[(i << 3) + i3]).a.d.f;
                        Object objG = r67Var.g(go9.E);
                        if (objG == null) {
                            objG = null;
                        }
                        if (rl5.k(objG, Boolean.TRUE)) {
                            Object objG2 = r67Var.g(vn9.m);
                            ma maVar = (ma) (objG2 != null ? objG2 : null);
                            if (maVar != null && (ss4Var = (ss4) maVar.b) != null) {
                            }
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return true;
                }
            }
            if (i == length) {
                return true;
            }
            i++;
        }
    }

    public final boolean onShowTranslation(View view) {
        ss4 ss4Var;
        view.getClass();
        ht contentCaptureManager$ui = ((ms) view).getContentCaptureManager$ui();
        contentCaptureManager$ui.getClass();
        contentCaptureManager$ui.m = et.i;
        tj5 tj5VarG = contentCaptureManager$ui.g();
        Object[] objArr = tj5VarG.c;
        long[] jArr = tj5VarG.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return true;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        r67 r67Var = ((do9) objArr[(i << 3) + i3]).a.d.f;
                        Object objG = r67Var.g(go9.E);
                        if (objG == null) {
                            objG = null;
                        }
                        if (rl5.k(objG, Boolean.FALSE)) {
                            Object objG2 = r67Var.g(vn9.m);
                            ma maVar = (ma) (objG2 != null ? objG2 : null);
                            if (maVar != null && (ss4Var = (ss4) maVar.b) != null) {
                            }
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return true;
                }
            }
            if (i == length) {
                return true;
            }
            i++;
        }
    }
}
