package defpackage;

import com.novaeditor.model.AvancoDoDesenho;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class nia implements AvancoDoDesenho.ContornoMedido {
    public float a;
    public boolean b;
    public final /* synthetic */ oia c;

    public nia(oia oiaVar) {
        this.c = oiaVar;
    }

    @Override // com.novaeditor.model.AvancoDoDesenho.ContornoMedido
    public final float getComprimento() {
        return this.a;
    }

    @Override // com.novaeditor.model.AvancoDoDesenho.ContornoMedido
    public final boolean getFechado() {
        return this.b;
    }

    @Override // com.novaeditor.model.AvancoDoDesenho.ContornoMedido
    public final void ponto(float f, float[] fArr) {
        fArr.getClass();
        fArr[0] = 0.0f;
        fArr[1] = 0.0f;
        oia oiaVar = this.c;
        oiaVar.f.getPosTan(f, fArr, oiaVar.l);
    }
}
