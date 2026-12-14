package defpackage;

import com.novaeditor.model.TempoAmplo;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class x50 implements g65 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ m60 b;
    public final Object c;

    public x50(y50 y50Var, m60 m60Var) {
        this.c = y50Var;
        this.b = m60Var;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // defpackage.g65
    public final Object a(String str) {
        int i = this.a;
        Object obj = this.c;
        m60 m60Var = this.b;
        switch (i) {
            case 0:
                str.getClass();
                hv8 hv8VarTransformacao = ((y50) obj).a.transformacao(str);
                if (hv8VarTransformacao != null) {
                    return new j60(m60Var, hv8VarTransformacao, false);
                }
                return null;
            default:
                tl1 tl1Var = (tl1) obj;
                str.getClass();
                switch (str.hashCode()) {
                    case -1992012396:
                        if (str.equals("duration")) {
                            return Double.valueOf(tl1Var.getDuracao());
                        }
                        return null;
                    case -1733470594:
                        if (str.equals("pixelAspect")) {
                            return Double.valueOf(1.0d);
                        }
                        return null;
                    case -1221029593:
                        if (str.equals("height")) {
                            return Double.valueOf(tl1Var.getAltura());
                        }
                        return null;
                    case -1081306054:
                        if (str.equals("marker")) {
                            return new h60(m60Var, new y3(this, 8), new kv(this, 6));
                        }
                        return null;
                    case -523940947:
                        if (str.equals("displayStartTime")) {
                            return Double.valueOf(0.0d);
                        }
                        return null;
                    case -279208415:
                        if (str.equals("frameDuration")) {
                            return Double.valueOf(tl1Var.getDuracaoDoQuadro());
                        }
                        return null;
                    case 3373707:
                        if (str.equals("name")) {
                            return tl1Var.getNome();
                        }
                        return null;
                    case 102749521:
                        if (str.equals("layer")) {
                            return new a60(0, m60Var, this);
                        }
                        return null;
                    case 113126854:
                        if (str.equals("width")) {
                            return Double.valueOf(tl1Var.getLargura());
                        }
                        return null;
                    case 1016606824:
                        if (str.equals("numLayers")) {
                            return Double.valueOf(tl1Var.getQuantasCamadas());
                        }
                        return null;
                    case 2104925414:
                        if (str.equals(TempoAmplo.ANGULO_DO_OBTURADOR)) {
                            return Double.valueOf(180.0d);
                        }
                        return null;
                    case 2118593934:
                        if (str.equals("shutterPhase")) {
                            return Double.valueOf(-90.0d);
                        }
                        return null;
                    default:
                        return null;
                }
        }
    }

    public x50(m60 m60Var, tl1 tl1Var) {
        this.b = m60Var;
        this.c = tl1Var;
    }
}
