package defpackage;

import android.view.InputDevice;
import android.view.KeyEvent;
import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class k9a implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;

    public /* synthetic */ k9a(int i, Object obj, Object obj2) {
        this.f = i;
        this.j = obj;
        this.i = obj2;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        boolean zH = false;
        Object obj2 = this.i;
        Object obj3 = this.j;
        switch (i) {
            case 0:
                return ((a8a) obj3).invoke(((List) obj2).get(((Number) obj).intValue()));
            case 1:
                return ((a8a) obj3).invoke(((List) obj2).get(((Number) obj).intValue()));
            case 2:
                return ((a8a) obj3).invoke(((List) obj2).get(((Number) obj).intValue()));
            case 3:
                return ((a8a) obj3).invoke(((List) obj2).get(((Number) obj).intValue()));
            case 4:
                return ((a8a) obj3).invoke(((List) obj2).get(((Number) obj).intValue()));
            case 5:
                return ((a8a) obj3).invoke(((List) obj2).get(((Number) obj).intValue()));
            case 6:
                KeyEvent keyEvent = ((sw5) obj).a;
                ni4 ni4Var = (ni4) obj3;
                InputDevice device = keyEvent.getDevice();
                if (device != null && device.supportsSource(513) && ((!device.isVirtual() || keyEvent.getSource() == 33554433) && nx1.b0(keyEvent) == 2 && keyEvent.getSource() != 257)) {
                    if (cm8.l(19, keyEvent)) {
                        zH = ((pi4) ni4Var).h(5, true);
                    } else if (cm8.l(20, keyEvent)) {
                        zH = ((pi4) ni4Var).h(6, true);
                    } else if (cm8.l(21, keyEvent)) {
                        zH = ((pi4) ni4Var).h(3, true);
                    } else if (cm8.l(22, keyEvent)) {
                        zH = ((pi4) ni4Var).h(4, true);
                    } else if (cm8.l(23, keyEvent)) {
                        ww9 ww9Var = ((g66) obj2).c;
                        if (ww9Var != null) {
                            ((yh2) ww9Var).b();
                        }
                        zH = true;
                    }
                }
                return Boolean.valueOf(zH);
            case 7:
                return ((w59) obj3).invoke(((List) obj2).get(((Number) obj).intValue()));
            case 8:
                KeyEvent keyEvent2 = ((sw5) obj).a;
                hs4 hs4Var = (hs4) obj2;
                keyEvent2.getClass();
                long jF = zx1.f(keyEvent2.getKeyCode());
                if (!qw5.a(jF, qw5.v)) {
                    if (qw5.a(jF, qw5.s) || qw5.a(jF, qw5.F)) {
                        hs4Var.b();
                    }
                    return Boolean.valueOf(zH);
                }
                ((ss4) obj3).invoke(JsonProperty.USE_DEFAULT_NAME);
                hs4Var.b();
                zH = true;
                return Boolean.valueOf(zH);
            case 9:
                return ((fka) obj3).invoke(((List) obj2).get(((Number) obj).intValue()));
            default:
                return ((fka) obj3).invoke(((List) obj2).get(((Number) obj).intValue()));
        }
    }
}
