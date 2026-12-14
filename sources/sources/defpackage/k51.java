package defpackage;

import com.novaeditor.model.FatiaDoTempo;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class k51 implements g65, na1 {
    public final String a;
    public final String b;
    public final ss4 c;
    public final /* synthetic */ n51 d;

    public k51(n51 n51Var, String str, String str2, ss4 ss4Var) {
        this.d = n51Var;
        this.a = str;
        this.b = str2;
        this.c = ss4Var;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // defpackage.g65
    public final Object a(String str) {
        str.getClass();
        int iHashCode = str.hashCode();
        n51 n51Var = this.d;
        String str2 = this.a;
        switch (iHashCode) {
            case -2121827306:
                if (!str.equals("xRotation")) {
                    return null;
                }
                break;
            case -1558246437:
                if (!str.equals("anchorPoint")) {
                    return null;
                }
                break;
            case -1441768936:
                if (!str.equals("zRotation")) {
                    return null;
                }
                break;
            case -1439500848:
                if (!str.equals("orientation")) {
                    return null;
                }
                break;
            case -1267206133:
                if (!str.equals(FatiaDoTempo.OPACIDADE)) {
                    return null;
                }
                break;
            case -1111450648:
                if (str.equals("sourceText") && str2.equals("Text")) {
                    return new m51(n51Var);
                }
                return null;
            case -993141291:
                if (str.equals("property")) {
                    return new ot3(new w41(this, 1), 2);
                }
                return null;
            case -653663293:
                if (!str.equals("zPosition")) {
                    return null;
                }
                break;
            case -40300674:
                if (!str.equals("rotation")) {
                    return null;
                }
                break;
            case 3373707:
                if (str.equals("name")) {
                    return str2;
                }
                return null;
            case 109250890:
                if (!str.equals("scale")) {
                    return null;
                }
                break;
            case 365685527:
                if (!str.equals("yRotation")) {
                    return null;
                }
                break;
            case 613834224:
                if (str.equals("matchName")) {
                    return this.b;
                }
                return null;
            case 747804969:
                if (!str.equals("position")) {
                    return null;
                }
                break;
            case 1956958161:
                if (!str.equals("pointOfInterest")) {
                    return null;
                }
                break;
            default:
                return null;
        }
        if (str2.equals("Transform")) {
            return n51Var.q(str);
        }
        return null;
    }

    @Override // defpackage.na1
    public final Object b(Object obj, List list) {
        return this.c.invoke(ui8.P(ai1.D0(0, list)));
    }
}
