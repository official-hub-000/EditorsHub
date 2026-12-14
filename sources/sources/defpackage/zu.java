package defpackage;

import android.graphics.Canvas;
import android.graphics.RectF;
import android.os.Build;
import android.text.Layout;
import android.text.SegmentFinder;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.Spanned;
import android.text.TextPaint;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class zu {
    public final dv a;
    public final int b;
    public final long c;
    public final qha d;
    public final CharSequence e;
    public final float f;
    public final List g;

    /* JADX WARN: Code duplicated, block: B:100:0x0135  */
    /* JADX WARN: Code duplicated, block: B:101:0x0138  */
    /* JADX WARN: Code duplicated, block: B:104:0x014e  */
    /* JADX WARN: Code duplicated, block: B:106:0x0159  */
    /* JADX WARN: Code duplicated, block: B:118:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:137:0x01dc  */
    /* JADX WARN: Code duplicated, block: B:140:0x021b  */
    /* JADX WARN: Code duplicated, block: B:141:0x021e  */
    /* JADX WARN: Code duplicated, block: B:143:0x0238  */
    /* JADX WARN: Code duplicated, block: B:145:0x0252  */
    /* JADX WARN: Code duplicated, block: B:147:0x0256 A[LOOP:1: B:146:0x0254->B:147:0x0256, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:150:0x027f  */
    /* JADX WARN: Code duplicated, block: B:151:0x0283  */
    /* JADX WARN: Code duplicated, block: B:153:0x029b  */
    /* JADX WARN: Code duplicated, block: B:155:0x02b1  */
    /* JADX WARN: Code duplicated, block: B:156:0x02b3  */
    /* JADX WARN: Code duplicated, block: B:159:0x02be  */
    /* JADX WARN: Code duplicated, block: B:161:0x02d1  */
    /* JADX WARN: Code duplicated, block: B:162:0x02d3  */
    /* JADX WARN: Code duplicated, block: B:165:0x02dc  */
    /* JADX WARN: Code duplicated, block: B:166:0x02de  */
    /* JADX WARN: Code duplicated, block: B:168:0x02e1 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:170:0x02e5  */
    /* JADX WARN: Code duplicated, block: B:71:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:83:0x0103  */
    /* JADX WARN: Code duplicated, block: B:92:0x0118  */
    /* JADX WARN: Code duplicated, block: B:94:0x0123  */
    /* JADX WARN: Code duplicated, block: B:96:0x0126  */
    /* JADX WARN: Code duplicated, block: B:98:0x0132  */
    /* JADX WARN: Instruction removed from duplicated block: B:145:0x0252, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:151:0x0283, please report this as an issue */
    public zu(dv dvVar, int i, int i2, long j) {
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        TextUtils.TruncateAt truncateAt;
        TextUtils.TruncateAt truncateAt2;
        char c;
        qha qhaVarB;
        TextUtils.TruncateAt truncateAt3;
        zu zuVar;
        int i8;
        TextUtils.TruncateAt truncateAt4;
        int i9;
        Layout layout;
        Spanned spanned;
        cr9[] cr9VarArr;
        CharSequence charSequence;
        Spanned spanned2;
        ArrayList arrayList;
        int i10;
        List list;
        int spanEnd;
        int iG;
        boolean z;
        boolean z2;
        boolean z3;
        z29 z29Var;
        float fK;
        int iC;
        float fJ;
        int iC2;
        int i11;
        int i12;
        this.a = dvVar;
        this.b = i;
        this.c = j;
        if (uu1.i(j) != 0 || uu1.j(j) != 0) {
            ki5.a("Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead.");
        }
        int i13 = 1;
        if (i < 1) {
            ki5.a("maxLines should be greater than 0");
        }
        kia kiaVar = dvVar.i;
        CharSequence charSequence2 = dvVar.o;
        if (i2 == 2) {
            i3 = 0;
            if (!hja.a(kiaVar.a.h, rl8.w(0)) && !hja.a(kiaVar.a.h, hja.c) && (i12 = kiaVar.b.a) != 0 && i12 != 5 && i12 != 4 && charSequence2.length() != 0) {
                Spannable spannableString = charSequence2 instanceof Spannable ? (Spannable) charSequence2 : null;
                spannableString = spannableString == null ? new SpannableString(charSequence2) : spannableString;
                if (!hr8.u(spannableString, ag5.class)) {
                    spannableString.setSpan(new ag5(), spannableString.length() - 1, spannableString.length() - 1, 33);
                }
                charSequence2 = spannableString;
            }
        } else {
            i3 = 0;
        }
        this.e = charSequence2;
        z18 z18Var = kiaVar.b;
        int i14 = z18Var.a;
        int i15 = i14 == 1 ? 3 : i14 == 2 ? 4 : i14 == 3 ? 2 : (i14 != 5 && i14 == 6) ? 1 : i3;
        int i16 = i14 == 4 ? 1 : i3;
        int i17 = z18Var.h == 2 ? Build.VERSION.SDK_INT <= 32 ? 2 : 4 : i3;
        int i18 = z18Var.g;
        int i19 = i18 & 255;
        if (i19 == 1) {
            i4 = i3;
        } else if (i19 == 2) {
            i4 = 1;
        } else if (i19 == 3) {
            i4 = 2;
        } else {
            i4 = i3;
        }
        int i20 = (i18 >> 8) & 255;
        if (i20 == 1) {
            i5 = i3;
        } else if (i20 == 2) {
            i5 = 1;
        } else if (i20 == 3) {
            i5 = 2;
        } else if (i20 == 4) {
            i5 = 3;
        } else {
            i5 = i3;
        }
        int i21 = (i18 >> 16) & 255;
        if (i21 != 1) {
            i6 = 2;
            i7 = i21 == 2 ? 1 : i7;
            if (i2 == i6) {
                if (i2 == 5) {
                    truncateAt2 = TextUtils.TruncateAt.MIDDLE;
                } else if (i2 == 4) {
                    truncateAt2 = TextUtils.TruncateAt.START;
                } else {
                    truncateAt = null;
                }
                charSequence2 = charSequence2;
                truncateAt = truncateAt2;
                c = ' ';
                i13 = 1;
                qhaVarB = b(i15, i16, truncateAt, i, i17, i4, i5, i7, charSequence2);
                truncateAt3 = truncateAt;
                CharSequence charSequence3 = charSequence2;
                Layout layout2 = qhaVarB.f;
                if (Build.VERSION.SDK_INT < 35 || dvVar.n.getLetterSpacing() == 0.0f || (!(i2 == 4 || i2 == 5) || layout2.getEllipsisCount(0) <= 0)) {
                    zuVar = this;
                    i8 = i;
                    truncateAt4 = truncateAt3;
                    i9 = 2;
                } else {
                    int ellipsisStart = layout2.getEllipsisStart(0);
                    int ellipsisCount = layout2.getEllipsisCount(0) + ellipsisStart;
                    CharSequence charSequenceSubSequence = charSequence3.subSequence(0, ellipsisStart);
                    CharSequence charSequenceSubSequence2 = charSequence3.subSequence(ellipsisCount, charSequence3.length());
                    CharSequence[] charSequenceArr = new CharSequence[3];
                    charSequenceArr[0] = charSequenceSubSequence;
                    charSequenceArr[i13] = "…";
                    i9 = 2;
                    charSequenceArr[2] = charSequenceSubSequence2;
                    CharSequence charSequenceConcat = TextUtils.concat(charSequenceArr);
                    zuVar = this;
                    i8 = i;
                    truncateAt4 = truncateAt3;
                    qhaVarB = zuVar.b(i15, i16, truncateAt4, i8, i17, i4, i5, i7, charSequenceConcat);
                }
                int i22 = qhaVarB.g;
                if (i2 == i9 || qhaVarB.a() <= uu1.g(j) || i8 <= i13) {
                    zuVar.d = qhaVarB;
                } else {
                    int iG2 = uu1.g(j);
                    for (int i23 = 0; i23 < i22; i23++) {
                        if (qhaVarB.e(i23) > iG2) {
                            i22 = i23;
                            break;
                        }
                    }
                    if (i22 >= 0 && i22 != zuVar.b) {
                        qhaVarB = zuVar.b(i15, i16, truncateAt4, i22 < 1 ? 1 : i22, i17, i4, i5, i7, zuVar.e);
                    }
                    zuVar.d = qhaVarB;
                }
                zuVar.f = zuVar.d.a();
                zuVar.a.n.c(kiaVar.d(), (((long) Float.floatToRawIntBits(zuVar.f)) & 4294967295L) | (((long) Float.floatToRawIntBits(zuVar.d())) << c), kiaVar.c());
                layout = zuVar.d.f;
                if (layout.getText() instanceof Spanned) {
                    CharSequence text = layout.getText();
                    text.getClass();
                    spanned = (Spanned) text;
                    if (spanned.nextSpanTransition(-1, spanned.length(), cr9.class) != spanned.length()) {
                        CharSequence text2 = layout.getText();
                        text2.getClass();
                        cr9VarArr = (cr9[]) ((Spanned) text2).getSpans(0, layout.getText().length(), cr9.class);
                    } else {
                        cr9VarArr = null;
                    }
                } else {
                    cr9VarArr = null;
                }
                if (cr9VarArr != null) {
                    for (cr9 cr9Var : cr9VarArr) {
                        cr9Var.j.setValue(new fu9((((long) Float.floatToRawIntBits(zuVar.f)) & 4294967295L) | (((long) Float.floatToRawIntBits(zuVar.d())) << c)));
                    }
                }
                charSequence = zuVar.e;
                if (charSequence instanceof Spanned) {
                    spanned2 = (Spanned) charSequence;
                    Object[] spans = spanned2.getSpans(0, charSequence.length(), jg8.class);
                    arrayList = new ArrayList(spans.length);
                    for (Object obj : spans) {
                        jg8 jg8Var = (jg8) obj;
                        int spanStart = spanned2.getSpanStart(jg8Var);
                        spanEnd = spanned2.getSpanEnd(jg8Var);
                        iG = zuVar.d.g(spanStart);
                        if (iG >= zuVar.b) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (zuVar.d.f.getEllipsisCount(iG) > 0) {
                            z2 = false;
                        } else if (spanEnd > zuVar.d.f.getEllipsisStart(iG) + zuVar.d.f.getLineStart(iG)) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if (spanEnd > zuVar.d.f(iG)) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        if (z2 && !z3 && !z) {
                            boolean z4 = zuVar.d.f.getParagraphDirection(iG) == 1;
                            boolean zIsRtlCharAt = zuVar.d.f.isRtlCharAt(spanStart);
                            if (!z4 || zIsRtlCharAt) {
                                if (z4 && zIsRtlCharAt) {
                                    fJ = zuVar.d.k(spanStart, false);
                                    iC2 = jg8Var.c();
                                } else {
                                    qha qhaVar = zuVar.d;
                                    if (zIsRtlCharAt) {
                                        fJ = qhaVar.j(spanStart, false);
                                        iC2 = jg8Var.c();
                                    } else {
                                        fK = qhaVar.k(spanStart, false);
                                        iC = jg8Var.c();
                                    }
                                }
                                fK = fJ - iC2;
                                qha qhaVar2 = zuVar.d;
                                jg8Var.getClass();
                                float fD = qhaVar2.d(iG) - jg8Var.b();
                                z29Var = new z29(fK, fD, fJ, jg8Var.b() + fD);
                            } else {
                                fK = zuVar.d.j(spanStart, false);
                                iC = jg8Var.c();
                            }
                            fJ = iC + fK;
                            qha qhaVar3 = zuVar.d;
                            jg8Var.getClass();
                            float fD2 = qhaVar3.d(iG) - jg8Var.b();
                            z29Var = new z29(fK, fD2, fJ, jg8Var.b() + fD2);
                        }
                        arrayList.add(z29Var);
                    }
                    list = arrayList;
                } else {
                    list = lu3.f;
                }
                zuVar.g = list;
            }
            truncateAt = TextUtils.TruncateAt.END;
            c = ' ';
            qhaVarB = b(i15, i16, truncateAt, i, i17, i4, i5, i7, charSequence2);
            truncateAt3 = truncateAt;
            CharSequence charSequence4 = charSequence2;
            Layout layout3 = qhaVarB.f;
            if (Build.VERSION.SDK_INT < 35) {
                zuVar = this;
                i8 = i;
                truncateAt4 = truncateAt3;
                i9 = 2;
            } else {
                zuVar = this;
                i8 = i;
                truncateAt4 = truncateAt3;
                i9 = 2;
            }
            int i24 = qhaVarB.g;
            if (i2 == i9) {
                zuVar.d = qhaVarB;
            } else {
                zuVar.d = qhaVarB;
            }
            zuVar.f = zuVar.d.a();
            zuVar.a.n.c(kiaVar.d(), (((long) Float.floatToRawIntBits(zuVar.f)) & 4294967295L) | (((long) Float.floatToRawIntBits(zuVar.d())) << c), kiaVar.c());
            layout = zuVar.d.f;
            if (layout.getText() instanceof Spanned) {
                cr9VarArr = null;
            } else {
                CharSequence text3 = layout.getText();
                text3.getClass();
                spanned = (Spanned) text3;
                if (spanned.nextSpanTransition(-1, spanned.length(), cr9.class) != spanned.length()) {
                    CharSequence text4 = layout.getText();
                    text4.getClass();
                    cr9VarArr = (cr9[]) ((Spanned) text4).getSpans(0, layout.getText().length(), cr9.class);
                } else {
                    cr9VarArr = null;
                }
            }
            if (cr9VarArr != null) {
                while (i11 < r2) {
                    cr9Var.j.setValue(new fu9((((long) Float.floatToRawIntBits(zuVar.f)) & 4294967295L) | (((long) Float.floatToRawIntBits(zuVar.d())) << c)));
                }
            }
            charSequence = zuVar.e;
            if (charSequence instanceof Spanned) {
                list = lu3.f;
            } else {
                spanned2 = (Spanned) charSequence;
                Object[] spans2 = spanned2.getSpans(0, charSequence.length(), jg8.class);
                arrayList = new ArrayList(spans2.length);
                while (i10 < r4) {
                    jg8 jg8Var2 = (jg8) obj;
                    int spanStart2 = spanned2.getSpanStart(jg8Var2);
                    spanEnd = spanned2.getSpanEnd(jg8Var2);
                    iG = zuVar.d.g(spanStart2);
                    if (iG >= zuVar.b) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (zuVar.d.f.getEllipsisCount(iG) > 0) {
                        z2 = false;
                    } else if (spanEnd > zuVar.d.f.getEllipsisStart(iG) + zuVar.d.f.getLineStart(iG)) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (spanEnd > zuVar.d.f(iG)) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    z29Var = z2 ? null : null;
                    arrayList.add(z29Var);
                }
                list = arrayList;
            }
            zuVar.g = list;
        }
        i6 = 2;
        i7 = i3;
        if (i2 == i6) {
            if (i2 == 5) {
                truncateAt2 = TextUtils.TruncateAt.MIDDLE;
            } else if (i2 == 4) {
                truncateAt2 = TextUtils.TruncateAt.START;
            } else {
                truncateAt = null;
            }
            charSequence2 = charSequence2;
            truncateAt = truncateAt2;
            c = ' ';
            i13 = 1;
            qhaVarB = b(i15, i16, truncateAt, i, i17, i4, i5, i7, charSequence2);
            truncateAt3 = truncateAt;
            CharSequence charSequence5 = charSequence2;
            Layout layout4 = qhaVarB.f;
            if (Build.VERSION.SDK_INT < 35) {
                zuVar = this;
                i8 = i;
                truncateAt4 = truncateAt3;
                i9 = 2;
            } else {
                zuVar = this;
                i8 = i;
                truncateAt4 = truncateAt3;
                i9 = 2;
            }
            int i25 = qhaVarB.g;
            if (i2 == i9) {
                zuVar.d = qhaVarB;
            } else {
                zuVar.d = qhaVarB;
            }
            zuVar.f = zuVar.d.a();
            zuVar.a.n.c(kiaVar.d(), (((long) Float.floatToRawIntBits(zuVar.f)) & 4294967295L) | (((long) Float.floatToRawIntBits(zuVar.d())) << c), kiaVar.c());
            layout = zuVar.d.f;
            if (layout.getText() instanceof Spanned) {
                cr9VarArr = null;
            } else {
                CharSequence text5 = layout.getText();
                text5.getClass();
                spanned = (Spanned) text5;
                if (spanned.nextSpanTransition(-1, spanned.length(), cr9.class) != spanned.length()) {
                    CharSequence text6 = layout.getText();
                    text6.getClass();
                    cr9VarArr = (cr9[]) ((Spanned) text6).getSpans(0, layout.getText().length(), cr9.class);
                } else {
                    cr9VarArr = null;
                }
            }
            if (cr9VarArr != null) {
                while (i11 < r2) {
                    cr9Var.j.setValue(new fu9((((long) Float.floatToRawIntBits(zuVar.f)) & 4294967295L) | (((long) Float.floatToRawIntBits(zuVar.d())) << c)));
                }
            }
            charSequence = zuVar.e;
            if (charSequence instanceof Spanned) {
                list = lu3.f;
            } else {
                spanned2 = (Spanned) charSequence;
                Object[] spans3 = spanned2.getSpans(0, charSequence.length(), jg8.class);
                arrayList = new ArrayList(spans3.length);
                while (i10 < r4) {
                    jg8 jg8Var3 = (jg8) obj;
                    int spanStart3 = spanned2.getSpanStart(jg8Var3);
                    spanEnd = spanned2.getSpanEnd(jg8Var3);
                    iG = zuVar.d.g(spanStart3);
                    if (iG >= zuVar.b) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (zuVar.d.f.getEllipsisCount(iG) > 0) {
                        z2 = false;
                    } else if (spanEnd > zuVar.d.f.getEllipsisStart(iG) + zuVar.d.f.getLineStart(iG)) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (spanEnd > zuVar.d.f(iG)) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (z2) {
                    }
                    arrayList.add(z29Var);
                }
                list = arrayList;
            }
            zuVar.g = list;
        }
        truncateAt = TextUtils.TruncateAt.END;
        c = ' ';
        qhaVarB = b(i15, i16, truncateAt, i, i17, i4, i5, i7, charSequence2);
        truncateAt3 = truncateAt;
        CharSequence charSequence6 = charSequence2;
        Layout layout5 = qhaVarB.f;
        if (Build.VERSION.SDK_INT < 35) {
            zuVar = this;
            i8 = i;
            truncateAt4 = truncateAt3;
            i9 = 2;
        } else {
            zuVar = this;
            i8 = i;
            truncateAt4 = truncateAt3;
            i9 = 2;
        }
        int i26 = qhaVarB.g;
        if (i2 == i9) {
            zuVar.d = qhaVarB;
        } else {
            zuVar.d = qhaVarB;
        }
        zuVar.f = zuVar.d.a();
        zuVar.a.n.c(kiaVar.d(), (((long) Float.floatToRawIntBits(zuVar.f)) & 4294967295L) | (((long) Float.floatToRawIntBits(zuVar.d())) << c), kiaVar.c());
        layout = zuVar.d.f;
        if (layout.getText() instanceof Spanned) {
            cr9VarArr = null;
        } else {
            CharSequence text7 = layout.getText();
            text7.getClass();
            spanned = (Spanned) text7;
            if (spanned.nextSpanTransition(-1, spanned.length(), cr9.class) != spanned.length()) {
                CharSequence text8 = layout.getText();
                text8.getClass();
                cr9VarArr = (cr9[]) ((Spanned) text8).getSpans(0, layout.getText().length(), cr9.class);
            } else {
                cr9VarArr = null;
            }
        }
        if (cr9VarArr != null) {
            while (i11 < r2) {
                cr9Var.j.setValue(new fu9((((long) Float.floatToRawIntBits(zuVar.f)) & 4294967295L) | (((long) Float.floatToRawIntBits(zuVar.d())) << c)));
            }
        }
        charSequence = zuVar.e;
        if (charSequence instanceof Spanned) {
            list = lu3.f;
        } else {
            spanned2 = (Spanned) charSequence;
            Object[] spans4 = spanned2.getSpans(0, charSequence.length(), jg8.class);
            arrayList = new ArrayList(spans4.length);
            while (i10 < r4) {
                jg8 jg8Var4 = (jg8) obj;
                int spanStart4 = spanned2.getSpanStart(jg8Var4);
                spanEnd = spanned2.getSpanEnd(jg8Var4);
                iG = zuVar.d.g(spanStart4);
                if (iG >= zuVar.b) {
                    z = true;
                } else {
                    z = false;
                }
                if (zuVar.d.f.getEllipsisCount(iG) > 0) {
                    z2 = false;
                } else if (spanEnd > zuVar.d.f.getEllipsisStart(iG) + zuVar.d.f.getLineStart(iG)) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (spanEnd > zuVar.d.f(iG)) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (z2) {
                }
                arrayList.add(z29Var);
            }
            list = arrayList;
        }
        zuVar.g = list;
    }

    public static final void a(zu zuVar, u71 u71Var) {
        zuVar.getClass();
        Canvas canvasA = sr.a(u71Var);
        qha qhaVar = zuVar.d;
        if (qhaVar.d) {
            canvasA.save();
            canvasA.clipRect(0.0f, 0.0f, zuVar.d(), zuVar.f);
        }
        int i = qhaVar.h;
        if (canvasA.getClipBounds(qhaVar.p)) {
            if (i != 0) {
                canvasA.translate(0.0f, i);
            }
            ThreadLocal threadLocal = uha.a;
            Object ceaVar = threadLocal.get();
            if (ceaVar == null) {
                ceaVar = new cea();
                threadLocal.set(ceaVar);
            }
            cea ceaVar2 = (cea) ceaVar;
            ceaVar2.a = canvasA;
            try {
                qhaVar.f.draw(ceaVar2);
                ceaVar2.a = null;
                if (i != 0) {
                    canvasA.translate(0.0f, (-1.0f) * i);
                }
            } catch (Throwable th) {
                ceaVar2.a = null;
                throw th;
            }
        }
        if (qhaVar.d) {
            canvasA.restore();
        }
    }

    public final qha b(int i, int i2, TextUtils.TruncateAt truncateAt, int i3, int i4, int i5, int i6, int i7, CharSequence charSequence) {
        yg8 yg8Var;
        float fD = d();
        dv dvVar = this.a;
        xw xwVar = dvVar.n;
        int i8 = dvVar.s;
        l06 l06Var = dvVar.p;
        kia kiaVar = dvVar.i;
        av avVar = bv.a;
        kh8 kh8Var = kiaVar.c;
        return new qha(charSequence, fD, xwVar, i, truncateAt, i8, (kh8Var == null || (yg8Var = kh8Var.b) == null) ? false : yg8Var.a, i3, i5, i6, i7, i4, i2, l06Var);
    }

    /* JADX WARN: Code duplicated, block: B:44:0x00d0  */
    /* JADX WARN: Type inference failed for: r10v26, types: [mu] */
    public final long c(z29 z29Var, int i, y39 y39Var) {
        cl9 l15Var;
        int i2;
        int[] rangeForRect;
        SegmentFinder segmentFinderO;
        RectF rectFT = ji8.T(z29Var);
        boolean z = i != 0 && i == 1;
        final y3 y3Var = new y3(y39Var, 6);
        qha qhaVar = this.d;
        TextPaint textPaint = qhaVar.a;
        Layout layout = qhaVar.f;
        int i3 = Build.VERSION.SDK_INT;
        if (i3 >= 34) {
            if (z) {
                segmentFinderO = new r50(new s9b(layout.getText(), qhaVar.l()));
            } else {
                wc.t();
                segmentFinderO = wc.o(wc.n(layout.getText(), textPaint));
            }
            rangeForRect = layout.getRangeForRect(rectFT, segmentFinderO, new Layout.TextInclusionStrategy() { // from class: mu
                @Override // android.text.Layout.TextInclusionStrategy
                public final boolean isSegmentInside(RectF rectF, RectF rectF2) {
                    return ((Boolean) y3Var.invoke(rectF, rectF2)).booleanValue();
                }
            });
        } else {
            sy5 sy5VarC = qhaVar.c();
            if (z) {
                l15Var = new s9b(layout.getText(), qhaVar.l());
            } else {
                CharSequence text = layout.getText();
                l15Var = i3 >= 29 ? new l15(text, textPaint) : new m15(text);
            }
            cl9 cl9Var = l15Var;
            int lineForVertical = layout.getLineForVertical((int) rectFT.top);
            if (rectFT.top <= qhaVar.e(lineForVertical) || (lineForVertical = lineForVertical + 1) < qhaVar.g) {
                int i4 = lineForVertical;
                int lineForVertical2 = layout.getLineForVertical((int) rectFT.bottom);
                if (lineForVertical2 != 0 || rectFT.bottom >= qhaVar.i(0)) {
                    int iR = vq8.r(qhaVar, layout, sy5VarC, i4, rectFT, cl9Var, y3Var, true);
                    while (true) {
                        i2 = i4;
                        if (iR != -1 || i2 >= lineForVertical2) {
                            break;
                        }
                        i4 = i2 + 1;
                        iR = vq8.r(qhaVar, layout, sy5VarC, i4, rectFT, cl9Var, y3Var, true);
                    }
                    if (iR == -1) {
                        rangeForRect = null;
                    } else {
                        int i5 = lineForVertical2;
                        int iR2 = vq8.r(qhaVar, layout, sy5VarC, i5, rectFT, cl9Var, y3Var, false);
                        while (iR2 == -1 && i2 < i5) {
                            i5--;
                            iR2 = vq8.r(qhaVar, layout, sy5VarC, i5, rectFT, cl9Var, y3Var, false);
                        }
                        if (iR2 == -1) {
                            rangeForRect = null;
                        } else {
                            rangeForRect = new int[]{cl9Var.e(iR + 1), cl9Var.f(iR2 - 1)};
                        }
                    }
                } else {
                    rangeForRect = null;
                }
            } else {
                rangeForRect = null;
            }
        }
        return rangeForRect == null ? cia.b : xi8.d(rangeForRect[0], rangeForRect[1]);
    }

    public final float d() {
        return uu1.h(this.c);
    }

    public final void e(u71 u71Var, long j, rr9 rr9Var, gfa gfaVar, yr2 yr2Var, int i) {
        xw xwVar = this.a.n;
        int i2 = xwVar.c;
        xwVar.d(j);
        xwVar.f(rr9Var);
        xwVar.g(gfaVar);
        xwVar.e(yr2Var);
        xwVar.b(i);
        new w5(1, this, zu.class, "paint", "paint(Landroidx/compose/ui/graphics/Canvas;)V", 0, 4).invoke(u71Var);
        xwVar.b(i2);
    }

    public final void f(u71 u71Var, iz0 iz0Var, float f, rr9 rr9Var, gfa gfaVar, yr2 yr2Var) {
        xw xwVar = this.a.n;
        int i = xwVar.c;
        xwVar.c(iz0Var, (((long) Float.floatToRawIntBits(d())) << 32) | (((long) Float.floatToRawIntBits(this.f)) & 4294967295L), f);
        xwVar.f(rr9Var);
        xwVar.g(gfaVar);
        xwVar.e(yr2Var);
        xwVar.b(3);
        new w5(1, this, zu.class, "paint", "paint(Landroidx/compose/ui/graphics/Canvas;)V", 0, 5).invoke(u71Var);
        xwVar.b(i);
    }
}
