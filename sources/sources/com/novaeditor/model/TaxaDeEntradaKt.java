package com.novaeditor.model;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class TaxaDeEntradaKt {
    public static final MapaDeTempo comTaxaDeEntrada(LayerContent.Media media, MapaDeTempo mapaDeTempo, IndiceDeQuadros indiceDeQuadros) {
        media.getClass();
        mapaDeTempo.getClass();
        float taxaDeEntrada = media.getInterpolacao().getTaxaDeEntrada();
        if (taxaDeEntrada > 0.0f && indiceDeQuadros != null) {
            long[] pts = CortesDoVideoKt.semRepetidos(indiceDeQuadros, media.getInterpolacao()).getPts();
            TaxaDeEntrada taxaDeEntrada2 = TaxaDeEntrada.INSTANCE;
            if (taxaDeEntrada2.ligada(taxaDeEntrada, taxaDeEntrada2.taxaDoArquivo(pts))) {
                return new MapaComTaxaDeEntrada(mapaDeTempo, pts, taxaDeEntrada, media.getMetodoDeQuadro() == MetodoDeQuadro.QUADROS_INTEIROS);
            }
        }
        return mapaDeTempo;
    }
}
