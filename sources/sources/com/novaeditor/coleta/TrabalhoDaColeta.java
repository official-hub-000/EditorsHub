package com.novaeditor.coleta;

import android.content.Context;
import androidx.work.CoroutineWorker;
import androidx.work.WorkerParameters;
import defpackage.era;
import defpackage.es0;
import defpackage.h82;
import defpackage.hf2;
import defpackage.o8;
import defpackage.tq8;
import defpackage.vgb;
import defpackage.vn2;
import defpackage.vy1;
import defpackage.wy1;
import defpackage.xf2;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class TrabalhoDaColeta extends CoroutineWorker {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TrabalhoDaColeta(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        context.getClass();
        workerParameters.getClass();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // androidx.work.CoroutineWorker
    public final Object c(wy1 wy1Var) {
        era eraVar;
        if (wy1Var instanceof era) {
            eraVar = (era) wy1Var;
            int i = eraVar.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                eraVar.j = i - Integer.MIN_VALUE;
            } else {
                eraVar = new era(this, wy1Var);
            }
        } else {
            eraVar = new era(this, wy1Var);
        }
        Object objB = eraVar.f;
        int i2 = eraVar.j;
        vy1 vy1Var = null;
        if (i2 == 0) {
            tq8.B(objB);
            xf2 xf2Var = vn2.a;
            hf2 hf2Var = hf2.j;
            es0 es0Var = new es0(this, vy1Var, 14);
            eraVar.j = 1;
            objB = vgb.B(hf2Var, es0Var, eraVar);
            h82 h82Var = h82.f;
            if (objB == h82Var) {
                return h82Var;
            }
        } else {
            if (i2 != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            tq8.B(objB);
        }
        objB.getClass();
        return objB;
    }
}
