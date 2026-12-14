package defpackage;

import android.view.MotionEvent;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class pm9 {
    public static final am9 a = p97.F;

    public static final boolean a(ci8 ci8Var) {
        MotionEvent motionEventB;
        List list = ci8Var.a;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            if (((ki8) list.get(i)).i != 2) {
                MotionEvent motionEventB2 = ci8Var.b();
                if ((motionEventB2 == null || !motionEventB2.isFromSource(8194)) && ((motionEventB = ci8Var.b()) == null || !motionEventB.isFromSource(1048584))) {
                    return false;
                }
            }
        }
        return true;
    }
}
