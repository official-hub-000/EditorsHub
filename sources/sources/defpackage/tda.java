package defpackage;

import com.novaeditor.effects.EffectInstance;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class tda {
    public static final sda Companion = new sda();
    public final List a;
    public final long[] b;

    public tda(long[] jArr, List list) {
        this.a = list;
        this.b = jArr;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x001f A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:12:0x0020  */
    public final long a(EffectInstance effectInstance, long j) {
        effectInstance.getClass();
        Iterator it = this.a.iterator();
        int i = 0;
        while (it.hasNext()) {
            if (((EffectInstance) it.next()) == effectInstance) {
                if (i < 0) {
                    return j;
                }
                return this.b[i];
            }
            i++;
        }
        i = -1;
        if (i < 0) {
            return j;
        }
        return this.b[i];
    }
}
