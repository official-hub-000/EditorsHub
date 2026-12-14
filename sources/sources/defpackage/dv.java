package defpackage;

import android.text.Layout;
import android.text.TextPaint;
import java.text.BreakIterator;
import java.util.Iterator;
import java.util.List;
import java.util.PriorityQueue;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class dv implements x18 {
    public final String f;
    public final kia i;
    public final List j;
    public final List k;
    public final yl4 l;
    public final ti2 m;
    public final xw n;
    public final CharSequence o;
    public final l06 p;
    public he1 q;
    public final boolean r;
    public final int s;
    public final int t;

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 25811. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    public dv(java.lang.String r40, defpackage.kia r41, java.util.List r42, java.util.List r43, defpackage.yl4 r44, defpackage.ti2 r45, boolean r46) {
        /*
            Method dump skipped, instruction units count: 2581
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.dv.<init>(java.lang.String, kia, java.util.List, java.util.List, yl4, ti2, boolean):void");
    }

    @Override // defpackage.x18
    public final boolean a() {
        he1 he1Var = this.q;
        if (he1Var != null ? he1Var.v() : false) {
            return true;
        }
        if (!this.r && ct1.s(this.i)) {
            ql1 ql1Var = yt3.a;
            ql1 ql1Var2 = yt3.a;
            kz9 kz9VarU = (kz9) ql1Var2.i;
            if (kz9VarU == null) {
                if (ut3.d()) {
                    kz9VarU = ql1Var2.u();
                    ql1Var2.i = kz9VarU;
                } else {
                    kz9VarU = vgb.o;
                }
            }
            if (((Boolean) kz9VarU.getValue()).booleanValue()) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.x18
    public final float b() {
        l06 l06Var = this.p;
        float f = l06Var.e;
        TextPaint textPaint = l06Var.b;
        if (!Float.isNaN(f)) {
            return l06Var.e;
        }
        BreakIterator lineInstance = BreakIterator.getLineInstance(textPaint.getTextLocale());
        CharSequence charSequence = l06Var.a;
        lineInstance.setText(new lb1(charSequence, charSequence.length()));
        PriorityQueue priorityQueue = new PriorityQueue(10, ct.J);
        int i = 0;
        for (int next = lineInstance.next(); next != -1; next = lineInstance.next()) {
            if (priorityQueue.size() < 10) {
                priorityQueue.add(new yj5(i, next, 1));
            } else {
                yj5 yj5Var = (yj5) priorityQueue.peek();
                if (yj5Var != null && yj5Var.i - yj5Var.f < next - i) {
                    priorityQueue.poll();
                    priorityQueue.add(new yj5(i, next, 1));
                }
            }
            i = next;
        }
        float desiredWidth = 0.0f;
        if (!priorityQueue.isEmpty()) {
            Iterator it = priorityQueue.iterator();
            if (!it.hasNext()) {
                qj2.v();
                return 0.0f;
            }
            yj5 yj5Var2 = (yj5) it.next();
            desiredWidth = Layout.getDesiredWidth(l06Var.b(), yj5Var2.f, yj5Var2.i, textPaint);
            while (it.hasNext()) {
                yj5 yj5Var3 = (yj5) it.next();
                desiredWidth = Math.max(desiredWidth, Layout.getDesiredWidth(l06Var.b(), yj5Var3.f, yj5Var3.i, textPaint));
            }
        }
        l06Var.e = desiredWidth;
        return desiredWidth;
    }

    @Override // defpackage.x18
    public final float c() {
        return this.p.c();
    }
}
