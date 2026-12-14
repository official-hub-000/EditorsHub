package defpackage;

import android.view.Choreographer;
import android.view.KeyEvent;
import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class s1 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;

    public /* synthetic */ s1(int i, Object obj, Object obj2) {
        this.f = i;
        this.i = obj;
        this.j = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        q29 q29Var;
        z = false;
        z = false;
        boolean z = false;
        boolean z2 = false;
        switch (this.f) {
            case 0:
                String str = (String) obj;
                str.getClass();
                df6 df6Var = (df6) this.i;
                se4 se4VarA = se4.a((se4) this.j, str, null, null, null, null, null, 62);
                df6Var.getClass();
                df6Var.F0.setValue(se4VarA);
                return axa.a;
            case 1:
                return ((w0) this.i).invoke(((List) this.j).get(((Number) obj).intValue()));
            case 2:
                return ((w0) this.i).invoke(((List) this.j).get(((Number) obj).intValue()));
            case 3:
                return ((w0) this.i).invoke(((List) this.j).get(((Number) obj).intValue()));
            case 4:
                return ((w0) this.i).invoke(((List) this.j).get(((Number) obj).intValue()));
            case 5:
                return ((w0) this.i).invoke(((List) this.j).get(((Number) obj).intValue()));
            case 6:
                return ((w0) this.i).invoke(((List) this.j).get(((Number) obj).intValue()));
            case 7:
                return ((w0) this.i).invoke(((ArrayList) this.j).get(((Number) obj).intValue()));
            case 8:
                ti5 ti5Var = (ti5) this.i;
                synchronized (ti5Var.c) {
                    try {
                        ti5Var.e = true;
                        a77 a77Var = ti5Var.d;
                        Object[] objArr = a77Var.f;
                        int i = a77Var.j;
                        for (int i2 = 0; i2 < i; i2++) {
                            we7 we7Var = (we7) ((y5b) objArr[i2]).get();
                            if (we7Var != null && (q29Var = we7Var.b) != null) {
                                q29Var.closeConnection();
                                we7Var.b = null;
                            }
                        }
                        ti5Var.d.h();
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                jha jhaVar = ((mv) this.j).i;
                jhaVar.b.set(null);
                jhaVar.a.e();
                return axa.a;
            case 9:
                cx cxVar = (cx) this.i;
                dx dxVar = (dx) this.j;
                synchronized (cxVar.l) {
                    cxVar.n.remove(dxVar);
                }
                return axa.a;
            case 10:
                ((Choreographer) ((ex) this.i).i).removeFrameCallback((dx) this.j);
                return axa.a;
            case 11:
                return ((fy) this.i).invoke(((ArrayList) this.j).get(((Number) obj).intValue()));
            case 12:
                return ((on0) this.i).invoke(((jr6) this.j).get(((Number) obj).intValue()));
            case 13:
                KeyEvent keyEvent = ((sw5) obj).a;
                y67 y67Var = (y67) this.j;
                if (!((vqa) this.i).b()) {
                    y67Var.setValue(Boolean.FALSE);
                }
                return Boolean.FALSE;
            case 14:
                int iIntValue = ((Number) obj).intValue();
                return ((gw0) this.i).invoke(Integer.valueOf(iIntValue), ((List) this.j).get(iIntValue));
            case 15:
                int iIntValue2 = ((Number) obj).intValue();
                return ((gw0) this.i).invoke(Integer.valueOf(iIntValue2), ((List) this.j).get(iIntValue2));
            case 16:
                KeyEvent keyEvent2 = ((sw5) obj).a;
                keyEvent2.getClass();
                if (qw5.a(zx1.f(keyEvent2.getKeyCode()), qw5.v)) {
                    ((y67) this.j).setValue(JsonProperty.USE_DEFAULT_NAME);
                    ((hs4) this.i).b();
                    z2 = true;
                }
                return Boolean.valueOf(z2);
            case 17:
                return ((ja1) this.i).invoke(((List) this.j).get(((Number) obj).intValue()));
            case 18:
                return ((an1) this.i).invoke(((List) this.j).get(((Number) obj).intValue()));
            case 19:
                int iIntValue3 = ((Number) obj).intValue();
                return ((eo1) this.i).invoke(Integer.valueOf(iIntValue3), ((List) this.j).get(iIntValue3));
            case 20:
                return ((xy1) this.i).invoke(((List) this.j).get(((Number) obj).intValue()));
            case 21:
                return ((xy1) this.i).invoke(((ArrayList) this.j).get(((Number) obj).intValue()));
            case 22:
                int iIntValue4 = ((Number) obj).intValue();
                return ((eo1) this.i).invoke(Integer.valueOf(iIntValue4), ((List) this.j).get(iIntValue4));
            case 23:
                KeyEvent keyEvent3 = ((sw5) obj).a;
                if (((g66) this.i).a() == u35.i && keyEvent3.getKeyCode() == 4 && nx1.b0(keyEvent3) == 1) {
                    ((vga) this.j).g(null);
                    z = true;
                }
                return Boolean.valueOf(z);
            case 24:
                return ((la2) this.i).invoke(((ArrayList) this.j).get(((Number) obj).intValue()));
            case 25:
                return ((la2) this.i).invoke(((List) this.j).get(((Number) obj).intValue()));
            case 26:
                return ((la2) this.i).invoke(((List) this.j).get(((Number) obj).intValue()));
            case 27:
                return ((la2) this.i).invoke(((List) this.j).get(((Number) obj).intValue()));
            case 28:
                return ((la2) this.i).invoke(((List) this.j).get(((Number) obj).intValue()));
            default:
                return ((vy2) this.i).invoke(((List) this.j).get(((Number) obj).intValue()));
        }
    }
}
