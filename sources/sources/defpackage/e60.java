package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class e60 implements g65 {
    public final /* synthetic */ int a;
    public final Object b;

    public /* synthetic */ e60(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // defpackage.g65
    public final Object a(String str) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                d51 d51Var = (d51) obj;
                str.getClass();
                switch (str.hashCode()) {
                    case -1992012396:
                        if (str.equals("duration")) {
                            return Double.valueOf(d51Var.sourceDuration());
                        }
                        return null;
                    case -1221029593:
                        if (str.equals("height")) {
                            return Double.valueOf(d51Var.sourceHeight());
                        }
                        return null;
                    case 3373707:
                        if (str.equals("name")) {
                            return d51Var.getNome();
                        }
                        return null;
                    case 113126854:
                        if (str.equals("width")) {
                            return Double.valueOf(d51Var.sourceWidth());
                        }
                        return null;
                    default:
                        return null;
                }
            case 1:
                str.getClass();
                if (str.equals("sourceText")) {
                    return (String) obj;
                }
                return null;
            default:
                n25 n25Var = (n25) obj;
                str.getClass();
                if (str.equals("length")) {
                    return Double.valueOf(n25Var.d().size());
                }
                Integer numT0 = e1a.t0(10, str);
                return numT0 != null ? n25Var.b(Double.valueOf(numT0.intValue())) : new ot3(new m25(2), 2);
        }
    }
}
