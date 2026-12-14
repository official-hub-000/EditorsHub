package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fs5 implements jg7 {
    public final /* synthetic */ int a;

    @Override // defpackage.wu3
    public final void a(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                throw new zu3("Couldn't find encoder for type " + obj.getClass().getCanonicalName());
            case 1:
                Map.Entry entry = (Map.Entry) obj;
                kg7 kg7Var = (kg7) obj2;
                kg7Var.a(ov8.g, entry.getKey());
                kg7Var.a(ov8.h, entry.getValue());
                return;
            default:
                throw new zu3("Couldn't find encoder for type " + obj.getClass().getCanonicalName());
        }
    }
}
