package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class jw3 implements jw5 {
    public final Enum[] a;
    public final d4a b;

    public jw3(String str, Enum[] enumArr) {
        enumArr.getClass();
        this.a = enumArr;
        this.b = new d4a(new s43(6, this, str));
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        int iU = yd2Var.u(getDescriptor());
        Enum[] enumArr = this.a;
        if (iU >= 0 && iU < enumArr.length) {
            return enumArr[iU];
        }
        throw new wp9(iU + " is not among valid " + getDescriptor().a() + " enum values, values size is " + enumArr.length);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return (op9) this.b.getValue();
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        Enum r5 = (Enum) obj;
        r5.getClass();
        Enum[] enumArr = this.a;
        int iA0 = ka0.A0(r5, enumArr);
        if (iA0 != -1) {
            vu3Var.t(getDescriptor(), iA0);
            return;
        }
        StringBuilder sb = new StringBuilder();
        sb.append(r5);
        String strA = getDescriptor().a();
        String string = Arrays.toString(enumArr);
        string.getClass();
        sb.append(" is not a valid enum ");
        sb.append(strA);
        sb.append(", must be one of ");
        sb.append(string);
        throw new wp9(sb.toString());
    }

    public final String toString() {
        return "kotlinx.serialization.internal.EnumSerializer<" + getDescriptor().a() + '>';
    }
}
