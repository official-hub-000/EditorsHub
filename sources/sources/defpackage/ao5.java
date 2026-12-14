package defpackage;

import com.novaeditor.model.VelocidadeDoQuadroChave;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ao5 extends it4 implements ss4 {
    public final /* synthetic */ VelocidadeDoQuadroChave.Lado f;
    public final /* synthetic */ h38 i;
    public final /* synthetic */ y67 j;
    public final /* synthetic */ h38 k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ao5(VelocidadeDoQuadroChave.Lado lado, h38 h38Var, y67 y67Var, h38 h38Var2) {
        super(1, ql5.class, "mudarEntrada", "JanelaDaVelocidadeDoAe$mudarEntrada(Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableFloatState;F)V", 0);
        this.f = lado;
        this.i = h38Var;
        this.j = y67Var;
        this.k = h38Var2;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        float fFloatValue = ((Number) obj).floatValue();
        this.i.i(fFloatValue);
        if (((Boolean) this.j.getValue()).booleanValue() && this.f != null) {
            this.k.i(fFloatValue);
        }
        return axa.a;
    }
}
