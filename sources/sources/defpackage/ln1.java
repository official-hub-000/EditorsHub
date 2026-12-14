package defpackage;

import com.novaeditor.model.AmbienteHdr;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ln1 implements ct4 {
    @Override // defpackage.ct4
    public final Object g(Object obj, Boolean bool, Object obj2, Object obj3, Object obj4, vu4 vu4Var, Integer num) {
        int i;
        String str = (String) obj;
        boolean zBooleanValue = bool.booleanValue();
        ky1 ky1Var = (ky1) obj2;
        xs4 xs4Var = (xs4) obj3;
        hs4 hs4Var = (hs4) obj4;
        int iIntValue = num.intValue();
        int i2 = iIntValue & 6;
        sz6 sz6Var = sz6.a;
        if (i2 == 0) {
            i = (vu4Var.g(sz6Var) ? 4 : 2) | iIntValue;
        } else {
            i = iIntValue;
        }
        if ((iIntValue & 48) == 0) {
            i |= vu4Var.g(str) ? 32 : 16;
        }
        if ((iIntValue & 384) == 0) {
            i |= vu4Var.h(zBooleanValue) ? 256 : 128;
        }
        if ((iIntValue & 3072) == 0) {
            i |= vu4Var.g(ky1Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if ((iIntValue & 24576) == 0) {
            i |= vu4Var.i(xs4Var) ? 16384 : 8192;
        }
        if ((iIntValue & 196608) == 0) {
            i |= vu4Var.i(hs4Var) ? 131072 : 65536;
        }
        if (vu4Var.W(i & 1, (599187 & i) != 599186)) {
            oy1.c(str, zBooleanValue, ky1Var, sz6Var, xs4Var, hs4Var, vu4Var, (i & 458752) | ((i >> 3) & 1022) | ((i << 9) & 7168) | (57344 & i));
        } else {
            vu4Var.Z();
        }
        return axa.a;
    }
}
