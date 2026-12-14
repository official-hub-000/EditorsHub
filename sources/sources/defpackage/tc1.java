package defpackage;

import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.graphics.LinearGradient;
import android.graphics.RadialGradient;
import android.graphics.Shader;
import android.graphics.SweepGradient;
import android.util.AttributeSet;
import android.util.Xml;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.core.JsonFactory;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class tc1 implements zg6, nk5 {
    public final /* synthetic */ int f;
    public int i;
    public Object j;

    public tc1(int i) {
        this.f = i;
        switch (i) {
            case 1:
                this.j = new m4a(6);
                break;
            case 3:
                this.j = new HashSet();
                break;
            case 8:
                this.j = new StringBuilder();
                break;
            default:
                this.j = new m4a(5);
                break;
        }
    }

    public static tc1 l(Resources resources, int i, Resources.Theme theme) throws XmlPullParserException, IOException {
        int next;
        int i2;
        int i3;
        int color;
        float f;
        float f2;
        aj2 aj2Var;
        int i4;
        int i5;
        int i6;
        Shader.TileMode tileMode;
        Object radialGradient;
        int i7;
        TypedArray typedArrayObtainStyledAttributes;
        XmlResourceParser xml = resources.getXml(i);
        AttributeSet attributeSetAsAttributeSet = Xml.asAttributeSet(xml);
        do {
            next = xml.next();
            i2 = 2;
            if (next == 2) {
                break;
            }
        } while (next != 1);
        if (next != 2) {
            throw new XmlPullParserException("No start tag found");
        }
        String name = xml.getName();
        name.getClass();
        Object obj = null;
        if (!name.equals("gradient")) {
            if (name.equals("selector")) {
                return new tc1(obj, uj1.b(resources, xml, attributeSetAsAttributeSet, theme).getDefaultColor(), i2);
            }
            throw new XmlPullParserException(xml.getPositionDescription() + ": unsupported complex color tag " + name);
        }
        String name2 = xml.getName();
        if (!name2.equals("gradient")) {
            throw new XmlPullParserException(xml.getPositionDescription() + ": invalid gradient color tag " + name2);
        }
        int[] iArr = wz8.d;
        TypedArray typedArrayObtainAttributes = theme == null ? resources.obtainAttributes(attributeSetAsAttributeSet, iArr) : theme.obtainStyledAttributes(attributeSetAsAttributeSet, iArr, 0, 0);
        float f3 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "startX") != null ? typedArrayObtainAttributes.getFloat(8, 0.0f) : 0.0f;
        float f4 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "startY") != null ? typedArrayObtainAttributes.getFloat(9, 0.0f) : 0.0f;
        float f5 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "endX") != null ? typedArrayObtainAttributes.getFloat(10, 0.0f) : 0.0f;
        float f6 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "endY") != null ? typedArrayObtainAttributes.getFloat(11, 0.0f) : 0.0f;
        float f7 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "centerX") != null ? typedArrayObtainAttributes.getFloat(3, 0.0f) : 0.0f;
        float f8 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "centerY") != null ? typedArrayObtainAttributes.getFloat(4, 0.0f) : 0.0f;
        int i8 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "type") != null ? typedArrayObtainAttributes.getInt(2, 0) : 0;
        int color2 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "startColor") != null ? typedArrayObtainAttributes.getColor(0, 0) : 0;
        boolean z = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "centerColor") != null;
        int color3 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "centerColor") != null ? typedArrayObtainAttributes.getColor(7, 0) : 0;
        if (xml.getAttributeValue("http://schemas.android.com/apk/res/android", "endColor") != null) {
            i3 = 0;
            color = typedArrayObtainAttributes.getColor(1, 0);
        } else {
            i3 = 0;
            color = 0;
        }
        int i9 = 1;
        int i10 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "tileMode") != null ? typedArrayObtainAttributes.getInt(6, i3) : 0;
        float f9 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "gradientRadius") != null ? typedArrayObtainAttributes.getFloat(5, 0.0f) : 0.0f;
        typedArrayObtainAttributes.recycle();
        int depth = xml.getDepth() + 1;
        ArrayList arrayList = new ArrayList(20);
        float f10 = f9;
        ArrayList arrayList2 = new ArrayList(20);
        while (true) {
            int next2 = xml.next();
            f = f3;
            if (next2 == i9) {
                f2 = f4;
                break;
            }
            int depth2 = xml.getDepth();
            f2 = f4;
            if (depth2 < depth && next2 == 3) {
                break;
            }
            if (next2 == 2 && depth2 <= depth && xml.getName().equals("item")) {
                int[] iArr2 = wz8.e;
                if (theme == null) {
                    typedArrayObtainStyledAttributes = resources.obtainAttributes(attributeSetAsAttributeSet, iArr2);
                    i7 = 0;
                } else {
                    i7 = 0;
                    typedArrayObtainStyledAttributes = theme.obtainStyledAttributes(attributeSetAsAttributeSet, iArr2, 0, 0);
                }
                boolean zHasValue = typedArrayObtainStyledAttributes.hasValue(i7);
                boolean zHasValue2 = typedArrayObtainStyledAttributes.hasValue(1);
                if (!zHasValue || !zHasValue2) {
                    throw new XmlPullParserException(xml.getPositionDescription() + ": <item> tag requires a 'color' attribute and a 'offset' attribute!");
                }
                int color4 = typedArrayObtainStyledAttributes.getColor(0, 0);
                float f11 = typedArrayObtainStyledAttributes.getFloat(1, 0.0f);
                typedArrayObtainStyledAttributes.recycle();
                arrayList2.add(Integer.valueOf(color4));
                arrayList.add(Float.valueOf(f11));
            }
            f3 = f;
            f4 = f2;
            i9 = 1;
        }
        if (arrayList2.size() > 0) {
            aj2Var = new aj2();
            int size = arrayList2.size();
            aj2Var.f = new int[size];
            aj2Var.i = new float[size];
            for (int i11 = 0; i11 < size; i11++) {
                ((int[]) aj2Var.f)[i11] = ((Integer) arrayList2.get(i11)).intValue();
                ((float[]) aj2Var.i)[i11] = ((Float) arrayList.get(i11)).floatValue();
            }
        } else {
            aj2Var = null;
        }
        if (aj2Var != null) {
            i5 = 1;
            i4 = 2;
        } else if (z) {
            aj2Var = new aj2();
            aj2Var.f = new int[]{color2, color3, color};
            aj2Var.i = new float[]{0.0f, 0.5f, 1.0f};
            i5 = 1;
            i4 = 2;
        } else {
            aj2Var = new aj2();
            aj2Var.f = new int[]{color2, color};
            i4 = 2;
            aj2Var.i = new float[]{0.0f, 1.0f};
            i5 = 1;
        }
        if (i8 != i5) {
            if (i8 != i4) {
                radialGradient = new LinearGradient(f, f2, f5, f6, (int[]) aj2Var.f, (float[]) aj2Var.i, i10 != i5 ? i10 != i4 ? Shader.TileMode.CLAMP : Shader.TileMode.MIRROR : Shader.TileMode.REPEAT);
            } else {
                radialGradient = new SweepGradient(f7, f8, (int[]) aj2Var.f, (float[]) aj2Var.i);
            }
            i6 = 2;
        } else {
            if (f10 <= 0.0f) {
                throw new XmlPullParserException("<gradient> tag requires 'gradientRadius' attribute with radial type");
            }
            int[] iArr3 = (int[]) aj2Var.f;
            float[] fArr = (float[]) aj2Var.i;
            if (i10 != 1) {
                i6 = 2;
                tileMode = i10 != 2 ? Shader.TileMode.CLAMP : Shader.TileMode.MIRROR;
            } else {
                i6 = 2;
                tileMode = Shader.TileMode.REPEAT;
            }
            radialGradient = new RadialGradient(f7, f8, f10, iArr3, fArr, tileMode);
        }
        return new tc1(radialGradient, 0, i6);
    }

    /* JADX WARN: Code duplicated, block: B:34:0x004f A[RETURN] */
    public static boolean n(dv5 dv5Var) {
        String str;
        if ((dv5Var instanceof ev5) || (dv5Var instanceof fv5) || rl5.k(dv5Var, qu5.a) || (dv5Var instanceof cv5) || (dv5Var instanceof xu5) || (dv5Var instanceof sv5) || (dv5Var instanceof kv5)) {
            return true;
        }
        if (dv5Var instanceof ju5) {
            if (((ju5) dv5Var).c) {
                return false;
            }
            return true;
        }
        if (dv5Var instanceof lu5) {
            rv5 rv5Var = ((lu5) dv5Var).a;
            if (rv5Var != null && (str = rv5Var.i) != null) {
                return !e1a.r0(str, "-", false);
            }
        } else if (dv5Var != null && !dv5Var.equals(qu5.b)) {
            return false;
        }
        return true;
    }

    public String A(dv5 dv5Var) {
        String strR = r(dv5Var);
        return n(dv5Var) ? strR : mm7.r("(", strR, ")");
    }

    public String B(dv5 dv5Var, String str) {
        boolean zN = n(dv5Var);
        String strR = r(dv5Var);
        if (!zN) {
            strR = mm7.r("(", strR, ")");
        }
        return (str.length() <= 0 || !Character.isLetter(x0a.O0(str))) ? bu.m(str, strR) : p46.j(str, " ", strR);
    }

    public String C(String str) {
        int i = 2;
        String strJ = str;
        while (!((HashSet) this.j).add(strJ)) {
            strJ = iv2.j(i, str, "-");
            i++;
        }
        return strJ;
    }

    public w08 D(dv5 dv5Var, rv5 rv5Var, boolean z) {
        String strF;
        String str;
        if (z) {
            gu5 gu5Var = dv5Var instanceof gu5 ? (gu5) dv5Var : null;
            if (gu5Var != null) {
                String strW = w(gu5Var.b, gu5Var.d);
                String strW2 = w(gu5Var.c, gu5Var.e);
                String str2 = gu5Var.a;
                if (rv5Var != null && (str = rv5Var.i) != null) {
                    strW = str;
                } else if (strW2 != null) {
                    strW = strW2;
                } else if (strW == null) {
                    strW = "undefined";
                }
                return new w08(str2, strW);
            }
        }
        if (rv5Var == null || (strF = rv5Var.i) == null) {
            strF = f(dv5Var);
        }
        return new w08(JsonProperty.USE_DEFAULT_NAME, strF);
    }

    @Override // defpackage.nk5
    public void a(char c) {
        q(this.i, 1);
        char[] cArr = (char[]) this.j;
        int i = this.i;
        this.i = i + 1;
        cArr[i] = c;
    }

    @Override // defpackage.nk5
    public void b(String str) {
        byte b;
        str.getClass();
        q(this.i, str.length() + 2);
        char[] cArr = (char[]) this.j;
        int i = this.i;
        int i2 = i + 1;
        cArr[i] = JsonFactory.DEFAULT_QUOTE_CHAR;
        int length = str.length();
        str.getChars(0, length, cArr, i2);
        int i3 = length + i2;
        int i4 = i2;
        while (i4 < i3) {
            char c = cArr[i4];
            byte[] bArr = r0a.b;
            if (c < bArr.length && bArr[c] != 0) {
                int length2 = str.length();
                for (int i5 = i4 - i2; i5 < length2; i5++) {
                    q(i4, 2);
                    char cCharAt = str.charAt(i5);
                    byte[] bArr2 = r0a.b;
                    if (cCharAt >= bArr2.length || (b = bArr2[cCharAt]) == 0) {
                        int i6 = i4 + 1;
                        ((char[]) this.j)[i4] = cCharAt;
                        i4 = i6;
                    } else if (b == 1) {
                        String str2 = r0a.a[cCharAt];
                        str2.getClass();
                        q(i4, str2.length());
                        str2.getChars(0, str2.length(), (char[]) this.j, i4);
                        int length3 = str2.length() + i4;
                        this.i = length3;
                        i4 = length3;
                    } else {
                        char[] cArr2 = (char[]) this.j;
                        cArr2[i4] = '\\';
                        cArr2[i4 + 1] = (char) b;
                        i4 += 2;
                        this.i = i4;
                    }
                }
                q(i4, 1);
                ((char[]) this.j)[i4] = JsonFactory.DEFAULT_QUOTE_CHAR;
                this.i = i4 + 1;
                return;
            }
            i4++;
        }
        cArr[i3] = JsonFactory.DEFAULT_QUOTE_CHAR;
        this.i = i3 + 1;
    }

    @Override // defpackage.nk5
    public void c(String str) {
        str.getClass();
        int length = str.length();
        if (length == 0) {
            return;
        }
        q(this.i, length);
        str.getChars(0, str.length(), (char[]) this.j, this.i);
        this.i += length;
    }

    @Override // defpackage.xg6
    public boolean d(es6 es6Var) {
        id2 id2Var;
        int i;
        String str = "Cols of B cannot be greater than the block length";
        String str2 = "A does not have the expected number of columns based on B's height";
        String str3 = "A does not have the expected number of rows based on B's height";
        switch (this.f) {
            case 0:
                dd2 dd2Var = (dd2) es6Var;
                m4a m4aVar = (m4a) this.j;
                id2 id2Var2 = (id2) m4aVar.l;
                id2 id2Var3 = (id2) m4aVar.k;
                id2 id2Var4 = (id2) m4aVar.j;
                if (dd2Var.j == dd2Var.i) {
                    m4aVar.i = dd2Var;
                    int i2 = dd2Var.k;
                    id2Var4.c(dd2Var);
                    id2Var3.c((dd2) m4aVar.i);
                    id2Var2.c((dd2) m4aVar.i);
                    int i3 = 0;
                    while (true) {
                        dd2 dd2Var2 = (dd2) m4aVar.i;
                        int i4 = dd2Var2.j;
                        if (i3 < i4) {
                            int iMin = Math.min(i2, i4 - i3);
                            id2Var4.c = i3;
                            int i5 = i3 + iMin;
                            id2Var4.e = i5;
                            id2Var4.b = i3;
                            id2Var4.d = i5;
                            id2Var3.c = i3;
                            id2Var3.e = i5;
                            id2Var3.b = i5;
                            int i6 = ((dd2) m4aVar.i).i;
                            id2Var3.d = i6;
                            id2Var2.c = i5;
                            id2Var2.e = i6;
                            id2Var2.b = i5;
                            id2Var2.d = i6;
                            int i7 = id2Var4.d;
                            int i8 = id2Var4.b;
                            int i9 = i7 - i8;
                            cd2 cd2Var = (cd2) id2Var4.a;
                            int i10 = (id2Var4.c * i9) + (i8 * cd2Var.j);
                            double[] dArr = cd2Var.f;
                            double d = 0.0d;
                            for (int i11 = 0; i11 < i9; i11++) {
                                for (int i12 = i11; i12 < i9; i12++) {
                                    int i13 = (i12 * i9) + i10;
                                    int i14 = i13 + i11;
                                    double d2 = dArr[i14];
                                    for (int i15 = 0; i15 < i11; i15++) {
                                        d2 -= dArr[u51.f(i11, i9, i10, i15)] * dArr[i13 + i15];
                                    }
                                    if (i11 != i12) {
                                        dArr[i14] = d2 * d;
                                    } else if (d2 > 0.0d) {
                                        double dSqrt = Math.sqrt(d2);
                                        dArr[u51.f(i11, i9, i10, i11)] = dSqrt;
                                        d = 1.0d / dSqrt;
                                    }
                                }
                            }
                            if (iMin == i2) {
                                hr8.B(i2, false, id2Var4, id2Var3, false, true);
                                int i16 = id2Var3.e - id2Var3.c;
                                if (i16 <= i2) {
                                    int i17 = id2Var3.d;
                                    int i18 = id2Var3.b;
                                    int i19 = i17 - i18;
                                    if (id2Var2.e - id2Var2.c != i19) {
                                        o8.n("A does not have the expected number of columns based on B's height");
                                    } else if (id2Var2.d - id2Var2.b == i19) {
                                        while (true) {
                                            int i20 = id2Var3.d;
                                            if (i18 < i20) {
                                                int iMin2 = Math.min(i2, i20 - i18);
                                                int i21 = (id2Var3.c * iMin2) + (((cd2) id2Var3.a).j * i18);
                                                int i22 = (i18 - id2Var3.b) + id2Var2.b;
                                                int iMin3 = Math.min(i2, id2Var2.d - i22);
                                                int i23 = id2Var3.b;
                                                while (i23 <= i18) {
                                                    int iMin4 = Math.min(i2, id2Var3.d - i23);
                                                    int i24 = i3;
                                                    cd2 cd2Var2 = (cd2) id2Var2.a;
                                                    m4a m4aVar2 = m4aVar;
                                                    int i25 = i2;
                                                    id2 id2Var5 = id2Var4;
                                                    int iJ = wr9.j(i23 - id2Var3.b, id2Var2.c, iMin3, cd2Var2.j * i22);
                                                    cd2 cd2Var3 = (cd2) id2Var3.a;
                                                    id2 id2Var6 = id2Var2;
                                                    int i26 = (id2Var3.c * iMin4) + (cd2Var3.j * i23);
                                                    double[] dArr2 = cd2Var3.f;
                                                    double[] dArr3 = cd2Var2.f;
                                                    if (i18 == i23) {
                                                        int i27 = 0;
                                                        while (i27 < iMin2) {
                                                            int i28 = (i27 * i16) + i21;
                                                            double[] dArr4 = dArr3;
                                                            int i29 = i28 + i16;
                                                            int i30 = i27 + 1;
                                                            double[] dArr5 = dArr2;
                                                            int i31 = i30 & (-4);
                                                            id2 id2Var7 = id2Var3;
                                                            int i32 = 0;
                                                            while (i32 < i31) {
                                                                int i33 = (i32 * i16) + i26;
                                                                int i34 = i31;
                                                                int iJ2 = wr9.j(i32, 1, i16, i26);
                                                                int iJ3 = wr9.j(i32, 2, i16, i26);
                                                                int iJ4 = wr9.j(i32, 3, i16, i26);
                                                                int i35 = i28;
                                                                double d3 = 0.0d;
                                                                double d4 = 0.0d;
                                                                double d5 = 0.0d;
                                                                double d6 = 0.0d;
                                                                while (i35 != i29) {
                                                                    int i36 = i35 + 1;
                                                                    double d7 = dArr5[i35];
                                                                    int i37 = i33 + 1;
                                                                    d3 = (dArr5[i33] * d7) + d3;
                                                                    d4 = (dArr5[iJ2] * d7) + d4;
                                                                    d5 = (dArr5[iJ3] * d7) + d5;
                                                                    d6 = (d7 * dArr5[iJ4]) + d6;
                                                                    iJ4++;
                                                                    iJ3++;
                                                                    iJ2++;
                                                                    i33 = i37;
                                                                    i35 = i36;
                                                                }
                                                                int iF = u51.f(i27, iMin4, iJ, i32);
                                                                dArr4[iF] = dArr4[iF] - d3;
                                                                int i38 = iF + 1;
                                                                dArr4[i38] = dArr4[i38] - d4;
                                                                int i39 = iF + 2;
                                                                dArr4[i39] = dArr4[i39] - d5;
                                                                int i40 = iF + 3;
                                                                dArr4[i40] = dArr4[i40] - d6;
                                                                i32 += 4;
                                                                i31 = i34;
                                                            }
                                                            while (i32 <= i27) {
                                                                int i41 = (i32 * i16) + i26;
                                                                double d8 = 0.0d;
                                                                for (int i42 = i28; i42 != i29; i42++) {
                                                                    d8 = (dArr5[i42] * dArr5[i41]) + d8;
                                                                    i41++;
                                                                }
                                                                int iF2 = u51.f(i27, iMin4, iJ, i32);
                                                                dArr4[iF2] = dArr4[iF2] - d8;
                                                                i32++;
                                                            }
                                                            dArr3 = dArr4;
                                                            i27 = i30;
                                                            dArr2 = dArr5;
                                                            id2Var3 = id2Var7;
                                                        }
                                                        id2Var = id2Var3;
                                                    } else {
                                                        id2Var = id2Var3;
                                                        int i43 = iMin4 & (-4);
                                                        int i44 = 0;
                                                        while (i44 < iMin2) {
                                                            int i45 = (i44 * i16) + i21;
                                                            int i46 = i45 + i16;
                                                            int i47 = iMin2;
                                                            int i48 = 0;
                                                            while (i48 < i43) {
                                                                int i49 = (i48 * i16) + i26;
                                                                int i50 = i43;
                                                                int iJ5 = wr9.j(i48, 1, i16, i26);
                                                                int iJ6 = wr9.j(i48, 2, i16, i26);
                                                                int iJ7 = wr9.j(i48, 3, i16, i26);
                                                                int i51 = i45;
                                                                double d9 = 0.0d;
                                                                double d10 = 0.0d;
                                                                double d11 = 0.0d;
                                                                double d12 = 0.0d;
                                                                while (i51 != i46) {
                                                                    int i52 = i51 + 1;
                                                                    double d13 = dArr2[i51];
                                                                    int i53 = i49 + 1;
                                                                    d9 = (dArr2[i49] * d13) + d9;
                                                                    d10 = (dArr2[iJ5] * d13) + d10;
                                                                    d11 = (dArr2[iJ6] * d13) + d11;
                                                                    d12 = (d13 * dArr2[iJ7]) + d12;
                                                                    iJ7++;
                                                                    iJ6++;
                                                                    iJ5++;
                                                                    i49 = i53;
                                                                    i51 = i52;
                                                                }
                                                                int iF3 = u51.f(i44, iMin4, iJ, i48);
                                                                dArr3[iF3] = dArr3[iF3] - d9;
                                                                int i54 = iF3 + 1;
                                                                dArr3[i54] = dArr3[i54] - d10;
                                                                int i55 = iF3 + 2;
                                                                dArr3[i55] = dArr3[i55] - d11;
                                                                int i56 = iF3 + 3;
                                                                dArr3[i56] = dArr3[i56] - d12;
                                                                i48 += 4;
                                                                i43 = i50;
                                                            }
                                                            int i57 = i43;
                                                            while (i48 < iMin4) {
                                                                int i58 = (i48 * i16) + i26;
                                                                double d14 = 0.0d;
                                                                for (int i59 = i45; i59 != i46; i59++) {
                                                                    d14 = (dArr2[i59] * dArr2[i58]) + d14;
                                                                    i58++;
                                                                }
                                                                int iF4 = u51.f(i44, iMin4, iJ, i48);
                                                                dArr3[iF4] = dArr3[iF4] - d14;
                                                                i48++;
                                                            }
                                                            i44++;
                                                            iMin2 = i47;
                                                            i43 = i57;
                                                        }
                                                    }
                                                    i23 += i25;
                                                    m4aVar = m4aVar2;
                                                    i3 = i24;
                                                    i2 = i25;
                                                    id2Var4 = id2Var5;
                                                    id2Var2 = id2Var6;
                                                    iMin2 = iMin2;
                                                    id2Var3 = id2Var;
                                                }
                                                i18 += i2;
                                            }
                                        }
                                    } else {
                                        o8.n("A does not have the expected number of rows based on B's height");
                                    }
                                } else {
                                    o8.n("Cols of B cannot be greater than the block length");
                                }
                            }
                            int i60 = i2;
                            i3 += i60;
                            m4aVar = m4aVar;
                            i2 = i60;
                            id2Var4 = id2Var4;
                            id2Var2 = id2Var2;
                            id2Var3 = id2Var3;
                        } else {
                            int i61 = dd2Var2.k;
                            int i62 = 0;
                            while (true) {
                                int i63 = dd2Var2.i;
                                if (i62 >= i63) {
                                    this.i = dd2Var.k;
                                    return true;
                                }
                                int iMin5 = Math.min(i61, i63 - i62);
                                int i64 = i62;
                                while (true) {
                                    int i65 = dd2Var2.j;
                                    if (i64 < i65) {
                                        int iMin6 = Math.min(i61, i65 - i64);
                                        int i66 = (iMin5 * i64) + (dd2Var2.j * i62);
                                        if (i64 == i62) {
                                            int i67 = 0;
                                            while (i67 < iMin5) {
                                                int i68 = i67 + 1;
                                                for (int i69 = i68; i69 < iMin6; i69++) {
                                                    dd2Var2.f[u51.f(iMin6, i67, i66, i69)] = 0.0d;
                                                }
                                                i67 = i68;
                                            }
                                        } else {
                                            for (int i70 = 0; i70 < iMin5; i70++) {
                                                for (int i71 = 0; i71 < iMin6; i71++) {
                                                    dd2Var2.f[u51.f(iMin6, i70, i66, i71)] = 0.0d;
                                                }
                                            }
                                        }
                                        i64 += i61;
                                    }
                                }
                                i62 += i61;
                            }
                        }
                    }
                } else {
                    o8.n("A must be square");
                }
                return false;
            default:
                u94 u94Var = (u94) es6Var;
                m4a m4aVar3 = (m4a) this.j;
                id2 id2Var8 = (id2) m4aVar3.l;
                id2 id2Var9 = (id2) m4aVar3.k;
                id2 id2Var10 = (id2) m4aVar3.j;
                if (u94Var.j == u94Var.i) {
                    m4aVar3.i = u94Var;
                    int i72 = u94Var.k;
                    id2Var10.c(u94Var);
                    id2Var9.c((u94) m4aVar3.i);
                    id2Var8.c((u94) m4aVar3.i);
                    int i73 = 0;
                    while (true) {
                        u94 u94Var2 = (u94) m4aVar3.i;
                        int i74 = u94Var2.j;
                        if (i73 < i74) {
                            int iMin7 = Math.min(i72, i74 - i73);
                            id2Var10.c = i73;
                            int i75 = i73 + iMin7;
                            id2Var10.e = i75;
                            id2Var10.b = i73;
                            id2Var10.d = i75;
                            id2Var9.c = i73;
                            id2Var9.e = i75;
                            id2Var9.b = i75;
                            int i76 = ((u94) m4aVar3.i).i;
                            id2Var9.d = i76;
                            id2Var8.c = i75;
                            id2Var8.e = i76;
                            id2Var8.b = i75;
                            id2Var8.d = i76;
                            int i77 = id2Var10.d;
                            int i78 = id2Var10.b;
                            int i79 = i77 - i78;
                            t94 t94Var = (t94) id2Var10.a;
                            int i80 = (id2Var10.c * i79) + (i78 * t94Var.j);
                            float[] fArr = t94Var.f;
                            float f = 0.0f;
                            int i81 = 0;
                            while (i81 < i79) {
                                int i82 = i73;
                                int i83 = i81;
                                while (i83 < i79) {
                                    int i84 = (i83 * i79) + i80;
                                    int i85 = i84 + i81;
                                    String str4 = str;
                                    float f2 = fArr[i85];
                                    String str5 = str2;
                                    for (int i86 = 0; i86 < i81; i86++) {
                                        f2 -= fArr[u51.f(i81, i79, i80, i86)] * fArr[i84 + i86];
                                    }
                                    if (i81 != i83) {
                                        fArr[i85] = f2 * f;
                                    } else if (f2 > 0.0f) {
                                        float fSqrt = (float) Math.sqrt(f2);
                                        fArr[u51.f(i81, i79, i80, i81)] = fSqrt;
                                        f = 1.0f / fSqrt;
                                    }
                                    i83++;
                                    str2 = str5;
                                    str = str4;
                                }
                                i81++;
                                i73 = i82;
                            }
                            int i87 = i73;
                            String str6 = str;
                            String str7 = str2;
                            if (iMin7 == i72) {
                                ui8.F(i72, false, id2Var10, id2Var9, false, true);
                                int i88 = id2Var9.e - id2Var9.c;
                                if (i88 <= i72) {
                                    int i89 = id2Var9.d;
                                    int i90 = id2Var9.b;
                                    int i91 = i89 - i90;
                                    if (id2Var8.e - id2Var8.c != i91) {
                                        o8.n(str7);
                                    } else if (id2Var8.d - id2Var8.b == i91) {
                                        while (true) {
                                            int i92 = id2Var9.d;
                                            if (i90 < i92) {
                                                int iMin8 = Math.min(i72, i92 - i90);
                                                int i93 = (id2Var9.c * iMin8) + (((t94) id2Var9.a).j * i90);
                                                int i94 = (i90 - id2Var9.b) + id2Var8.b;
                                                int iMin9 = Math.min(i72, id2Var8.d - i94);
                                                int i95 = id2Var9.b;
                                                while (i95 <= i90) {
                                                    int iMin10 = Math.min(i72, id2Var9.d - i95);
                                                    String str8 = str3;
                                                    t94 t94Var2 = (t94) id2Var8.a;
                                                    int i96 = i94;
                                                    int i97 = i93;
                                                    m4a m4aVar4 = m4aVar3;
                                                    int iJ8 = wr9.j(i95 - id2Var9.b, id2Var8.c, iMin9, t94Var2.j * i96);
                                                    t94 t94Var3 = (t94) id2Var9.a;
                                                    int i98 = iMin9;
                                                    int i99 = (id2Var9.c * iMin10) + (t94Var3.j * i95);
                                                    float[] fArr2 = t94Var3.f;
                                                    float[] fArr3 = t94Var2.f;
                                                    if (i90 == i95) {
                                                        int i100 = 0;
                                                        while (i100 < iMin8) {
                                                            int i101 = (i100 * i88) + i97;
                                                            int i102 = i90;
                                                            int i103 = i101 + i88;
                                                            int i104 = i100 + 1;
                                                            float[] fArr4 = fArr3;
                                                            int i105 = i104 & (-4);
                                                            float[] fArr5 = fArr2;
                                                            int i106 = 0;
                                                            while (i106 < i105) {
                                                                int i107 = (i106 * i88) + i99;
                                                                int i108 = i105;
                                                                int iJ9 = wr9.j(i106, 1, i88, i99);
                                                                int iJ10 = wr9.j(i106, 2, i88, i99);
                                                                int iJ11 = wr9.j(i106, 3, i88, i99);
                                                                float f3 = 0.0f;
                                                                float f4 = 0.0f;
                                                                float f5 = 0.0f;
                                                                float f6 = 0.0f;
                                                                int i109 = i101;
                                                                while (i109 != i103) {
                                                                    int i110 = i109 + 1;
                                                                    float f7 = fArr5[i109];
                                                                    int i111 = i107 + 1;
                                                                    f3 = (fArr5[i107] * f7) + f3;
                                                                    int i112 = iJ9 + 1;
                                                                    f4 = (fArr5[iJ9] * f7) + f4;
                                                                    f5 = (fArr5[iJ10] * f7) + f5;
                                                                    f6 = (f7 * fArr5[iJ11]) + f6;
                                                                    iJ11++;
                                                                    i109 = i110;
                                                                    iJ10++;
                                                                    iJ9 = i112;
                                                                    i107 = i111;
                                                                }
                                                                int iF5 = u51.f(i100, iMin10, iJ8, i106);
                                                                fArr4[iF5] = fArr4[iF5] - f3;
                                                                int i113 = iF5 + 1;
                                                                fArr4[i113] = fArr4[i113] - f4;
                                                                int i114 = iF5 + 2;
                                                                fArr4[i114] = fArr4[i114] - f5;
                                                                int i115 = iF5 + 3;
                                                                fArr4[i115] = fArr4[i115] - f6;
                                                                i106 += 4;
                                                                i105 = i108;
                                                            }
                                                            while (i106 <= i100) {
                                                                int i116 = (i106 * i88) + i99;
                                                                float f8 = 0.0f;
                                                                int i117 = i101;
                                                                while (i117 != i103) {
                                                                    f8 = (fArr5[i117] * fArr5[i116]) + f8;
                                                                    i117++;
                                                                    i116++;
                                                                }
                                                                int iF6 = u51.f(i100, iMin10, iJ8, i106);
                                                                fArr4[iF6] = fArr4[iF6] - f8;
                                                                i106++;
                                                            }
                                                            i90 = i102;
                                                            i100 = i104;
                                                            fArr3 = fArr4;
                                                            fArr2 = fArr5;
                                                        }
                                                        i = i90;
                                                    } else {
                                                        i = i90;
                                                        int i118 = iMin10 & (-4);
                                                        int i119 = 0;
                                                        while (i119 < iMin8) {
                                                            int i120 = (i119 * i88) + i97;
                                                            int i121 = i120 + i88;
                                                            int i122 = iMin8;
                                                            int i123 = 0;
                                                            while (i123 < i118) {
                                                                int i124 = (i123 * i88) + i99;
                                                                int i125 = i118;
                                                                int iJ12 = wr9.j(i123, 1, i88, i99);
                                                                int iJ13 = wr9.j(i123, 2, i88, i99);
                                                                int iJ14 = wr9.j(i123, 3, i88, i99);
                                                                int i126 = i120;
                                                                float f9 = 0.0f;
                                                                float f10 = 0.0f;
                                                                float f11 = 0.0f;
                                                                float f12 = 0.0f;
                                                                while (i126 != i121) {
                                                                    int i127 = i126 + 1;
                                                                    float f13 = fArr2[i126];
                                                                    int i128 = i124 + 1;
                                                                    f9 = (fArr2[i124] * f13) + f9;
                                                                    int i129 = iJ12 + 1;
                                                                    f10 = (fArr2[iJ12] * f13) + f10;
                                                                    f11 = (fArr2[iJ13] * f13) + f11;
                                                                    f12 = (f13 * fArr2[iJ14]) + f12;
                                                                    iJ14++;
                                                                    i126 = i127;
                                                                    iJ13++;
                                                                    iJ12 = i129;
                                                                    i124 = i128;
                                                                }
                                                                int iF7 = u51.f(i119, iMin10, iJ8, i123);
                                                                fArr3[iF7] = fArr3[iF7] - f9;
                                                                int i130 = iF7 + 1;
                                                                fArr3[i130] = fArr3[i130] - f10;
                                                                int i131 = iF7 + 2;
                                                                fArr3[i131] = fArr3[i131] - f11;
                                                                int i132 = iF7 + 3;
                                                                fArr3[i132] = fArr3[i132] - f12;
                                                                i123 += 4;
                                                                i118 = i125;
                                                            }
                                                            int i133 = i118;
                                                            while (i123 < iMin10) {
                                                                int i134 = (i123 * i88) + i99;
                                                                int i135 = i88;
                                                                int i136 = i120;
                                                                float f14 = 0.0f;
                                                                while (i136 != i121) {
                                                                    f14 = (fArr2[i136] * fArr2[i134]) + f14;
                                                                    i136++;
                                                                    i134++;
                                                                }
                                                                int iF8 = u51.f(i119, iMin10, iJ8, i123);
                                                                fArr3[iF8] = fArr3[iF8] - f14;
                                                                i123++;
                                                                i88 = i135;
                                                            }
                                                            i119++;
                                                            iMin8 = i122;
                                                            i118 = i133;
                                                        }
                                                    }
                                                    i95 += i72;
                                                    str3 = str8;
                                                    i94 = i96;
                                                    i93 = i97;
                                                    m4aVar3 = m4aVar4;
                                                    iMin9 = i98;
                                                    iMin8 = iMin8;
                                                    i90 = i;
                                                    i88 = i88;
                                                }
                                                i90 += i72;
                                            }
                                        }
                                    } else {
                                        o8.n(str3);
                                    }
                                } else {
                                    o8.n(str6);
                                }
                            }
                            i73 = i87 + i72;
                            str3 = str3;
                            str2 = str7;
                            str = str6;
                            m4aVar3 = m4aVar3;
                        } else {
                            int i137 = u94Var2.k;
                            int i138 = 0;
                            while (true) {
                                int i139 = u94Var2.i;
                                if (i138 >= i139) {
                                    this.i = u94Var.k;
                                    return true;
                                }
                                int iMin11 = Math.min(i137, i139 - i138);
                                int i140 = i138;
                                while (true) {
                                    int i141 = u94Var2.j;
                                    if (i140 < i141) {
                                        int iMin12 = Math.min(i137, i141 - i140);
                                        int i142 = (iMin11 * i140) + (u94Var2.j * i138);
                                        if (i140 == i138) {
                                            int i143 = 0;
                                            while (i143 < iMin11) {
                                                int i144 = i143 + 1;
                                                for (int i145 = i144; i145 < iMin12; i145++) {
                                                    u94Var2.f[u51.f(iMin12, i143, i142, i145)] = 0.0f;
                                                }
                                                i143 = i144;
                                            }
                                        } else {
                                            for (int i146 = 0; i146 < iMin11; i146++) {
                                                for (int i147 = 0; i147 < iMin12; i147++) {
                                                    u94Var2.f[u51.f(iMin12, i146, i142, i147)] = 0.0f;
                                                }
                                            }
                                        }
                                        i140 += i137;
                                    }
                                }
                                i138 += i137;
                            }
                        }
                    }
                } else {
                    o8.n("A must be square");
                }
                return false;
        }
    }

    public void e(long j) {
        if (j(j)) {
            return;
        }
        int i = this.i;
        long[] jArrCopyOf = (long[]) this.j;
        if (i >= jArrCopyOf.length) {
            jArrCopyOf = Arrays.copyOf(jArrCopyOf, Math.max(i + 1, jArrCopyOf.length * 2));
            this.j = jArrCopyOf;
        }
        jArrCopyOf[i] = j;
        if (i >= this.i) {
            this.i = i + 1;
        }
    }

    public String f(dv5 dv5Var) {
        String strR = r(dv5Var);
        if (!(dv5Var instanceof av5)) {
            return strR;
        }
        av5 av5Var = (av5) dv5Var;
        return (av5Var.a.size() <= 1 || av5Var.b) ? strR : mm7.r("(", strR, ")");
    }

    public String g(fu5 fu5Var, boolean z) {
        w08 w08VarD = D(fu5Var.b, fu5Var.c, fu5Var.d);
        String str = (String) w08VarD.f;
        String str2 = (String) w08VarD.i;
        StringBuilder sbU = mm7.u((z && str.length() == 0) ? "var " : JsonProperty.USE_DEFAULT_NAME, fu5Var.a, " ", str, "= ");
        sbU.append(str2);
        return sbU.toString();
    }

    @Override // defpackage.xg6
    public boolean h() {
        switch (this.f) {
            case 0:
                ((m4a) this.j).getClass();
                break;
            default:
                ((m4a) this.j).getClass();
                break;
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:73:0x01d5  */
    public void i(dv5 dv5Var) {
        String strR;
        String strR2;
        String strF;
        String strR3;
        String strR4;
        String strR5;
        dv5 dv5Var2;
        qu5 qu5Var = qu5.b;
        if (dv5Var == null || dv5Var.equals(qu5Var)) {
            return;
        }
        if (dv5Var instanceof hu5) {
            hu5 hu5Var = (hu5) dv5Var;
            z(hu5Var.a);
            x("{");
            this.i++;
            ArrayList arrayList = hu5Var.b;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                i((dv5) obj);
            }
            this.i--;
            x("}");
            return;
        }
        if (dv5Var instanceof ru5) {
            ru5 ru5Var = (ru5) dv5Var;
            z(ru5Var.a);
            t(ru5Var.b);
            return;
        }
        if (dv5Var instanceof tu5) {
            tu5 tu5Var = (tu5) dv5Var;
            dv5 dv5Var3 = (dv5) tu5Var.a.i;
            if (tu5Var.d) {
                m(tu5Var);
                k(dv5Var3);
                return;
            }
            x(p46.l("function ", tu5Var.b, "(", ai1.H0(tu5Var.c, ", ", null, null, null, 62), ") {"));
            this.i++;
            m(tu5Var);
            k(dv5Var3);
            this.i--;
            x("}");
            return;
        }
        if (dv5Var instanceof lv5) {
            lv5 lv5Var = (lv5) dv5Var;
            z(lv5Var.a);
            dv5 dv5Var4 = lv5Var.b;
            x(dv5Var4 == null ? "return;" : mm7.r("return ", r(dv5Var4), ";"));
            return;
        }
        if (dv5Var instanceof zu5) {
            zu5 zu5Var = (zu5) dv5Var;
            z(zu5Var.a);
            x("throw " + r(zu5Var.b) + ";");
            return;
        }
        if (dv5Var instanceof mu5) {
            z(((mu5) dv5Var).a);
            x("debugger;");
            return;
        }
        boolean z = dv5Var instanceof yu5;
        String strH0 = JsonProperty.USE_DEFAULT_NAME;
        if (z) {
            yu5 yu5Var = (yu5) dv5Var;
            String str = yu5Var.b;
            z(yu5Var.a);
            if (!x0a.N0(str)) {
                strH0 = " ".concat(str);
            }
            x((yu5Var.c ? "break" : "continue") + strH0 + ";");
            return;
        }
        if (dv5Var instanceof mv5) {
            mv5 mv5Var = (mv5) dv5Var;
            z(mv5Var.a);
            x("if (" + r(mv5Var.b) + ") {");
            while (true) {
                this.i++;
                k((dv5) mv5Var.a.i);
                this.i--;
                dv5Var2 = mv5Var.c;
                if (dv5Var2 != null && dv5Var2 != qu5Var) {
                    if (!(dv5Var2 instanceof mv5)) {
                        break;
                    }
                    mv5 mv5Var2 = (mv5) dv5Var2;
                    if (!((ArrayList) mv5Var2.a.f).isEmpty()) {
                        break;
                    }
                    x("} else if (" + r(mv5Var2.b) + ") {");
                    mv5Var = mv5Var2;
                } else {
                    x("}");
                    return;
                }
            }
            x("} else {");
            this.i++;
            if (dv5Var2 instanceof hu5) {
                hu5 hu5Var2 = (hu5) dv5Var2;
                if (((ArrayList) hu5Var2.a.f).isEmpty()) {
                    ArrayList arrayList2 = hu5Var2.b;
                    int size2 = arrayList2.size();
                    int i2 = 0;
                    while (i2 < size2) {
                        Object obj2 = arrayList2.get(i2);
                        i2++;
                        i((dv5) obj2);
                    }
                } else {
                    i(dv5Var2);
                }
            } else {
                i(dv5Var2);
            }
            this.i--;
            x("}");
            return;
        }
        String str2 = "true";
        if (dv5Var instanceof nu5) {
            nu5 nu5Var = (nu5) dv5Var;
            s9b s9bVar = nu5Var.a;
            z(s9bVar);
            dv5 dv5Var5 = nu5Var.b;
            if (dv5Var5 != null && (strR5 = r(dv5Var5)) != null) {
                str2 = strR5;
            }
            p(mm7.r("while (", str2, ")"), (dv5) s9bVar.i, "}");
            return;
        }
        if (dv5Var instanceof su5) {
            su5 su5Var = (su5) dv5Var;
            s9b s9bVar2 = su5Var.a;
            z(s9bVar2);
            dv5 dv5Var6 = (dv5) s9bVar2.i;
            dv5 dv5Var7 = su5Var.b;
            if (dv5Var7 != null && (strR4 = r(dv5Var7)) != null) {
                str2 = strR4;
            }
            p("do", dv5Var6, mm7.r("} while (", str2, ");"));
            return;
        }
        if (dv5Var instanceof hv5) {
            hv5 hv5Var = (hv5) dv5Var;
            s9b s9bVar3 = hv5Var.a;
            z(s9bVar3);
            dv5 dv5Var8 = hv5Var.b;
            if (dv5Var8 == null) {
                strR2 = JsonProperty.USE_DEFAULT_NAME;
            } else if (dv5Var8 instanceof av5) {
                ArrayList arrayList3 = ((av5) dv5Var8).a;
                dv5 dv5Var9 = (dv5) ai1.C0(arrayList3);
                boolean z2 = (dv5Var9 instanceof fu5) && ((fu5) dv5Var9).e;
                ArrayList arrayList4 = new ArrayList(bi1.y(arrayList3, 10));
                int size3 = arrayList3.size();
                int i3 = 0;
                int i4 = 0;
                while (i3 < size3) {
                    Object obj3 = arrayList3.get(i3);
                    i3++;
                    int i5 = i4 + 1;
                    if (i4 < 0) {
                        bi1.b0();
                        throw null;
                    }
                    dv5 dv5Var10 = (dv5) obj3;
                    if (dv5Var10 instanceof fu5) {
                        strF = g((fu5) dv5Var10, z2 && i4 == 0);
                    } else {
                        strF = f(dv5Var10);
                    }
                    arrayList4.add(strF);
                    i4 = i5;
                }
                strR2 = ai1.H0(arrayList4, ", ", null, null, null, 62);
            } else if (dv5Var8 instanceof fu5) {
                fu5 fu5Var = (fu5) dv5Var8;
                strR2 = g(fu5Var, fu5Var.e);
            } else {
                strR2 = r(dv5Var8);
            }
            dv5 dv5Var11 = hv5Var.c;
            if (dv5Var11 == null || (strR3 = r(dv5Var11)) == null) {
                strR3 = JsonProperty.USE_DEFAULT_NAME;
            }
            dv5 dv5Var12 = hv5Var.d;
            if (dv5Var12 != null) {
                strH0 = dv5Var12 instanceof av5 ? ai1.H0(((av5) dv5Var12).a, ", ", null, null, new pu5(this, 0), 30) : r(dv5Var12);
            }
            p(wr9.u(strH0, ")", iv2.p("for (", strR2, "; ", strR3, "; ")), (dv5) s9bVar3.i, "}");
            return;
        }
        int i6 = 0;
        if (dv5Var instanceof jv5) {
            jv5 jv5Var = (jv5) dv5Var;
            s9b s9bVar4 = jv5Var.a;
            z(s9bVar4);
            String strR6 = r(jv5Var.b);
            List list = uv5.a;
            String strE = uv5.e(jv5Var.c);
            String str3 = jv5Var.f;
            String strA = A(jv5Var.d);
            String strE2 = uv5.e(jv5Var.e);
            StringBuilder sbP = iv2.p("for (", strR6, " = ", strE, "; ");
            iv2.x(sbP, strR6, " ", str3, " ");
            iv2.x(sbP, strA, "; ", strR6, " += ");
            p(wr9.u(strE2, ")", sbP), (dv5) s9bVar4.i, "}");
            return;
        }
        if (dv5Var instanceof iv5) {
            iv5 iv5Var = (iv5) dv5Var;
            s9b s9bVar5 = iv5Var.a;
            z(s9bVar5);
            dv5 dv5Var13 = iv5Var.b;
            StringBuilder sbU = mm7.u(iv5Var.d ? "for each" : "for", " (", dv5Var13 instanceof fu5 ? ((fu5) dv5Var13).a : r(dv5Var13), " in ", r(iv5Var.c));
            sbU.append(")");
            p(sbU.toString(), (dv5) s9bVar5.i, "}");
            return;
        }
        if (dv5Var instanceof nv5) {
            nv5 nv5Var = (nv5) dv5Var;
            dv5 dv5Var14 = nv5Var.c;
            ArrayList arrayList5 = nv5Var.b;
            s9b s9bVar6 = nv5Var.a;
            z(s9bVar6);
            x("try {");
            this.i++;
            k((dv5) s9bVar6.i);
            this.i--;
            int size4 = arrayList5.size();
            int i7 = 0;
            while (i7 < size4) {
                Object obj4 = arrayList5.get(i7);
                i7++;
                iu5 iu5Var = (iu5) obj4;
                dv5 dv5Var15 = iu5Var.b;
                String strP = dv5Var15 != null ? mm7.p(" if ", r(dv5Var15)) : JsonProperty.USE_DEFAULT_NAME;
                x("} catch (" + iu5Var.a + strP + ") {");
                this.i = this.i + 1;
                k(iu5Var.c);
                this.i = this.i + (-1);
            }
            if (dv5Var14 != null || arrayList5.isEmpty()) {
                x("} finally {");
                this.i++;
                k(dv5Var14);
                this.i--;
            }
            x("}");
            return;
        }
        if (!(dv5Var instanceof ou5)) {
            if (dv5Var instanceof ku5) {
                ku5 ku5Var = (ku5) dv5Var;
                s9b s9bVar7 = ku5Var.a;
                z(s9bVar7);
                p(mm7.r("with (", r(ku5Var.b), ")"), (dv5) s9bVar7.i, "}");
                return;
            }
            if (dv5Var instanceof eu5) {
                eu5 eu5Var = (eu5) dv5Var;
                String str4 = eu5Var.a;
                rv5 rv5Var = eu5Var.c;
                if (rv5Var == null || (strR = rv5Var.i) == null) {
                    strR = r(eu5Var.b);
                }
                x(p46.l("const ", str4, " = ", strR, ";"));
                return;
            }
            if (!(dv5Var instanceof tv5)) {
                t(dv5Var);
                return;
            }
            x("/* " + ((tv5) dv5Var).a + ": E4X não lido */");
            return;
        }
        ou5 ou5Var = (ou5) dv5Var;
        z(ou5Var.a);
        x("switch (" + r(ou5Var.b) + ") {");
        this.i = this.i + 1;
        ArrayList arrayList6 = ou5Var.c;
        int size5 = arrayList6.size();
        int i8 = 0;
        while (i6 < size5) {
            Object obj5 = arrayList6.get(i6);
            i6++;
            int i9 = i8 + 1;
            if (i8 < 0) {
                bi1.b0();
                throw null;
            }
            dv5 dv5Var16 = (dv5) obj5;
            av5 av5Var = dv5Var16 instanceof av5 ? (av5) dv5Var16 : null;
            List list2 = av5Var != null ? av5Var.a : null;
            if (list2 == null) {
                list2 = lu3.f;
            }
            if (list2.isEmpty()) {
                x("default:");
            } else {
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    x("case " + r((dv5) it.next()) + ":");
                }
            }
            this.i++;
            k((dv5) ai1.D0(i8, ou5Var.d));
            this.i--;
            i8 = i9;
        }
        this.i--;
        x("}");
    }

    public boolean j(long j) {
        int i = this.i;
        for (int i2 = 0; i2 < i; i2++) {
            if (((long[]) this.j)[i2] == j) {
                return true;
            }
        }
        return false;
    }

    public void k(dv5 dv5Var) {
        if (dv5Var != null) {
            if (!(dv5Var instanceof hu5)) {
                i(dv5Var);
                return;
            }
            hu5 hu5Var = (hu5) dv5Var;
            z(hu5Var.a);
            ArrayList arrayList = hu5Var.b;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                i((dv5) obj);
            }
        }
    }

    public void m(tu5 tu5Var) {
        if (tu5Var.e.isEmpty()) {
            return;
        }
        x("var " + ai1.H0(tu5Var.e, ", ", null, null, null, 62) + ";");
    }

    @Override // defpackage.xg6
    public boolean o() {
        switch (this.f) {
        }
        return true;
    }

    public void p(String str, dv5 dv5Var, String str2) {
        x(str.concat(" {"));
        this.i++;
        k(dv5Var);
        this.i--;
        x(str2);
    }

    public void q(int i, int i2) {
        int i3 = i2 + i;
        char[] cArr = (char[]) this.j;
        if (cArr.length <= i3) {
            int i4 = i * 2;
            if (i3 < i4) {
                i3 = i4;
            }
            this.j = Arrays.copyOf(cArr, i3);
        }
    }

    /* JADX WARN: Code duplicated, block: B:142:0x01f1 A[EDGE_INSN: B:142:0x01f1->B:143:0x01f2 BREAK  A[LOOP:1: B:109:0x016e->B:336:0x016e]] */
    public String r(dv5 dv5Var) {
        String str;
        String strR;
        String string;
        Object j99Var;
        Object j99Var2;
        rv5 rv5Var;
        rv5 rv5Var2;
        String str2;
        String str3;
        if (dv5Var != null) {
            qu5 qu5Var = qu5.b;
            if (!dv5Var.equals(qu5Var)) {
                if (dv5Var instanceof ev5) {
                    return ((ev5) dv5Var).a;
                }
                if (dv5Var instanceof fv5) {
                    return ((fv5) dv5Var).a;
                }
                if (dv5Var.equals(qu5.a)) {
                    return "this";
                }
                if (dv5Var instanceof lu5) {
                    rv5 rv5Var3 = ((lu5) dv5Var).a;
                    if (rv5Var3 != null && (str3 = rv5Var3.i) != null) {
                        return str3;
                    }
                } else {
                    boolean z = dv5Var instanceof cv5;
                    String strH0 = JsonProperty.USE_DEFAULT_NAME;
                    if (z) {
                        cv5 cv5Var = (cv5) dv5Var;
                        String str4 = cv5Var.b;
                        dv5 dv5Var2 = cv5Var.a;
                        if (dv5Var2 != null && dv5Var2 != qu5Var) {
                            strH0 = (!(dv5Var2 instanceof lu5) || (rv5Var2 = ((lu5) dv5Var2).a) == null || (str2 = rv5Var2.i) == null || str2.length() <= 0 || !(Character.isDigit(str2.charAt(0)) || str2.charAt(0) == '-')) ? A(dv5Var2) : mm7.r("(", r(dv5Var2), ")");
                        }
                        if (uv5.c(str4)) {
                            return p46.j(strH0, ".", str4);
                        }
                        if (str4.length() > 0) {
                            for (int i = 0; i < str4.length(); i++) {
                                if (Character.isDigit(str4.charAt(i))) {
                                }
                            }
                            return wr9.t(strH0, "[", str4, "]");
                        }
                        return wr9.t(strH0, "[", uv5.d(str4), "]");
                    }
                    if (dv5Var instanceof xu5) {
                        xu5 xu5Var = (xu5) dv5Var;
                        return wr9.t(A(xu5Var.a), "[", r(xu5Var.b), "]");
                    }
                    int i2 = 2;
                    int i3 = 1;
                    if (dv5Var instanceof ju5) {
                        ju5 ju5Var = (ju5) dv5Var;
                        dv5 dv5Var3 = ju5Var.a;
                        boolean z2 = ju5Var.c;
                        dv5 dv5Var4 = ju5Var.b;
                        String strH1 = (dv5Var4 == null || dv5Var4.equals(qu5Var)) ? JsonProperty.USE_DEFAULT_NAME : dv5Var4 instanceof av5 ? ai1.H0(((av5) dv5Var4).a, ", ", null, null, new pu5(this, 4), 30) : f(dv5Var4);
                        if (!z2 && (dv5Var3 instanceof ev5) && ((ev5) dv5Var3).a.equals("eval")) {
                            av5 av5Var = dv5Var4 instanceof av5 ? (av5) dv5Var4 : null;
                            dv5 dv5Var5 = av5Var != null ? (dv5) ai1.f1(av5Var.a) : null;
                            lu5 lu5Var = dv5Var5 instanceof lu5 ? (lu5) dv5Var5 : null;
                            String str5 = (lu5Var == null || (rv5Var = lu5Var.a) == null) ? null : rv5Var.i;
                            if (str5 == null) {
                                string = null;
                                break;
                            }
                            List list = uv5.a;
                            if (str5.length() < 2 || str5.charAt(0) != '\"' || x0a.O0(str5) != '\"') {
                                string = null;
                                break;
                            }
                            StringBuilder sb = new StringBuilder();
                            int i4 = 1;
                            while (true) {
                                if (i4 >= str5.length() - 1) {
                                    string = sb.toString();
                                    break;
                                }
                                char cCharAt = str5.charAt(i4);
                                if (cCharAt == '\\') {
                                    Character chH0 = x0a.H0(str5, i4 + 1);
                                    if (chH0 != null) {
                                        char cCharValue = chH0.charValue();
                                        if (cCharValue == 'b') {
                                            sb.append('\b');
                                        } else if (cCharValue == 'f') {
                                            sb.append('\f');
                                        } else if (cCharValue == 'n') {
                                            sb.append('\n');
                                        } else if (cCharValue == 'r') {
                                            sb.append('\r');
                                        } else if (cCharValue == 't') {
                                            sb.append('\t');
                                        } else if (cCharValue != 'u') {
                                            sb.append(cCharValue);
                                        } else {
                                            int i5 = i4 + 2;
                                            int i6 = i4 + 6;
                                            int length = str5.length();
                                            if (i6 > length) {
                                                i6 = length;
                                            }
                                            Integer numT0 = e1a.t0(16, str5.substring(i5, i6));
                                            if (numT0 != null) {
                                                sb.append((char) numT0.intValue());
                                                i4 += 4;
                                            }
                                        }
                                        i4 += 2;
                                    }
                                    string = null;
                                    break;
                                }
                                sb.append(cCharAt);
                                i4++;
                            }
                            if (string != null && uv5.b(string)) {
                                try {
                                    j99Var = uv5.f(string);
                                } catch (Throwable th) {
                                    j99Var = new j99(th);
                                }
                                String str6 = (String) (j99Var instanceof j99 ? null : j99Var);
                                if (str6 != null) {
                                    List list2 = uv5.a;
                                    try {
                                        a49 a49Var = vb5.a;
                                        j99Var2 = vb5.b(str6);
                                    } catch (Throwable th2) {
                                        j99Var2 = new j99(th2);
                                    }
                                    Object obj = str6;
                                    if (!(j99Var2 instanceof j99)) {
                                        obj = j99Var2;
                                    }
                                    return mm7.r("eval(", uv5.d((String) obj), ")");
                                }
                            }
                        }
                        if ((dv5Var3 instanceof uu5) || (dv5Var3 instanceof tu5)) {
                            strR = mm7.r("(", r(dv5Var3), ")");
                        } else if (z2 && ((dv5Var3 instanceof ev5) || (dv5Var3 instanceof fv5))) {
                            strR = r(dv5Var3);
                        } else if (z2 && (dv5Var3 instanceof cv5)) {
                            cv5 cv5Var2 = (cv5) dv5Var3;
                            dv5 dv5Var6 = cv5Var2;
                            while (dv5Var6 instanceof cv5) {
                                dv5Var6 = ((cv5) dv5Var6).a;
                            }
                            strR = ((dv5Var6 instanceof ju5) || (dv5Var6 instanceof xu5)) ? mm7.r("(", r(cv5Var2), ")") : r(cv5Var2);
                        } else {
                            strR = z2 ? mm7.r("(", r(dv5Var3), ")") : A(dv5Var3);
                        }
                        if (z2) {
                            strH0 = "new ";
                        }
                        return strH0 + strR + "(" + strH1 + ")";
                    }
                    if (dv5Var instanceof av5) {
                        av5 av5Var2 = (av5) dv5Var;
                        String strH2 = ai1.H0(av5Var2.a, ", ", null, null, new pu5(this, i3), 30);
                        return av5Var2.b ? mm7.r("(", strH2, ")") : strH2;
                    }
                    if (dv5Var instanceof sv5) {
                        av5 av5Var3 = ((sv5) dv5Var).a;
                        if (av5Var3 != null) {
                            strH0 = ai1.H0(av5Var3.a, ", ", null, null, new pu5(this, i2), 30);
                        }
                        return mm7.r("[", strH0, "]");
                    }
                    if (dv5Var instanceof gv5) {
                        ArrayList arrayList = ((gv5) dv5Var).a;
                        return arrayList.isEmpty() ? "{}" : ai1.H0(arrayList, ", ", "{", "}", new pu5(this, 3), 24);
                    }
                    if (dv5Var instanceof du5) {
                        du5 du5Var = (du5) dv5Var;
                        w08 w08VarD = D(du5Var.b, du5Var.c, du5Var.d);
                        String str7 = (String) w08VarD.f;
                        String str8 = (String) w08VarD.i;
                        dv5 dv5Var7 = du5Var.a;
                        return (((dv5Var7 instanceof ev5) || (dv5Var7 instanceof fv5) || (dv5Var7 instanceof cv5) || (dv5Var7 instanceof xu5)) ? r(dv5Var7) : A(dv5Var7)) + " " + str7 + "= " + str8;
                    }
                    if (dv5Var instanceof fu5) {
                        return g((fu5) dv5Var, false);
                    }
                    if (dv5Var instanceof gu5) {
                        gu5 gu5Var = (gu5) dv5Var;
                        String strW = w(gu5Var.b, gu5Var.d);
                        String strW2 = w(gu5Var.c, gu5Var.e);
                        if (strW != null && strW2 != null) {
                            return strW + " " + gu5Var.a + " " + strW2;
                        }
                        if (strW != null) {
                            return strW;
                        }
                        if (strW2 != null) {
                            return strW2;
                        }
                    } else {
                        if (dv5Var instanceof bv5) {
                            bv5 bv5Var = (bv5) dv5Var;
                            String strW3 = w(bv5Var.b, bv5Var.d);
                            if (strW3 == null) {
                                strW3 = "undefined";
                            }
                            String strW4 = w(bv5Var.c, bv5Var.e);
                            return strW3 + " " + bv5Var.a + " " + (strW4 != null ? strW4 : "undefined");
                        }
                        if (dv5Var instanceof ov5) {
                            ov5 ov5Var = (ov5) dv5Var;
                            return A(ov5Var.a) + " ? " + A(ov5Var.b) + " : " + A(ov5Var.c);
                        }
                        if (dv5Var instanceof pv5) {
                            pv5 pv5Var = (pv5) dv5Var;
                            return B(pv5Var.b, pv5Var.a);
                        }
                        if (dv5Var instanceof qv5) {
                            qv5 qv5Var = (qv5) dv5Var;
                            return B(qv5Var.b, qv5Var.a);
                        }
                        if (dv5Var instanceof vu5) {
                            vu5 vu5Var = (vu5) dv5Var;
                            str = vu5Var.b ? "++" : "--";
                            dv5 dv5Var8 = vu5Var.a;
                            String strR2 = ((dv5Var8 instanceof ev5) || (dv5Var8 instanceof fv5) || (dv5Var8 instanceof cv5) || (dv5Var8 instanceof xu5)) ? r(dv5Var8) : A(dv5Var8);
                            return vu5Var.c ? bu.m(strR2, str) : bu.m(str, strR2);
                        }
                        if (dv5Var instanceof wu5) {
                            wu5 wu5Var = (wu5) dv5Var;
                            str = wu5Var.b ? "++" : "--";
                            boolean z3 = wu5Var.c;
                            String str9 = wu5Var.a;
                            return z3 ? str9.concat(str) : str.concat(str9);
                        }
                        if (dv5Var instanceof uu5) {
                            return u(((uu5) dv5Var).a);
                        }
                        if (dv5Var instanceof tu5) {
                            return u(dv5Var);
                        }
                        if (dv5Var instanceof kv5) {
                            kv5 kv5Var = (kv5) dv5Var;
                            return p46.k("/", kv5Var.a, "/", kv5Var.b);
                        }
                        if (dv5Var instanceof tv5) {
                            return mm7.r("undefined /* ", ((tv5) dv5Var).a, " */");
                        }
                    }
                }
            }
        }
        return "undefined";
    }

    @Override // defpackage.xg6
    public void s(es6 es6Var, es6 es6Var2) {
        switch (this.f) {
            case 0:
                dd2 dd2Var = (dd2) es6Var;
                dd2 dd2Var2 = (dd2) es6Var2;
                m4a m4aVar = (m4a) this.j;
                if (dd2Var.k != this.i) {
                    o8.n("Unexpected blockLength in B.");
                } else {
                    id2 id2Var = new id2((dd2) m4aVar.i);
                    int i = id2Var.e;
                    int i2 = dd2Var.j;
                    if (dd2Var2 == null) {
                        dd2Var2 = new dd2(i, i2, dd2Var.k);
                    } else {
                        dd2Var2.k = this.i;
                        dd2Var2.b(i, i2);
                    }
                    hr8.A(this.i, false, id2Var, new id2(dd2Var), false);
                    hr8.A(this.i, false, id2Var, new id2(dd2Var), true);
                    dy1.O(dd2Var, dd2Var2);
                }
                break;
            default:
                u94 u94Var = (u94) es6Var;
                u94 u94Var2 = (u94) es6Var2;
                m4a m4aVar2 = (m4a) this.j;
                if (u94Var.k != this.i) {
                    o8.n("Unexpected blockLength in B.");
                } else {
                    id2 id2Var2 = new id2((u94) m4aVar2.i);
                    int i3 = id2Var2.e;
                    int i4 = u94Var.j;
                    if (u94Var2 == null) {
                        u94Var2 = new u94(i3, i4, u94Var.k);
                    } else {
                        u94Var2.k = this.i;
                        u94Var2.b(i3, i4);
                    }
                    ui8.E(this.i, false, id2Var2, new id2(u94Var), false);
                    ui8.E(this.i, false, id2Var2, new id2(u94Var), true);
                    iy1.U(u94Var, u94Var2);
                }
                break;
        }
    }

    public void t(dv5 dv5Var) {
        if (dv5Var instanceof fu5) {
            fu5 fu5Var = (fu5) dv5Var;
            x(g(fu5Var, fu5Var.e).concat(";"));
            return;
        }
        int i = 0;
        if (dv5Var instanceof av5) {
            ArrayList arrayList = ((av5) dv5Var).a;
            if (!arrayList.isEmpty()) {
                int size = arrayList.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayList.get(i2);
                    i2++;
                    dv5 dv5Var2 = (dv5) obj;
                    if ((dv5Var2 instanceof fu5) && ((fu5) dv5Var2).e) {
                        int size2 = arrayList.size();
                        while (i < size2) {
                            Object obj2 = arrayList.get(i);
                            i++;
                            t((dv5) obj2);
                        }
                        return;
                    }
                }
            }
        }
        String strR = r(dv5Var);
        x((e1a.r0(strR, "function", false) || e1a.r0(strR, "{", false)) ? mm7.r("(", strR, ");") : strR.concat(";"));
    }

    public String toString() {
        switch (this.f) {
            case 7:
                return new String((char[]) this.j, 0, this.i);
            default:
                return super.toString();
        }
    }

    public String u(dv5 dv5Var) {
        StringBuilder sb = (StringBuilder) this.j;
        tu5 tu5Var = dv5Var instanceof tu5 ? (tu5) dv5Var : null;
        if (tu5Var == null) {
            return r(dv5Var);
        }
        int length = sb.length();
        int i = this.i;
        this.i = 0;
        m(tu5Var);
        k((dv5) tu5Var.a.i);
        String strSubstring = sb.substring(length);
        sb.setLength(length);
        this.i = i;
        String strM0 = e1a.m0("    ", i + 1);
        strSubstring.getClass();
        String strR0 = kp9.r0(new le4(new gi1(strSubstring, 2), true, new eo5(24)), "\n", new ut4(strM0, 8), 30);
        String strL = p46.l("function ", tu5Var.b, "(", ai1.H0(tu5Var.c, ", ", null, null, null, 62), ") {");
        if (strR0.length() == 0) {
            return strL.concat("}");
        }
        StringBuilder sbU = mm7.u(strL, "\n", strR0, "\n", e1a.m0("    ", this.i));
        sbU.append("}");
        return sbU.toString();
    }

    public boolean v() {
        return this.i < ((ArrayList) this.j).size();
    }

    public String w(dv5 dv5Var, rv5 rv5Var) {
        if (rv5Var != null) {
            String str = rv5Var.i;
            return e1a.r0(str, "-", false) ? mm7.r("(", str, ")") : str;
        }
        if (dv5Var == null || dv5Var == qu5.b) {
            return null;
        }
        return A(dv5Var);
    }

    @Override // defpackage.nk5
    public void writeLong(long j) {
        c(String.valueOf(j));
    }

    public void x(String str) {
        int i = this.i;
        int i2 = 0;
        while (true) {
            StringBuilder sb = (StringBuilder) this.j;
            if (i2 >= i) {
                sb.append(str);
                sb.append('\n');
                return;
            } else {
                sb.append("    ");
                i2++;
            }
        }
    }

    public void y(long j) {
        int i = this.i;
        int i2 = 0;
        while (i2 < i) {
            if (j == ((long[]) this.j)[i2]) {
                int i3 = this.i - 1;
                while (i2 < i3) {
                    long[] jArr = (long[]) this.j;
                    int i4 = i2 + 1;
                    jArr[i2] = jArr[i4];
                    i2 = i4;
                }
                this.i--;
                return;
            }
            i2++;
        }
    }

    public void z(s9b s9bVar) {
        ArrayList arrayList = (ArrayList) s9bVar.f;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            x(((String) obj) + ":");
        }
    }

    public /* synthetic */ tc1(int i, boolean z) {
        this.f = i;
    }

    public /* synthetic */ tc1(Object obj, int i, int i2) {
        this.f = i2;
        this.j = obj;
        this.i = i;
    }

    public /* synthetic */ tc1(int i, Object obj, int i2) {
        this.f = i2;
        this.i = i;
        this.j = obj;
    }

    public tc1(ArrayList arrayList) {
        this.f = 12;
        this.j = arrayList;
    }
}
