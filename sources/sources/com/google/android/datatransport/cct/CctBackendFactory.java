package com.google.android.datatransport.cct;

import android.content.Context;
import androidx.annotation.Keep;
import defpackage.bta;
import defpackage.ea1;
import defpackage.hk0;
import defpackage.u92;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
@Keep
public class CctBackendFactory {
    public bta create(u92 u92Var) {
        Context context = ((hk0) u92Var).a;
        hk0 hk0Var = (hk0) u92Var;
        return new ea1(context, hk0Var.b, hk0Var.c);
    }
}
