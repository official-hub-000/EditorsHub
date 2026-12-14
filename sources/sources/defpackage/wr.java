package defpackage;

import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.os.Parcel;
import android.text.Annotation;
import android.text.SpannableString;
import android.text.Spanned;
import android.util.Base64;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class wr implements ne1 {
    public final Context a;
    public ClipboardManager b;

    public wr(Context context) {
        this.a = context;
    }

    public final ClipboardManager a() {
        ClipboardManager clipboardManager = this.b;
        if (clipboardManager != null) {
            return clipboardManager;
        }
        Object systemService = this.a.getSystemService("clipboard");
        systemService.getClass();
        ClipboardManager clipboardManager2 = (ClipboardManager) systemService;
        this.b = clipboardManager2;
        return clipboardManager2;
    }

    /* JADX WARN: Code duplicated, block: B:66:0x0134  */
    public final s10 b() {
        gfa gfaVar;
        long j;
        long j2;
        long j3;
        ClipData primaryClip = a().getPrimaryClip();
        if (primaryClip == null || primaryClip.getItemCount() <= 0) {
            return null;
        }
        int i = 0;
        ClipData.Item itemAt = primaryClip.getItemAt(0);
        CharSequence text = itemAt != null ? itemAt.getText() : null;
        if (text == null) {
            return null;
        }
        if (!(text instanceof Spanned)) {
            return new s10(text.toString());
        }
        Spanned spanned = (Spanned) text;
        Annotation[] annotationArr = (Annotation[]) spanned.getSpans(0, spanned.length(), Annotation.class);
        ArrayList arrayList = new ArrayList();
        annotationArr.getClass();
        int length = annotationArr.length - 1;
        if (length >= 0) {
            int i2 = 0;
            while (true) {
                Annotation annotation = annotationArr[i2];
                if (rl5.k(annotation.getKey(), "androidx.compose.text.SpanStyle")) {
                    int spanStart = spanned.getSpanStart(annotation);
                    int spanEnd = spanned.getSpanEnd(annotation);
                    String value = annotation.getValue();
                    Parcel parcelObtain = Parcel.obtain();
                    byte[] bArrDecode = Base64.decode(value, i);
                    parcelObtain.unmarshall(bArrDecode, i, bArrDecode.length);
                    parcelObtain.setDataPosition(i);
                    long jN = hi1.l;
                    long jN2 = jN;
                    long jF = hja.c;
                    long jF2 = jF;
                    bn4 bn4Var = null;
                    vm4 vm4Var = null;
                    wm4 wm4Var = null;
                    String string = null;
                    hr0 hr0Var = null;
                    hha hhaVar = null;
                    gfa gfaVar2 = null;
                    rr9 rr9Var = null;
                    while (true) {
                        if (parcelObtain.dataAvail() > 1) {
                            byte b = parcelObtain.readByte();
                            if (b != 1) {
                                int i3 = 2;
                                if (b != 2) {
                                    if (b != 3) {
                                        if (b != 4) {
                                            if (b != 5) {
                                                if (b != 6) {
                                                    if (b != 7) {
                                                        if (b != 8) {
                                                            if (b != 9) {
                                                                if (b != 10) {
                                                                    if (b != 11) {
                                                                        if (b == 12) {
                                                                            if (parcelObtain.dataAvail() < 20) {
                                                                                break;
                                                                            }
                                                                            int i4 = hi1.m;
                                                                            rr9Var = new rr9(parcelObtain.readFloat(), ds6.n(parcelObtain.readLong()), (((long) Float.floatToRawIntBits(parcelObtain.readFloat())) << 32) | (((long) Float.floatToRawIntBits(parcelObtain.readFloat())) & 4294967295L));
                                                                        }
                                                                    } else {
                                                                        if (parcelObtain.dataAvail() < 4) {
                                                                            break;
                                                                        }
                                                                        int i5 = parcelObtain.readInt();
                                                                        if ((i5 | 3) != 3) {
                                                                            ki5.a("The given mask=" + i5 + " is not recognized by TextDecoration.");
                                                                        }
                                                                        if (i5 == 0) {
                                                                            gfaVar = gfa.b;
                                                                        } else if (i5 == 1) {
                                                                            gfaVar = gfa.c;
                                                                        } else if (i5 != 2) {
                                                                            gfaVar2 = new gfa(i5);
                                                                        } else {
                                                                            gfaVar = gfa.d;
                                                                        }
                                                                        gfaVar2 = gfaVar;
                                                                    }
                                                                } else {
                                                                    if (parcelObtain.dataAvail() < 8) {
                                                                        break;
                                                                    }
                                                                    int i6 = hi1.m;
                                                                    jN2 = ds6.n(parcelObtain.readLong());
                                                                }
                                                            } else {
                                                                if (parcelObtain.dataAvail() < 8) {
                                                                    break;
                                                                }
                                                                hhaVar = new hha(parcelObtain.readFloat(), parcelObtain.readFloat());
                                                            }
                                                        } else {
                                                            if (parcelObtain.dataAvail() < 4) {
                                                                break;
                                                            }
                                                            hr0Var = new hr0(parcelObtain.readFloat());
                                                        }
                                                    } else {
                                                        if (parcelObtain.dataAvail() < 5) {
                                                            break;
                                                        }
                                                        byte b2 = parcelObtain.readByte();
                                                        if (b2 == 1) {
                                                            j2 = 4294967296L;
                                                            j = 0;
                                                        } else if (b2 == 2) {
                                                            j = 0;
                                                            j2 = 8589934592L;
                                                        } else {
                                                            j = 0;
                                                            j2 = 0;
                                                        }
                                                        jF2 = jja.a(j2, j) ? hja.c : rl8.F(j2, parcelObtain.readFloat());
                                                    }
                                                } else {
                                                    string = parcelObtain.readString();
                                                }
                                            } else {
                                                if (parcelObtain.dataAvail() < 1) {
                                                    break;
                                                }
                                                byte b3 = parcelObtain.readByte();
                                                if (b3 == 0) {
                                                    i3 = 0;
                                                } else if (b3 == 1) {
                                                    i3 = 65535;
                                                } else if (b3 != 3) {
                                                    if (b3 == 2) {
                                                        i3 = 1;
                                                    } else {
                                                        i3 = 0;
                                                    }
                                                }
                                                wm4Var = new wm4(i3);
                                            }
                                        } else {
                                            if (parcelObtain.dataAvail() < 1) {
                                                break;
                                            }
                                            byte b4 = parcelObtain.readByte();
                                            vm4Var = new vm4((b4 != 0 && b4 == 1) ? 1 : 0);
                                        }
                                    } else {
                                        if (parcelObtain.dataAvail() < 4) {
                                            break;
                                        }
                                        bn4Var = new bn4(parcelObtain.readInt());
                                    }
                                } else {
                                    if (parcelObtain.dataAvail() < 5) {
                                        break;
                                    }
                                    byte b5 = parcelObtain.readByte();
                                    if (b5 == 1) {
                                        j3 = 4294967296L;
                                    } else {
                                        j3 = b5 == 2 ? 8589934592L : 0L;
                                    }
                                    jF = jja.a(j3, 0L) ? hja.c : rl8.F(j3, parcelObtain.readFloat());
                                }
                            } else if (parcelObtain.dataAvail() >= 8) {
                                int i7 = hi1.m;
                                jN = ds6.n(parcelObtain.readLong());
                            }
                        }
                        break;
                    }
                    arrayList.add(new r10(new by9(jN, jF, bn4Var, vm4Var, wm4Var, (zl4) null, string, jF2, hr0Var, hhaVar, (yk6) null, jN2, gfaVar2, rr9Var, 49152), spanStart, spanEnd));
                }
                if (i2 == length) {
                    break;
                }
                i2++;
                i = 0;
            }
        }
        return new s10(text.toString(), arrayList);
    }

    /* JADX WARN: Code duplicated, block: B:37:0x00c8  */
    public final void c(s10 s10Var) {
        ClipboardManager clipboardManagerA = a();
        List list = s10Var.j;
        lu3 lu3Var = lu3.f;
        List list2 = list == null ? lu3Var : list;
        CharSequence charSequence = s10Var.i;
        if (!list2.isEmpty()) {
            SpannableString spannableString = new SpannableString(charSequence);
            ql1 ql1Var = new ql1(17, (char) 0);
            ql1Var.i = Parcel.obtain();
            if (list == null) {
                list = lu3Var;
            }
            int size = list.size();
            int i = 0;
            while (i < size) {
                r10 r10Var = (r10) list.get(i);
                by9 by9Var = (by9) r10Var.a;
                int i2 = r10Var.b;
                int i3 = r10Var.c;
                ((Parcel) ql1Var.i).recycle();
                ql1Var.i = Parcel.obtain();
                gha ghaVar = by9Var.a;
                long j = by9Var.l;
                long j2 = by9Var.h;
                long j3 = by9Var.b;
                List list3 = list;
                int i4 = size;
                long jB = ghaVar.b();
                SpannableString spannableString2 = spannableString;
                int i5 = i;
                long j4 = hi1.l;
                if (!hi1.d(jB, j4)) {
                    ql1Var.p((byte) 1);
                    ((Parcel) ql1Var.i).writeLong(ds6.E(by9Var.a.b()));
                }
                long j5 = hja.c;
                byte b = 2;
                if (!hja.a(j3, j5)) {
                    ql1Var.p((byte) 2);
                    ql1Var.r(j3);
                }
                bn4 bn4Var = by9Var.c;
                if (bn4Var != null) {
                    ql1Var.p((byte) 3);
                    ((Parcel) ql1Var.i).writeInt(bn4Var.f);
                }
                vm4 vm4Var = by9Var.d;
                if (vm4Var != null) {
                    int i6 = vm4Var.a;
                    ql1Var.p((byte) 4);
                    ql1Var.p((i6 != 0 && i6 == 1) ? (byte) 1 : (byte) 0);
                }
                wm4 wm4Var = by9Var.e;
                if (wm4Var != null) {
                    int i7 = wm4Var.a;
                    ql1Var.p((byte) 5);
                    if (i7 == 0) {
                        b = 0;
                    } else if (i7 == 65535) {
                        b = 1;
                    } else if (i7 != 1) {
                        if (i7 == 2) {
                            b = 3;
                        } else {
                            b = 0;
                        }
                    }
                    ql1Var.p(b);
                }
                String str = by9Var.g;
                if (str != null) {
                    ql1Var.p((byte) 6);
                    ((Parcel) ql1Var.i).writeString(str);
                }
                if (!hja.a(j2, j5)) {
                    ql1Var.p((byte) 7);
                    ql1Var.r(j2);
                }
                hr0 hr0Var = by9Var.i;
                if (hr0Var != null) {
                    float f = hr0Var.a;
                    ql1Var.p((byte) 8);
                    ql1Var.q(f);
                }
                hha hhaVar = by9Var.j;
                if (hhaVar != null) {
                    ql1Var.p((byte) 9);
                    ql1Var.q(hhaVar.a);
                    ql1Var.q(hhaVar.b);
                }
                if (!hi1.d(j, j4)) {
                    ql1Var.p((byte) 10);
                    ((Parcel) ql1Var.i).writeLong(ds6.E(j));
                }
                gfa gfaVar = by9Var.m;
                if (gfaVar != null) {
                    ql1Var.p((byte) 11);
                    ((Parcel) ql1Var.i).writeInt(gfaVar.a);
                }
                rr9 rr9Var = by9Var.n;
                if (rr9Var != null) {
                    ql1Var.p((byte) 12);
                    ((Parcel) ql1Var.i).writeLong(ds6.E(rr9Var.a));
                    long j6 = rr9Var.b;
                    ql1Var.q(Float.intBitsToFloat((int) (j6 >> 32)));
                    ql1Var.q(Float.intBitsToFloat((int) (j6 & 4294967295L)));
                    ql1Var.q(rr9Var.c);
                }
                spannableString2.setSpan(new Annotation("androidx.compose.text.SpanStyle", Base64.encodeToString(((Parcel) ql1Var.i).marshall(), 0)), i2, i3, 33);
                i = i5 + 1;
                spannableString = spannableString2;
                list = list3;
                size = i4;
            }
            charSequence = spannableString;
        }
        clipboardManagerA.setPrimaryClip(ClipData.newPlainText("plain text", charSequence));
    }
}
