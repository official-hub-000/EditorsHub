package defpackage;

import android.os.Bundle;
import com.google.android.gms.auth.api.signin.internal.SignInHubActivity;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class nm1 implements lg9 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ nm1(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.lg9
    public final Bundle a() {
        w08[] w08VarArr;
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                Bundle bundle = new Bundle();
                vm1 vm1Var = ((xm1) obj).p;
                vm1Var.getClass();
                LinkedHashMap linkedHashMap = vm1Var.b;
                bundle.putIntegerArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_RCS", new ArrayList<>(linkedHashMap.values()));
                bundle.putStringArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_KEYS", new ArrayList<>(linkedHashMap.keySet()));
                bundle.putStringArrayList("KEY_COMPONENT_ACTIVITY_LAUNCHED_KEYS", new ArrayList<>(vm1Var.d));
                bundle.putBundle("KEY_COMPONENT_ACTIVITY_PENDING_RESULT", new Bundle(vm1Var.g));
                return bundle;
            case 1:
                Map mapD = ((ag9) obj).d();
                Bundle bundle2 = new Bundle();
                for (Map.Entry entry : mapD.entrySet()) {
                    String str = (String) entry.getKey();
                    List list = (List) entry.getValue();
                    bundle2.putParcelableArrayList(str, list instanceof ArrayList ? (ArrayList) list : new ArrayList<>(list));
                }
                return bundle2;
            case 2:
                SignInHubActivity signInHubActivity = (SignInHubActivity) obj;
                while (SignInHubActivity.m(((cq4) signInHubActivity.A.i).u)) {
                }
                signInHubActivity.B.d(tf6.ON_STOP);
                return new Bundle();
            case 3:
                return ((pq4) obj).U();
            default:
                sy5 sy5Var = (sy5) obj;
                for (Map.Entry entry2 : zp6.b0((LinkedHashMap) sy5Var.k).entrySet()) {
                    sy5Var.y(((nz9) entry2.getValue()).getValue(), (String) entry2.getKey());
                }
                for (Map.Entry entry3 : zp6.b0((LinkedHashMap) sy5Var.i).entrySet()) {
                    sy5Var.y(((lg9) entry3.getValue()).a(), (String) entry3.getKey());
                }
                LinkedHashMap linkedHashMap2 = (LinkedHashMap) sy5Var.f;
                if (linkedHashMap2.isEmpty()) {
                    w08VarArr = new w08[0];
                } else {
                    ArrayList arrayList = new ArrayList(linkedHashMap2.size());
                    for (Map.Entry entry4 : linkedHashMap2.entrySet()) {
                        arrayList.add(new w08((String) entry4.getKey(), entry4.getValue()));
                    }
                    w08VarArr = (w08[]) arrayList.toArray(new w08[0]);
                }
                return d.e((w08[]) Arrays.copyOf(w08VarArr, w08VarArr.length));
        }
    }
}
