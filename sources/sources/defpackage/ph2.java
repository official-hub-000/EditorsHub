package defpackage;

import android.view.View;
import android.view.Window;
import android.view.inputmethod.BaseInputConnection;
import android.view.inputmethod.InputMethodManager;
import com.novaeditor.model.Animated;
import com.novaeditor.model.EfeitoComoAe;
import com.novaeditor.model.RgbaColor;
import com.novaeditor.model.element3d.FonteOpenType;
import java.io.FileInputStream;
import java.io.RandomAccessFile;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ph2 implements hs4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Object i;

    public /* synthetic */ ph2(Object obj, int i) {
        this.f = i;
        this.i = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [j99] */
    /* JADX WARN: Type inference failed for: r1v13 */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v7, types: [java.util.ArrayList] */
    @Override // defpackage.hs4
    public final Object b() {
        ?? j99Var;
        pp1 pp1Var;
        int i = this.f;
        Object obj = this.i;
        switch (i) {
            case 0:
                return (a21) obj;
            case 1:
                return ((v11) obj).a();
            case 2:
                axa axaVar = axa.a;
                ((wz0) obj).s(axaVar);
                return axaVar;
            case 3:
                return new FileInputStream(((rw8) obj).a);
            case 4:
                return EfeitoComoAe.a((EfeitoComoAe) obj);
            case 5:
                b84 b84Var = (b84) obj;
                try {
                    s38 s38Var = new s38(b84Var.a);
                    j99Var = new ArrayList();
                    while (s38Var.l().a != ppa.l) {
                        j99Var.add(s38Var.m());
                    }
                } catch (Throwable th) {
                    j99Var = new j99(th);
                }
                Throwable thB = k99.b(j99Var);
                if (thB != null) {
                    b84Var.c = thB.getMessage();
                }
                boolean z = j99Var instanceof j99;
                ?? r1 = j99Var;
                if (z) {
                    r1 = 0;
                }
                return (List) r1;
            case 6:
                ((RandomAccessFile) ((d4a) obj).getValue()).close();
                return axa.a;
            case 7:
                ((bj4) obj).h1();
                return axa.a;
            case 8:
                return FonteOpenType.paresDoGpos_delegate$lambda$0((FonteOpenType) obj);
            case 9:
                return Animated.Companion.color((RgbaColor) obj);
            case 10:
                return Float.valueOf(uk8.R(((g82) obj).b()));
            case 11:
                Object systemService = ((View) ((he1) obj).i).getContext().getSystemService("input_method");
                systemService.getClass();
                return (InputMethodManager) systemService;
            case 12:
                Object systemService2 = ((View) ((si5) obj).i).getContext().getSystemService("input_method");
                systemService2.getClass();
                return (InputMethodManager) systemService2;
            case 13:
                a49 a49Var = ut1.a;
                return ut1.d(((jn5) obj).a.h);
            case 14:
                ((c50) obj).d(d50.a);
                return axa.a;
            case 15:
                Window window = (Window) obj;
                if (window != null) {
                    window.setDimAmount(0.0f);
                }
                return axa.a;
            case 16:
                ((pg8) ((d45) obj)).a(0);
                return axa.a;
            case 17:
                return ((tua) obj).f.findJavaDeclaration();
            case 18:
                b16 b16Var = ((x06) obj).N;
                b16Var.p.H = true;
                rm6 rm6Var = b16Var.q;
                if (rm6Var != null) {
                    rm6Var.B = true;
                }
                return axa.a;
            case 19:
                d16 d16Var = (d16) obj;
                if (!((Boolean) d16Var.g.getValue()).booleanValue() && (pp1Var = d16Var.c) != null) {
                    pp1Var.o();
                }
                return axa.a;
            case 20:
                yn2 yn2Var = (yn2) ((j36) obj).r;
                if (yn2Var != null) {
                    xw1.p0(yn2Var);
                }
                return axa.a;
            case 21:
                return new BaseInputConnection(((h66) obj).a, false);
            case 22:
                return Float.valueOf(((Number) ((vy) obj).d()).floatValue());
            case 23:
                zo6 zo6Var = (zo6) ((dg6) obj).a.i;
                if (!zo6Var.i) {
                    if (zo6Var.j) {
                        fm8.a("ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?");
                    }
                    zo6Var.a();
                    zo6Var.j = true;
                }
                return axa.a;
            case 24:
                ((e24) obj).a.setValue(Boolean.FALSE);
                return axa.a;
            case 25:
                uw6 uw6Var = (uw6) obj;
                LinkedHashMap linkedHashMap = new LinkedHashMap(64, 0.75f, true);
                try {
                    ArrayList arrayListF0 = ce4.f0(uw6Var.a);
                    int size = arrayListF0.size();
                    int i2 = 0;
                    while (i2 < size) {
                        Object obj2 = arrayListF0.get(i2);
                        i2++;
                        String str = (String) obj2;
                        int iQ0 = x0a.Q0(str, '\t', 0, 6);
                        if (iQ0 > 0) {
                            String string = x0a.q1(str.substring(iQ0 + 1)).toString();
                            if (vw6.b(string)) {
                                linkedHashMap.put(str.substring(0, iQ0), string);
                            } else {
                                continue;
                            }
                        }
                    }
                } catch (Throwable unused) {
                }
                return linkedHashMap;
            case 26:
                ((ky6) obj).k.b();
                return axa.a;
            case 27:
                yz6 yz6Var = (yz6) obj;
                yz6Var.f = false;
                HashSet hashSet = new HashSet();
                k67 k67Var = yz6Var.d;
                if (k67Var != null) {
                    Object[] objArr = k67Var.a;
                    int i3 = k67Var.b;
                    for (int i4 = 0; i4 < i3; i4++) {
                        x06 x06Var = (x06) objArr[i4];
                        k67 k67Var2 = yz6Var.e;
                        if (k67Var2 == null) {
                            k67Var2 = new k67();
                            yz6Var.e = k67Var2;
                        }
                        jw8 jw8Var = (jw8) k67Var2.f(i4);
                        uz6 uz6Var = (uz6) x06Var.M.g;
                        if (uz6Var.u) {
                            yz6.b(uz6Var, jw8Var);
                        }
                    }
                    k67Var.d();
                    k67 k67Var3 = yz6Var.e;
                    if (k67Var3 != null) {
                        k67Var3.d();
                    }
                }
                k67 k67Var4 = yz6Var.b;
                if (k67Var4 != null) {
                    Object[] objArr2 = k67Var4.a;
                    int i5 = k67Var4.b;
                    for (int i6 = 0; i6 < i5; i6++) {
                        nn0 nn0Var = (nn0) objArr2[i6];
                        k67 k67Var5 = yz6Var.c;
                        if (k67Var5 == null) {
                            k67Var5 = new k67();
                            yz6Var.c = k67Var5;
                        }
                        jw8 jw8Var2 = (jw8) k67Var5.f(i6);
                        if (nn0Var.u) {
                            yz6.b(nn0Var, jw8Var2);
                        }
                    }
                    k67Var4.d();
                    k67 k67Var6 = yz6Var.c;
                    if (k67Var6 != null) {
                        k67Var6.d();
                    }
                }
                Iterator it = hashSet.iterator();
                while (it.hasNext()) {
                    ((nn0) it.next()).h1();
                }
                return axa.a;
            case 28:
                return ((a97) obj).d;
            default:
                return ((e97) obj).f1();
        }
    }
}
