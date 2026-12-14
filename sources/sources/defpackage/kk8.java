package defpackage;

import com.novaeditor.model.Animated;
import com.novaeditor.model.Keyframe;
import com.novaeditor.model.Layer;
import com.novaeditor.model.Project;
import com.novaeditor.scripts.PonteDoAe;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class kk8 implements ss4 {
    public final /* synthetic */ PonteDoAe f;
    public final /* synthetic */ String i;
    public final /* synthetic */ PonteDoAe j;
    public final /* synthetic */ String k;
    public final /* synthetic */ double l;
    public final /* synthetic */ ns5 m;

    public kk8(PonteDoAe ponteDoAe, String str, PonteDoAe ponteDoAe2, String str2, double d, ns5 ns5Var) {
        this.f = ponteDoAe;
        this.i = str;
        this.j = ponteDoAe2;
        this.k = str2;
        this.l = d;
        this.m = ns5Var;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        rj8 rj8VarE;
        int i;
        Object staticValue;
        int i2;
        Project project = (Project) obj;
        PonteDoAe ponteDoAe = this.j;
        project.getClass();
        PonteDoAe ponteDoAe2 = this.f;
        mm7.y(ponteDoAe2, ponteDoAe2, true);
        try {
            Layer layerLayerById = project.layerById(this.i);
            if (layerLayerById == null || (rj8VarE = ponteDoAe.E(project, layerLayerById, this.k)) == null) {
                i = 0;
            } else {
                long jAccess$us = PonteDoAe.access$us(ponteDoAe, this.l) - layerLayerById.getStartUs();
                Animated animated = rj8VarE.a;
                animated.getClass();
                ws4 ws4Var = rj8VarE.g;
                ns5 ns5Var = this.m;
                i = -1;
                if (ws4Var != null) {
                    Long lValueOf = Long.valueOf(jAccess$us);
                    double[] dArrAccess$numeros = PonteDoAe.access$numeros(ponteDoAe, ns5Var);
                    ss4 ss4Var = rj8VarE.f;
                    ss4Var.getClass();
                    if (((CharSequence) ws4Var.invoke(lValueOf, PonteDoAe.access$completarCom(ponteDoAe, dArrAccess$numeros, (double[]) ss4Var.invoke(Long.valueOf(jAccess$us))))).length() <= 0) {
                        ponteDoAe.J(animated);
                        for (Animated animated2 : rj8VarE.h) {
                            animated2.getClass();
                            ponteDoAe.J(animated2);
                        }
                        Iterator it = animated.getKeyframes().iterator();
                        i2 = 0;
                        while (it.hasNext()) {
                            if (((Keyframe) it.next()).getTimeUs() == jAccess$us) {
                                i = i2;
                                break;
                            }
                            i2++;
                        }
                        i++;
                    }
                } else {
                    Keyframe keyframeKeyframeAt = animated.keyframeAt(jAccess$us);
                    if (keyframeKeyframeAt == null || (staticValue = keyframeKeyframeAt.getValue()) == null) {
                        staticValue = animated.getStaticValue();
                    }
                    Animated.setKeyframe$default(animated, jAccess$us, PonteDoAe.access$entrada(ponteDoAe, rj8VarE, ns5Var, staticValue), null, 4, null);
                    ponteDoAe.J(animated);
                    Iterator it2 = animated.getKeyframes().iterator();
                    i2 = 0;
                    while (it2.hasNext()) {
                        if (((Keyframe) it2.next()).getTimeUs() == jAccess$us) {
                            i = i2;
                            break;
                        }
                        i2++;
                    }
                    i++;
                }
            }
            Integer numValueOf = Integer.valueOf(i);
            Iterator itV = mm7.v(ponteDoAe2, ponteDoAe2, false);
            while (itV.hasNext()) {
                Layer layerLayerById2 = project.layerById((String) itV.next());
                if (layerLayerById2 != null) {
                    PonteDoAe.access$refazerForma(ponteDoAe2, project, layerLayerById2);
                }
            }
            ponteDoAe2.n.clear();
            return numValueOf;
        } catch (Throwable th) {
            ponteDoAe2.o = false;
            throw th;
        }
    }
}
