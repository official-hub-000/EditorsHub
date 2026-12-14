package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.RepetirDoAm;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class f60 implements g65, xba {
    public final dq6 a;

    public f60(dq6 dq6Var) {
        this.a = dq6Var;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // defpackage.g65
    public final Object a(String str) {
        str.getClass();
        int iHashCode = str.hashCode();
        dq6 dq6Var = this.a;
        switch (iHashCode) {
            case -1992012396:
                if (str.equals("duration")) {
                    return Double.valueOf(dq6Var.getDuracaoSeg());
                }
                return null;
            case -1736710185:
                if (str.equals("eventCuePoint")) {
                    return Boolean.FALSE;
                }
                return null;
            case -128286370:
                if (str.equals("frameTarget")) {
                    return JsonProperty.USE_DEFAULT_NAME;
                }
                return null;
            case 116079:
                if (str.equals("url")) {
                    return JsonProperty.USE_DEFAULT_NAME;
                }
                return null;
            case 3560141:
                if (str.equals(RepetirDoAm.PARAM_TEMPO)) {
                    return Double.valueOf(dq6Var.getTempo());
                }
                return null;
            case 100346066:
                if (str.equals("index")) {
                    return Double.valueOf(dq6Var.getIndice());
                }
                return null;
            case 102727412:
                if (str.equals("label")) {
                    return Double.valueOf(dq6Var.getRotulo());
                }
                return null;
            case 458736106:
                if (str.equals("parameters")) {
                    return JsonProperty.USE_DEFAULT_NAME;
                }
                return null;
            case 739015757:
                if (str.equals("chapter")) {
                    return JsonProperty.USE_DEFAULT_NAME;
                }
                return null;
            case 950398559:
                if (str.equals("comment")) {
                    return dq6Var.getComentario();
                }
                return null;
            default:
                return null;
        }
    }

    @Override // defpackage.xba
    public final Object b() {
        return Double.valueOf(this.a.getTempo());
    }
}
