package defpackage;

import android.R;
import android.os.Build;
import android.os.Bundle;
import android.os.CancellationSignal;
import android.os.Handler;
import android.text.TextUtils;
import android.util.Log;
import android.view.KeyEvent;
import android.view.inputmethod.BaseInputConnection;
import android.view.inputmethod.CompletionInfo;
import android.view.inputmethod.CorrectionInfo;
import android.view.inputmethod.DeleteGesture;
import android.view.inputmethod.DeleteRangeGesture;
import android.view.inputmethod.ExtractedText;
import android.view.inputmethod.ExtractedTextRequest;
import android.view.inputmethod.HandwritingGesture;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputContentInfo;
import android.view.inputmethod.InsertGesture;
import android.view.inputmethod.JoinOrSplitGesture;
import android.view.inputmethod.PreviewableHandwritingGesture;
import android.view.inputmethod.RemoveSpaceGesture;
import android.view.inputmethod.SelectGesture;
import android.view.inputmethod.SelectRangeGesture;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.concurrent.Executor;
import java.util.function.IntConsumer;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class q29 implements InputConnection {
    public final rfb a;
    public final boolean b;
    public final g66 c;
    public final vga d;
    public final k3b e;
    public int f;
    public eha g;
    public int h;
    public boolean i;
    public final ArrayList j = new ArrayList();
    public boolean k = true;

    public q29(eha ehaVar, rfb rfbVar, boolean z, g66 g66Var, vga vgaVar, k3b k3bVar) {
        this.a = rfbVar;
        this.b = z;
        this.c = g66Var;
        this.d = vgaVar;
        this.e = k3bVar;
        this.g = ehaVar;
    }

    public final void a(eu2 eu2Var) {
        this.f++;
        try {
            this.j.add(eu2Var);
        } finally {
            b();
        }
    }

    public final boolean b() {
        int i = this.f - 1;
        this.f = i;
        if (i == 0) {
            ArrayList arrayList = this.j;
            if (!arrayList.isEmpty()) {
                ((h66) this.a.i).c.invoke(new ArrayList(arrayList));
                arrayList.clear();
            }
        }
        return this.f > 0;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean beginBatchEdit() {
        boolean z = this.k;
        if (!z) {
            return z;
        }
        this.f++;
        return true;
    }

    public final void c(int i) {
        sendKeyEvent(new KeyEvent(0, i));
        sendKeyEvent(new KeyEvent(1, i));
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean clearMetaKeyStates(int i) {
        boolean z = this.k;
        if (z) {
            return false;
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final void closeConnection() {
        this.j.clear();
        this.f = 0;
        this.k = false;
        ArrayList arrayList = ((h66) this.a.i).j;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            if (rl5.k(((WeakReference) arrayList.get(i)).get(), this)) {
                arrayList.remove(i);
                return;
            }
        }
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitCompletion(CompletionInfo completionInfo) {
        boolean z = this.k;
        if (z) {
            return false;
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitContent(InputContentInfo inputContentInfo, int i, Bundle bundle) {
        boolean z = this.k;
        if (z) {
            return false;
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitCorrection(CorrectionInfo correctionInfo) {
        boolean z = this.k;
        return z ? this.b : z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitText(CharSequence charSequence, int i) {
        boolean z = this.k;
        if (z) {
            a(new pl1(String.valueOf(charSequence), i));
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean deleteSurroundingText(int i, int i2) {
        boolean z = this.k;
        if (!z) {
            return z;
        }
        a(new di2(i, i2));
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean deleteSurroundingTextInCodePoints(int i, int i2) {
        boolean z = this.k;
        if (!z) {
            return z;
        }
        a(new ei2(i, i2));
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean endBatchEdit() {
        return b();
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean finishComposingText() {
        boolean z = this.k;
        if (!z) {
            return z;
        }
        a(new ff4());
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public final int getCursorCapsMode(int i) {
        eha ehaVar = this.g;
        return TextUtils.getCapsMode(ehaVar.a.i, cia.f(ehaVar.b), i);
    }

    @Override // android.view.inputmethod.InputConnection
    public final ExtractedText getExtractedText(ExtractedTextRequest extractedTextRequest, int i) {
        boolean z = (i & 1) != 0;
        this.i = z;
        if (z) {
            this.h = extractedTextRequest != null ? extractedTextRequest.token : 0;
        }
        return vq8.f(this.g);
    }

    @Override // android.view.inputmethod.InputConnection
    public final Handler getHandler() {
        return null;
    }

    @Override // android.view.inputmethod.InputConnection
    public final CharSequence getSelectedText(int i) {
        if (cia.c(this.g.b)) {
            return null;
        }
        return rq8.B(this.g).i;
    }

    @Override // android.view.inputmethod.InputConnection
    public final CharSequence getTextAfterCursor(int i, int i2) {
        return rq8.C(this.g, i).i;
    }

    @Override // android.view.inputmethod.InputConnection
    public final CharSequence getTextBeforeCursor(int i, int i2) {
        return rq8.D(this.g, i).i;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean performContextMenuAction(int i) {
        boolean z = this.k;
        if (z) {
            z = false;
            switch (i) {
                case R.id.selectAll:
                    a(new mq9(0, this.g.a.i.length()));
                    break;
                case R.id.cut:
                    c(277);
                    return false;
                case R.id.copy:
                    c(278);
                    return false;
                case R.id.paste:
                    c(279);
                    return false;
                default:
                    return false;
            }
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean performEditorAction(int i) {
        int i2;
        boolean z = this.k;
        if (z) {
            z = true;
            if (i != 0) {
                switch (i) {
                    case 2:
                        i2 = 2;
                        break;
                    case 3:
                        i2 = 3;
                        break;
                    case 4:
                        i2 = 4;
                        break;
                    case 5:
                        i2 = 6;
                        break;
                    case 6:
                        i2 = 7;
                        break;
                    case 7:
                        i2 = 5;
                        break;
                    default:
                        Log.w("RecordingIC", "IME sends unsupported Editor Action: " + i);
                        i2 = 1;
                        break;
                }
            } else {
                i2 = 1;
            }
            ((h66) this.a.i).d.invoke(new zd5(i2));
        }
        return z;
    }

    /* JADX WARN: Code duplicated, block: B:121:0x026d  */
    @Override // android.view.inputmethod.InputConnection
    public final void performHandwritingGesture(HandwritingGesture handwritingGesture, Executor executor, IntConsumer intConsumer) {
        s10 s10Var;
        long jH;
        int i;
        tha thaVarD;
        tha thaVarD2;
        rha rhaVar;
        if (Build.VERSION.SDK_INT >= 34) {
            int iP = 3;
            mx8 mx8Var = new mx8(this, iP);
            g66 g66Var = this.c;
            if (g66Var != null && (s10Var = g66Var.j) != null) {
                tha thaVarD3 = g66Var.d();
                if (s10Var.equals((thaVarD3 == null || (rhaVar = thaVarD3.a.a) == null) ? null : rhaVar.a)) {
                    boolean zR = iw2.r(handwritingGesture);
                    vga vgaVar = this.d;
                    if (zR) {
                        SelectGesture selectGestureM = iw2.m(handwritingGesture);
                        long jE0 = iy1.e0(g66Var, ji8.U(selectGestureM.getSelectionArea()), selectGestureM.getGranularity() != 1 ? 0 : 1);
                        if (cia.c(jE0)) {
                            iP = dy1.P(iw2.i(selectGestureM), mx8Var);
                        } else {
                            mx8Var.invoke(new mq9((int) (jE0 >> 32), (int) (jE0 & 4294967295L)));
                            if (vgaVar != null) {
                                vgaVar.h(true);
                            }
                            iP = 1;
                        }
                    } else if (b45.o(handwritingGesture)) {
                        DeleteGesture deleteGestureI = b45.i(handwritingGesture);
                        int i2 = deleteGestureI.getGranularity() != 1 ? 0 : 1;
                        long jE1 = iy1.e0(g66Var, ji8.U(deleteGestureI.getDeletionArea()), i2);
                        if (cia.c(jE1)) {
                            iP = dy1.P(iw2.i(deleteGestureI), mx8Var);
                        } else {
                            dy1.g0(jE1, s10Var, i2 == 1, mx8Var);
                            iP = 1;
                        }
                    } else if (b45.t(handwritingGesture)) {
                        SelectRangeGesture selectRangeGestureK = b45.k(handwritingGesture);
                        long jG = iy1.G(g66Var, ji8.U(selectRangeGestureK.getSelectionStartArea()), ji8.U(selectRangeGestureK.getSelectionEndArea()), selectRangeGestureK.getGranularity() != 1 ? 0 : 1);
                        if (cia.c(jG)) {
                            iP = dy1.P(iw2.i(selectRangeGestureK), mx8Var);
                        } else {
                            mx8Var.invoke(new mq9((int) (jG >> 32), (int) (jG & 4294967295L)));
                            if (vgaVar != null) {
                                vgaVar.h(true);
                            }
                            iP = 1;
                        }
                    } else if (b45.u(handwritingGesture)) {
                        DeleteRangeGesture deleteRangeGestureJ = b45.j(handwritingGesture);
                        int i3 = deleteRangeGestureJ.getGranularity() != 1 ? 0 : 1;
                        long jG2 = iy1.G(g66Var, ji8.U(deleteRangeGestureJ.getDeletionStartArea()), ji8.U(deleteRangeGestureJ.getDeletionEndArea()), i3);
                        if (cia.c(jG2)) {
                            iP = dy1.P(iw2.i(deleteRangeGestureJ), mx8Var);
                        } else {
                            dy1.g0(jG2, s10Var, i3 == 1, mx8Var);
                            iP = 1;
                        }
                    } else {
                        boolean zB = iw2.B(handwritingGesture);
                        k3b k3bVar = this.e;
                        if (zB) {
                            JoinOrSplitGesture joinOrSplitGestureK = iw2.k(handwritingGesture);
                            if (k3bVar == null) {
                                iP = dy1.P(iw2.u(joinOrSplitGestureK), mx8Var);
                            } else {
                                int iF = iy1.F(g66Var, iy1.I(joinOrSplitGestureK.getJoinOrSplitPoint()), k3bVar);
                                if (iF == -1 || ((thaVarD2 = g66Var.d()) != null && iy1.H(thaVarD2.a, iF))) {
                                    iP = dy1.P(iw2.i(joinOrSplitGestureK), mx8Var);
                                } else {
                                    int iCharCount = iF;
                                    while (iCharCount > 0) {
                                        int iCodePointBefore = Character.codePointBefore(s10Var, iCharCount);
                                        if (!iy1.k0(iCodePointBefore)) {
                                            break;
                                        } else {
                                            iCharCount -= Character.charCount(iCodePointBefore);
                                        }
                                    }
                                    while (iF < s10Var.i.length()) {
                                        int iCodePointAt = Character.codePointAt(s10Var, iF);
                                        if (!iy1.k0(iCodePointAt)) {
                                            break;
                                        } else {
                                            iF += Character.charCount(iCodePointAt);
                                        }
                                    }
                                    long jD = xi8.d(iCharCount, iF);
                                    if (cia.c(jD)) {
                                        int i4 = (int) (jD >> 32);
                                        mx8Var.invoke(new c45(new eu2[]{new mq9(i4, i4), new pl1(" ", 1)}));
                                    } else {
                                        dy1.g0(jD, s10Var, false, mx8Var);
                                    }
                                    iP = 1;
                                }
                            }
                        } else if (iw2.w(handwritingGesture)) {
                            InsertGesture insertGestureJ = iw2.j(handwritingGesture);
                            if (k3bVar == null) {
                                iP = dy1.P(iw2.u(insertGestureJ), mx8Var);
                            } else {
                                int iF2 = iy1.F(g66Var, iy1.I(insertGestureJ.getInsertionPoint()), k3bVar);
                                if (iF2 == -1 || ((thaVarD = g66Var.d()) != null && iy1.H(thaVarD.a, iF2))) {
                                    iP = dy1.P(iw2.i(insertGestureJ), mx8Var);
                                } else {
                                    mx8Var.invoke(new c45(new eu2[]{new mq9(iF2, iF2), new pl1(insertGestureJ.getTextToInsert(), 1)}));
                                    iP = 1;
                                }
                            }
                        } else if (iw2.z(handwritingGesture)) {
                            RemoveSpaceGesture removeSpaceGestureL = iw2.l(handwritingGesture);
                            tha thaVarD4 = g66Var.d();
                            sha shaVar = thaVarD4 != null ? thaVarD4.a : null;
                            long jI = iy1.I(removeSpaceGestureL.getStartPoint());
                            long jI2 = iy1.I(removeSpaceGestureL.getEndPoint());
                            yz5 yz5VarC = g66Var.c();
                            if (shaVar != null) {
                                y47 y47Var = shaVar.b;
                                if (yz5VarC == null) {
                                    jH = cia.b;
                                } else {
                                    long jO = yz5VarC.O(jI);
                                    long jO2 = yz5VarC.O(jI2);
                                    int iA0 = iy1.a0(y47Var, jO, k3bVar);
                                    int iA1 = iy1.a0(y47Var, jO2, k3bVar);
                                    if (iA0 != -1) {
                                        if (iA1 != -1) {
                                            iA0 = Math.min(iA0, iA1);
                                        }
                                        iA1 = iA0;
                                    } else if (iA1 == -1) {
                                        jH = cia.b;
                                    }
                                    float fB = (y47Var.b(iA1) + y47Var.f(iA1)) / 2.0f;
                                    int i5 = (int) (jO >> 32);
                                    int i6 = (int) (jO2 >> 32);
                                    jH = y47Var.h(new z29(Math.min(Float.intBitsToFloat(i5), Float.intBitsToFloat(i6)), fB - 0.1f, Math.max(Float.intBitsToFloat(i5), Float.intBitsToFloat(i6)), fB + 0.1f), 0, g1a.l);
                                }
                            } else {
                                jH = cia.b;
                            }
                            if (cia.c(jH)) {
                                iP = dy1.P(iw2.i(removeSpaceGestureL), mx8Var);
                            } else {
                                o39 o39Var = new o39();
                                o39Var.f = -1;
                                o39 o39Var2 = new o39();
                                o39Var2.f = -1;
                                String strJ = new a49("\\s+").j(s10Var.subSequence(cia.f(jH), cia.e(jH)).i, new ty2(22, o39Var, o39Var2));
                                int i7 = o39Var.f;
                                if (i7 == -1 || (i = o39Var2.f) == -1) {
                                    iP = dy1.P(iw2.i(removeSpaceGestureL), mx8Var);
                                } else {
                                    int i8 = (int) (jH >> 32);
                                    mx8Var.invoke(new c45(new eu2[]{new mq9(i8 + i7, i8 + i), new pl1(strJ.substring(i7, strJ.length() - (cia.d(jH) - o39Var2.f)), 1)}));
                                    iP = 1;
                                }
                            }
                        } else {
                            iP = 2;
                        }
                    }
                }
            }
            if (intConsumer == null) {
                return;
            }
            if (executor != null) {
                executor.execute(new q50(intConsumer, iP, 0));
            } else {
                intConsumer.accept(iP);
            }
        }
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean performPrivateCommand(String str, Bundle bundle) {
        boolean z = this.k;
        if (z) {
            return true;
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean previewHandwritingGesture(PreviewableHandwritingGesture previewableHandwritingGesture, CancellationSignal cancellationSignal) {
        g66 g66Var;
        s10 s10Var;
        rha rhaVar;
        if (Build.VERSION.SDK_INT >= 34 && (g66Var = this.c) != null && (s10Var = g66Var.j) != null) {
            tha thaVarD = g66Var.d();
            if (s10Var.equals((thaVarD == null || (rhaVar = thaVarD.a.a) == null) ? null : rhaVar.a)) {
                boolean zR = iw2.r(previewableHandwritingGesture);
                int i = 1;
                u35 u35Var = u35.f;
                vga vgaVar = this.d;
                if (zR) {
                    SelectGesture selectGestureM = iw2.m(previewableHandwritingGesture);
                    if (vgaVar != null) {
                        long jE0 = iy1.e0(g66Var, ji8.U(selectGestureM.getSelectionArea()), selectGestureM.getGranularity() != 1 ? 0 : 1);
                        g66 g66Var2 = vgaVar.d;
                        if (g66Var2 != null) {
                            g66Var2.f(jE0);
                        }
                        g66 g66Var3 = vgaVar.d;
                        if (g66Var3 != null) {
                            g66Var3.e(cia.b);
                        }
                        if (!cia.c(jE0)) {
                            vgaVar.t(false);
                            vgaVar.q(u35Var);
                        }
                    }
                } else if (b45.o(previewableHandwritingGesture)) {
                    DeleteGesture deleteGestureI = b45.i(previewableHandwritingGesture);
                    if (vgaVar != null) {
                        long jE1 = iy1.e0(g66Var, ji8.U(deleteGestureI.getDeletionArea()), deleteGestureI.getGranularity() != 1 ? 0 : 1);
                        g66 g66Var4 = vgaVar.d;
                        if (g66Var4 != null) {
                            g66Var4.e(jE1);
                        }
                        g66 g66Var5 = vgaVar.d;
                        if (g66Var5 != null) {
                            g66Var5.f(cia.b);
                        }
                        if (!cia.c(jE1)) {
                            vgaVar.t(false);
                            vgaVar.q(u35Var);
                        }
                    }
                } else if (b45.t(previewableHandwritingGesture)) {
                    SelectRangeGesture selectRangeGestureK = b45.k(previewableHandwritingGesture);
                    if (vgaVar != null) {
                        long jG = iy1.G(g66Var, ji8.U(selectRangeGestureK.getSelectionStartArea()), ji8.U(selectRangeGestureK.getSelectionEndArea()), selectRangeGestureK.getGranularity() != 1 ? 0 : 1);
                        g66 g66Var6 = vgaVar.d;
                        if (g66Var6 != null) {
                            g66Var6.f(jG);
                        }
                        g66 g66Var7 = vgaVar.d;
                        if (g66Var7 != null) {
                            g66Var7.e(cia.b);
                        }
                        if (!cia.c(jG)) {
                            vgaVar.t(false);
                            vgaVar.q(u35Var);
                        }
                    }
                } else if (b45.u(previewableHandwritingGesture)) {
                    DeleteRangeGesture deleteRangeGestureJ = b45.j(previewableHandwritingGesture);
                    if (vgaVar != null) {
                        long jG2 = iy1.G(g66Var, ji8.U(deleteRangeGestureJ.getDeletionStartArea()), ji8.U(deleteRangeGestureJ.getDeletionEndArea()), deleteRangeGestureJ.getGranularity() != 1 ? 0 : 1);
                        g66 g66Var8 = vgaVar.d;
                        if (g66Var8 != null) {
                            g66Var8.e(jG2);
                        }
                        g66 g66Var9 = vgaVar.d;
                        if (g66Var9 != null) {
                            g66Var9.f(cia.b);
                        }
                        if (!cia.c(jG2)) {
                            vgaVar.t(false);
                            vgaVar.q(u35Var);
                        }
                    }
                }
                if (cancellationSignal != null) {
                    cancellationSignal.setOnCancelListener(new po1(vgaVar, i));
                }
                return true;
            }
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean reportFullscreenMode(boolean z) {
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:46:0x0065 A[Catch: all -> 0x006f, TryCatch #0 {all -> 0x006f, blocks: (B:44:0x005b, B:46:0x0065, B:48:0x006b, B:51:0x0071), top: B:57:0x005b }] */
    /* JADX WARN: Code duplicated, block: B:48:0x006b A[Catch: all -> 0x006f, TryCatch #0 {all -> 0x006f, blocks: (B:44:0x005b, B:46:0x0065, B:48:0x006b, B:51:0x0071), top: B:57:0x005b }] */
    /* JADX WARN: Code duplicated, block: B:57:0x005b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // android.view.inputmethod.InputConnection
    public final boolean requestCursorUpdates(int i) {
        boolean z;
        boolean z2;
        boolean z3;
        c66 c66Var;
        boolean z4 = this.k;
        if (!z4) {
            return z4;
        }
        boolean z5 = false;
        boolean z6 = (i & 1) != 0;
        boolean z7 = (i & 2) != 0;
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 33) {
            z2 = (i & 16) != 0;
            z3 = (i & 8) != 0;
            boolean z8 = (i & 4) != 0;
            if (i2 >= 34 && (i & 32) != 0) {
                z5 = true;
            }
            if (z2 || z3 || z8 || z5) {
                z = z5;
                z5 = z8;
            } else {
                if (i2 >= 34) {
                    z = true;
                    z5 = true;
                } else {
                    z = z5;
                    z5 = true;
                }
                z2 = z5;
            }
            c66Var = ((h66) this.a.i).m;
            synchronized (c66Var.c) {
                try {
                    c66Var.f = z2;
                    c66Var.g = z3;
                    c66Var.h = z5;
                    c66Var.i = z;
                    if (z6) {
                        c66Var.e = true;
                        if (c66Var.j != null) {
                            c66Var.a();
                        }
                    }
                    c66Var.d = z7;
                } catch (Throwable th) {
                    throw th;
                }
            }
            return true;
        }
        z = false;
        z2 = true;
        z3 = z2;
        c66Var = ((h66) this.a.i).m;
        synchronized (c66Var.c) {
            c66Var.f = z2;
            c66Var.g = z3;
            c66Var.h = z5;
            c66Var.i = z;
            if (z6) {
                c66Var.e = true;
                if (c66Var.j != null) {
                    c66Var.a();
                }
            }
            c66Var.d = z7;
            return true;
        }
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean sendKeyEvent(KeyEvent keyEvent) {
        boolean z = this.k;
        if (!z) {
            return z;
        }
        ((BaseInputConnection) ((h66) this.a.i).k.getValue()).sendKeyEvent(keyEvent);
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean setComposingRegion(int i, int i2) {
        boolean z = this.k;
        if (z) {
            a(new kq9(i, i2));
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean setComposingText(CharSequence charSequence, int i) {
        boolean z = this.k;
        if (z) {
            a(new lq9(String.valueOf(charSequence), i));
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean setSelection(int i, int i2) {
        boolean z = this.k;
        if (!z) {
            return z;
        }
        a(new mq9(i, i2));
        return true;
    }
}
