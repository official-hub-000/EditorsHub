package defpackage;

import com.novaeditor.model.Easing;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class kc2 {
    public static final List a;

    static {
        Easing.Linear linear = Easing.Linear.INSTANCE;
        a = bi1.O(new jc2("Nenhum", linear), new jc2("Linear", linear), new jc2("Entrada suave", new Easing.CubicBezier(0.12f, 0.0f, 0.39f, 0.0f, "Sine In")), new jc2("Entrada quadrática", new Easing.CubicBezier(0.11f, 0.0f, 0.5f, 0.0f, "Quad In")), new jc2("Entrada cúbica", new Easing.CubicBezier(0.32f, 0.0f, 0.67f, 0.0f, "Cubic In")), new jc2("Desaceleração na saída", new Easing.CubicBezier(0.61f, 1.0f, 0.88f, 1.0f, "Sine Out")), new jc2("Saída quadrática", new Easing.CubicBezier(0.5f, 1.0f, 0.89f, 1.0f, "Quad Out")), new jc2("Saída cúbica", new Easing.CubicBezier(0.33f, 1.0f, 0.68f, 1.0f, "Cubic Out")), new jc2("Desaceleração@@curva", new Easing.CubicBezier(0.37f, 0.0f, 0.63f, 1.0f, "Sine In Out")), new jc2("Desaceleração quadrática", new Easing.CubicBezier(0.45f, 0.0f, 0.55f, 1.0f, "Quad In Out")), new jc2("Desaceleração cúbica", new Easing.CubicBezier(0.65f, 0.0f, 0.35f, 1.0f, "Cubic In Out")), new jc2("Desaceleração circular", new Easing.CubicBezier(0.85f, 0.0f, 0.15f, 1.0f, "Circ In Out")), new jc2("Entrada com rebote", new Easing.CubicBezier(0.36f, 0.0f, 0.66f, -0.56f, "Back In")), new jc2("Saída com rebote", new Easing.CubicBezier(0.34f, 1.56f, 0.64f, 1.0f, "Back Out")));
    }
}
