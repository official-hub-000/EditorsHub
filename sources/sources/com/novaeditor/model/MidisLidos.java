package com.novaeditor.model;

import defpackage.d4a;
import defpackage.j99;
import defpackage.k99;
import defpackage.lu3;
import defpackage.r16;
import defpackage.vk6;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class MidisLidos {
    public static final int $stable = 0;
    public static final MidisLidos INSTANCE = new MidisLidos();
    private static final WeakHashMap<byte[], ArquivoMidi> lidos = new WeakHashMap<>();
    private static final r16 vazio$delegate = new d4a(new vk6(20));

    private MidisLidos() {
    }

    private final ArquivoMidi getVazio() {
        return (ArquivoMidi) vazio$delegate.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ArquivoMidi vazio_delegate$lambda$0() {
        return new ArquivoMidi(new long[0], new long[0], new byte[0], new byte[0], new short[0], new byte[0], lu3.f, 0L, false);
    }

    public final synchronized ArquivoMidi de(byte[] bArr) {
        ArquivoMidi arquivoMidi;
        Object j99Var;
        try {
            bArr.getClass();
            WeakHashMap<byte[], ArquivoMidi> weakHashMap = lidos;
            arquivoMidi = weakHashMap.get(bArr);
            if (arquivoMidi == null) {
                try {
                    j99Var = LeitorDeMidi.INSTANCE.ler(bArr);
                } catch (Throwable th) {
                    j99Var = new j99(th);
                }
                if (k99.b(j99Var) != null) {
                    j99Var = INSTANCE.getVazio();
                }
                arquivoMidi = (ArquivoMidi) j99Var;
                weakHashMap.put(bArr, arquivoMidi);
            }
            arquivoMidi.getClass();
        } catch (Throwable th2) {
            throw th2;
        }
        return arquivoMidi;
    }
}
