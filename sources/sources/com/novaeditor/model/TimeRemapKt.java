package com.novaeditor.model;

import com.discord.org.webrtc.PeerConnection;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class TimeRemapKt {
    public static final LayerContent.Media comEntrada(LayerContent.Media media, long j) {
        long jNoLaco = j;
        media.getClass();
        if (media.getEmLaco() && media.getRemap() == null && media.getSourceDurationUs() > 0) {
            jNoLaco = (long) MapaEmLaco.Companion.noLaco(jNoLaco, media.getSourceDurationUs());
        } else if (jNoLaco < 0) {
            jNoLaco = 0;
        }
        return LayerContent.Media.copy$default(media, null, null, null, jNoLaco, 0L, null, false, null, false, null, null, null, null, null, null, false, false, 131063, null);
    }

    public static final long inicioDeClipeArrastado(long j, long j2, long j3) {
        if (Math.abs(j2 - j) > Math.abs(j3 - j)) {
            j2 = j3;
        }
        if (j2 < 0) {
            return 0L;
        }
        return j2;
    }

    public static final LayerContent.Media semOComeco(LayerContent.Media media, long j) {
        media.getClass();
        if (media.getReversed() || j <= 0) {
            return media;
        }
        return comEntrada(media, new SpeedRamp(media.getSpeed()).offsetAt(j) + media.getSourceInPointUs());
    }

    public static final LayerContent.Audio semOComecoDoAudio(LayerContent.Audio audio, long j) {
        long jOffsetAt = j;
        audio.getClass();
        long sourceInPointUs = audio.getSourceInPointUs();
        if (jOffsetAt > 0) {
            jOffsetAt = new SpeedRamp(audio.getSpeed()).offsetAt(jOffsetAt);
        }
        long j2 = sourceInPointUs + jOffsetAt;
        return LayerContent.Audio.copy$default(audio, null, null, j2 < 0 ? 0L : j2, 0L, null, false, null, null, null, 507, null);
    }

    public static final LayerContent.Midi semOComecoDoMidi(LayerContent.Midi midi, long j) {
        midi.getClass();
        long sourceInPointUs = midi.getSourceInPointUs() + j;
        return midi.copy((52415 & 1) != 0 ? midi.nome : null, (52415 & 2) != 0 ? midi.dados : null, (52415 & 4) != 0 ? midi.uri : null, (52415 & 8) != 0 ? midi.sourceInPointUs : sourceInPointUs < 0 ? 0L : sourceInPointUs, (52415 & 16) != 0 ? midi.sourceDurationUs : 0L, (52415 & 32) != 0 ? midi.estilo : null, (52415 & 64) != 0 ? midi.janela : null, (52415 & 128) != 0 ? midi.corPorFaixa : false, (52415 & 256) != 0 ? midi.cor : null, (52415 & 512) != 0 ? midi.fundo : null, (52415 & 1024) != 0 ? midi.teclado : false, (52415 & AmbienteHdr.LARGURA_MAXIMA) != 0 ? midi.pianoInteiro : false, (52415 & 4096) != 0 ? midi.arredondamento : null, (52415 & 8192) != 0 ? midi.brilho : null, (52415 & 16384) != 0 ? midi.esconderBateria : false, (52415 & PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS) != 0 ? midi.faixasOcultas : null);
    }

    public static final LayerContent.Media semOFim(LayerContent.Media media, long j, long j2) {
        media.getClass();
        if (!media.getReversed() || j >= j2) {
            return media;
        }
        SpeedRamp speedRamp = new SpeedRamp(media.getSpeed());
        long jOffsetAt = speedRamp.offsetAt(j2);
        if (j < 0) {
            j = 0;
        }
        long jOffsetAt2 = jOffsetAt - speedRamp.offsetAt(j);
        return comEntrada(media, media.getSourceInPointUs() + (jOffsetAt2 >= 0 ? jOffsetAt2 : 0L));
    }
}
