package defpackage;

import android.view.textclassifier.TextClassification;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class kea {
    public final CharSequence a;
    public final long b;
    public final TextClassification c;
    public final ArrayList d;

    public kea(CharSequence charSequence, long j, TextClassification textClassification, ArrayList arrayList) {
        this.a = charSequence;
        this.b = j;
        this.c = textClassification;
        this.d = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kea)) {
            return false;
        }
        kea keaVar = (kea) obj;
        return rl5.k(this.a, keaVar.a) && cia.b(this.b, keaVar.b) && rl5.k(this.c, keaVar.c) && this.d.equals(keaVar.d);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        int i = cia.c;
        return this.d.hashCode() + ((this.c.hashCode() + mm7.e(iHashCode, 31, this.b)) * 31);
    }

    public final String toString() {
        return "TextClassificationResult(text=" + ((Object) this.a) + ", selection=" + cia.h(this.b) + ", textClassification=" + this.c + ", icons=" + this.d + ")";
    }
}
