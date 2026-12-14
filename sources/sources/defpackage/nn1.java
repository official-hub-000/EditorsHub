package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.ResolveInfo;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class nn1 implements zs4 {
    public final /* synthetic */ int f;

    public /* synthetic */ nn1(int i) {
        this.f = i;
    }

    @Override // defpackage.zs4
    public final Object l(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        int i = this.f;
        axa axaVar = axa.a;
        switch (i) {
            case 0:
                cfa cfaVar = (cfa) obj;
                qea qeaVar = (qea) obj2;
                hs4 hs4Var = (hs4) obj3;
                bp1 bp1Var = (bp1) obj4;
                int iIntValue = ((Integer) obj5).intValue();
                int i2 = (iIntValue & 6) == 0 ? iIntValue | ((iIntValue & 8) == 0 ? ((vu4) bp1Var).g(cfaVar) : ((vu4) bp1Var).i(cfaVar) ? 4 : 2) : iIntValue;
                if ((iIntValue & 48) == 0) {
                    i2 |= (iIntValue & 64) == 0 ? ((vu4) bp1Var).g(qeaVar) : ((vu4) bp1Var).i(qeaVar) ? 32 : 16;
                }
                if ((iIntValue & 384) == 0) {
                    i2 |= ((vu4) bp1Var).i(hs4Var) ? 256 : 128;
                }
                vu4 vu4Var = (vu4) bp1Var;
                if (!vu4Var.W(i2 & 1, (i2 & 1171) != 1170)) {
                    vu4Var.Z();
                } else {
                    og2.c(cfaVar, qeaVar, hs4Var, vu4Var, i2 & 1022);
                }
                break;
            case 1:
                cfa cfaVar2 = (cfa) obj;
                qea qeaVar2 = (qea) obj2;
                hs4 hs4Var2 = (hs4) obj3;
                bp1 bp1Var2 = (bp1) obj4;
                int iIntValue2 = ((Integer) obj5).intValue();
                int i3 = (iIntValue2 & 6) == 0 ? iIntValue2 | ((iIntValue2 & 8) == 0 ? ((vu4) bp1Var2).g(cfaVar2) : ((vu4) bp1Var2).i(cfaVar2) ? 4 : 2) : iIntValue2;
                if ((iIntValue2 & 48) == 0) {
                    i3 |= (iIntValue2 & 64) == 0 ? ((vu4) bp1Var2).g(qeaVar2) : ((vu4) bp1Var2).i(qeaVar2) ? 32 : 16;
                }
                if ((iIntValue2 & 384) == 0) {
                    i3 |= ((vu4) bp1Var2).i(hs4Var2) ? 256 : 128;
                }
                vu4 vu4Var2 = (vu4) bp1Var2;
                if (!vu4Var2.W(i3 & 1, (i3 & 1171) != 1170)) {
                    vu4Var2.Z();
                } else {
                    og2.c(cfaVar2, qeaVar2, hs4Var2, vu4Var2, i3 & 1022);
                }
                break;
            default:
                boolean zBooleanValue = ((Boolean) obj3).booleanValue();
                cia ciaVar = (cia) obj5;
                String string = ((CharSequence) obj4).subSequence(cia.f(ciaVar.a), cia.e(ciaVar.a)).toString();
                Intent intentPutExtra = new Intent().setAction("android.intent.action.PROCESS_TEXT").setType("text/plain").putExtra("android.intent.extra.PROCESS_TEXT_READONLY", zBooleanValue);
                ActivityInfo activityInfo = ((ResolveInfo) obj2).activityInfo;
                Intent className = intentPutExtra.setClassName(activityInfo.packageName, activityInfo.name);
                className.putExtra("android.intent.extra.PROCESS_TEXT", string);
                ((Context) obj).startActivity(className);
                break;
        }
        return axaVar;
    }
}
