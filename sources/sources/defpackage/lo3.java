package defpackage;

import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class lo3 {
    public static final LinkedHashMap a = zp6.O(new w08("equalizador", bi1.O(new ko3("graves", "dB", -18.0f, 18.0f, 0.0f), new ko3("medios", "dB", -18.0f, 18.0f, 0.0f), new ko3("agudos", "dB", -18.0f, 18.0f, 0.0f))), new w08("compressor", bi1.O(new ko3("limiar", "dB", -60.0f, 0.0f, -18.0f), new ko3("razao", ":1", 1.0f, 20.0f, 4.0f), new ko3("ataque", "ms", 0.5f, 200.0f, 10.0f), new ko3("soltura", "ms", 10.0f, 2000.0f, 150.0f), new ko3("ganho", "dB", 0.0f, 24.0f, 6.0f))), new w08("portao", bi1.O(new ko3("limiar", "dB", -80.0f, -10.0f, -45.0f), new ko3("reducao", "dB", 0.0f, 80.0f, 30.0f), new ko3("soltura", "ms", 10.0f, 1000.0f, 120.0f))), new w08("lowpass", bi1.O(new ko3("frequencia", "Hz", 100.0f, 20000.0f, 2000.0f), new ko3("ressonancia", "Q", 0.3f, 12.0f, 0.707f))), new w08("reverb", bi1.O(new ko3("tamanho", "0..1", 0.0f, 1.0f, 0.5f), new ko3("abafamento", "0..1", 0.0f, 1.0f, 0.5f), new ko3("mistura", "0..1", 0.0f, 1.0f, 0.3f), new ko3("largura", "0..1", 0.0f, 1.0f, 1.0f))), new w08("telefone", bi1.O(new ko3("estreiteza", "0..1", 0.0f, 1.0f, 0.7f), new ko3("sujeira", "0..1", 0.0f, 1.0f, 0.4f), new ko3("mistura", "0..1", 0.0f, 1.0f, 1.0f))), new w08("pitch", bi1.O(new ko3("semitons", "semitons", -12.0f, 12.0f, 0.0f), new ko3("centavos", "cents", -100.0f, 100.0f, 0.0f), new ko3("mistura", "0..1", 0.0f, 1.0f, 1.0f))));
}
