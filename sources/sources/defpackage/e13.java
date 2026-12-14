package defpackage;

import android.text.TextUtils;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class e13 implements au3 {
    public String f;

    @Override // defpackage.au3
    public Object j() {
        return this;
    }

    @Override // defpackage.au3
    public boolean p(CharSequence charSequence, int i, int i2, bva bvaVar) {
        if (!TextUtils.equals(charSequence.subSequence(i, i2), this.f)) {
            return true;
        }
        bvaVar.c = (bvaVar.c & 3) | 4;
        return false;
    }
}
