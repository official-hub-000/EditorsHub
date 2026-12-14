package com.novaeditor.effects;

import com.discord.org.webrtc.PeerConnection;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.IndiceDoContorno;
import defpackage.iv2;
import defpackage.lu3;
import defpackage.mm7;
import defpackage.re2;
import defpackage.rl5;
import defpackage.wr9;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class TextureParam implements EffectParam {
    public static final int $stable = 8;
    private final boolean altaPrecisao;
    private final int altura;
    private final List<String> arquivos;
    private final String ativaCom;
    private final boolean cache;
    private final String id;
    private final String label;
    private final int largura;
    private final int margem;
    private final boolean nearest;
    private final int offset;
    private final int pacote;
    private final boolean repetir;
    private final float scale;
    private final String seletorId;
    private final TextureSource source;
    private final String spacingParamId;
    private final boolean srgb;
    private final boolean vazioTransparente;

    public /* synthetic */ TextureParam(String str, String str2, TextureSource textureSource, int i, String str3, String str4, boolean z, List list, String str5, float f, int i2, int i3, int i4, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, int i5, int i6, re2 re2Var) {
        this(str, str2, textureSource, (i6 & 8) != 0 ? 0 : i, (i6 & 16) != 0 ? null : str3, (i6 & 32) != 0 ? null : str4, (i6 & 64) != 0 ? false : z, (i6 & 128) != 0 ? lu3.f : list, (i6 & 256) != 0 ? null : str5, (i6 & 512) != 0 ? 1.0f : f, (i6 & 1024) != 0 ? 0 : i2, (i6 & AmbienteHdr.LARGURA_MAXIMA) != 0 ? 0 : i3, (i6 & 4096) != 0 ? 0 : i4, (i6 & 8192) != 0 ? false : z2, (i6 & 16384) != 0 ? false : z3, (32768 & i6) != 0 ? false : z4, (65536 & i6) != 0 ? false : z5, (131072 & i6) != 0 ? false : z6, (i6 & IndiceDoContorno.MAX_CELULAS) != 0 ? 1 : i5);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ TextureParam copy$default(TextureParam textureParam, String str, String str2, TextureSource textureSource, int i, String str3, String str4, boolean z, List list, String str5, float f, int i2, int i3, int i4, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, int i5, int i6, Object obj) {
        int i7;
        boolean z7;
        String str6 = (i6 & 1) != 0 ? textureParam.id : str;
        String str7 = (i6 & 2) != 0 ? textureParam.label : str2;
        TextureSource textureSource2 = (i6 & 4) != 0 ? textureParam.source : textureSource;
        int i8 = (i6 & 8) != 0 ? textureParam.offset : i;
        String str8 = (i6 & 16) != 0 ? textureParam.spacingParamId : str3;
        String str9 = (i6 & 32) != 0 ? textureParam.ativaCom : str4;
        boolean z8 = (i6 & 64) != 0 ? textureParam.vazioTransparente : z;
        List list2 = (i6 & 128) != 0 ? textureParam.arquivos : list;
        String str10 = (i6 & 256) != 0 ? textureParam.seletorId : str5;
        float f2 = (i6 & 512) != 0 ? textureParam.scale : f;
        int i9 = (i6 & 1024) != 0 ? textureParam.largura : i2;
        int i10 = (i6 & AmbienteHdr.LARGURA_MAXIMA) != 0 ? textureParam.altura : i3;
        int i11 = (i6 & 4096) != 0 ? textureParam.margem : i4;
        boolean z9 = (i6 & 8192) != 0 ? textureParam.altaPrecisao : z2;
        String str11 = str6;
        boolean z10 = (i6 & 16384) != 0 ? textureParam.srgb : z3;
        boolean z11 = (i6 & PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS) != 0 ? textureParam.repetir : z4;
        boolean z12 = (i6 & 65536) != 0 ? textureParam.nearest : z5;
        boolean z13 = (i6 & 131072) != 0 ? textureParam.cache : z6;
        if ((i6 & IndiceDoContorno.MAX_CELULAS) != 0) {
            z7 = z13;
            i7 = textureParam.pacote;
        } else {
            i7 = i5;
            z7 = z13;
        }
        return textureParam.copy(str11, str7, textureSource2, i8, str8, str9, z8, list2, str10, f2, i9, i10, i11, z9, z10, z11, z12, z7, i7);
    }

    public final int alturaDoBuffer(int i) {
        int i2;
        return (this.largura <= 0 || (i2 = this.altura) <= 0) ? (this.margem * 2) + EffectManifestKt.ladoDoBuffer(i, this.scale) : i2;
    }

    public final String component1() {
        return this.id;
    }

    public final float component10() {
        return this.scale;
    }

    public final int component11() {
        return this.largura;
    }

    public final int component12() {
        return this.altura;
    }

    public final int component13() {
        return this.margem;
    }

    public final boolean component14() {
        return this.altaPrecisao;
    }

    public final boolean component15() {
        return this.srgb;
    }

    public final boolean component16() {
        return this.repetir;
    }

    public final boolean component17() {
        return this.nearest;
    }

    public final boolean component18() {
        return this.cache;
    }

    public final int component19() {
        return this.pacote;
    }

    public final String component2() {
        return this.label;
    }

    public final TextureSource component3() {
        return this.source;
    }

    public final int component4() {
        return this.offset;
    }

    public final String component5() {
        return this.spacingParamId;
    }

    public final String component6() {
        return this.ativaCom;
    }

    public final boolean component7() {
        return this.vazioTransparente;
    }

    public final List<String> component8() {
        return this.arquivos;
    }

    public final String component9() {
        return this.seletorId;
    }

    public final TextureParam copy(String str, String str2, TextureSource textureSource, int i, String str3, String str4, boolean z, List<String> list, String str5, float f, int i2, int i3, int i4, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, int i5) {
        str.getClass();
        str2.getClass();
        textureSource.getClass();
        list.getClass();
        return new TextureParam(str, str2, textureSource, i, str3, str4, z, list, str5, f, i2, i3, i4, z2, z3, z4, z5, z6, i5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TextureParam)) {
            return false;
        }
        TextureParam textureParam = (TextureParam) obj;
        return rl5.k(this.id, textureParam.id) && rl5.k(this.label, textureParam.label) && this.source == textureParam.source && this.offset == textureParam.offset && rl5.k(this.spacingParamId, textureParam.spacingParamId) && rl5.k(this.ativaCom, textureParam.ativaCom) && this.vazioTransparente == textureParam.vazioTransparente && rl5.k(this.arquivos, textureParam.arquivos) && rl5.k(this.seletorId, textureParam.seletorId) && Float.compare(this.scale, textureParam.scale) == 0 && this.largura == textureParam.largura && this.altura == textureParam.altura && this.margem == textureParam.margem && this.altaPrecisao == textureParam.altaPrecisao && this.srgb == textureParam.srgb && this.repetir == textureParam.repetir && this.nearest == textureParam.nearest && this.cache == textureParam.cache && this.pacote == textureParam.pacote;
    }

    public final boolean getAltaPrecisao() {
        return this.altaPrecisao;
    }

    public final int getAltura() {
        return this.altura;
    }

    public final List<String> getArquivos() {
        return this.arquivos;
    }

    public final String getAtivaCom() {
        return this.ativaCom;
    }

    public final boolean getCache() {
        return this.cache;
    }

    @Override // com.novaeditor.effects.EffectParam
    public final String getGlslType() {
        return "sampler2D";
    }

    @Override // com.novaeditor.effects.EffectParam
    public final String getId() {
        return this.id;
    }

    @Override // com.novaeditor.effects.EffectParam
    public final String getLabel() {
        return this.label;
    }

    public final int getLargura() {
        return this.largura;
    }

    public final int getMargem() {
        return this.margem;
    }

    public final boolean getNearest() {
        return this.nearest;
    }

    public final int getOffset() {
        return this.offset;
    }

    public final int getPacote() {
        return this.pacote;
    }

    public final boolean getRepetir() {
        return this.repetir;
    }

    public final float getScale() {
        return this.scale;
    }

    public final String getSeletorId() {
        return this.seletorId;
    }

    public final TextureSource getSource() {
        return this.source;
    }

    public final String getSpacingParamId() {
        return this.spacingParamId;
    }

    public final boolean getSrgb() {
        return this.srgb;
    }

    public final boolean getVazioTransparente() {
        return this.vazioTransparente;
    }

    public final int hashCode() {
        int iE = iv2.e(this.offset, (this.source.hashCode() + wr9.k(this.id.hashCode() * 31, 31, this.label)) * 31, 31);
        String str = this.spacingParamId;
        int iHashCode = (iE + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.ativaCom;
        int iM = wr9.m(wr9.l((iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31, 31, this.vazioTransparente), this.arquivos, 31);
        String str3 = this.seletorId;
        return Integer.hashCode(this.pacote) + wr9.l(wr9.l(wr9.l(wr9.l(wr9.l(iv2.e(this.margem, iv2.e(this.altura, iv2.e(this.largura, iv2.d(this.scale, (iM + (str3 != null ? str3.hashCode() : 0)) * 31, 31), 31), 31), 31), 31, this.altaPrecisao), 31, this.srgb), 31, this.repetir), 31, this.nearest), 31, this.cache);
    }

    public final boolean historicoLigado(Map<String, ? extends Object> map) {
        map.getClass();
        String str = this.ativaCom;
        if (str == null) {
            return true;
        }
        Object obj = map.get(str);
        if (obj instanceof Float) {
            return ((Number) obj).floatValue() > 0.0f;
        }
        if (obj instanceof Boolean) {
            return ((Boolean) obj).booleanValue();
        }
        if (obj instanceof Integer) {
            return ((Number) obj).intValue() > 0;
        }
        return obj != null;
    }

    public final int larguraDoBuffer(int i) {
        int i2 = this.largura;
        if (i2 > 0 && this.altura > 0) {
            return i2;
        }
        int iLadoDoBuffer = EffectManifestKt.ladoDoBuffer(i, this.scale);
        int i3 = this.pacote;
        return (this.margem * 2) + mm7.C(iLadoDoBuffer, i3, 1, i3);
    }

    public final String toString() {
        String str = this.id;
        String str2 = this.label;
        TextureSource textureSource = this.source;
        int i = this.offset;
        String str3 = this.spacingParamId;
        String str4 = this.ativaCom;
        boolean z = this.vazioTransparente;
        List<String> list = this.arquivos;
        String str5 = this.seletorId;
        float f = this.scale;
        int i2 = this.largura;
        int i3 = this.altura;
        int i4 = this.margem;
        boolean z2 = this.altaPrecisao;
        boolean z3 = this.srgb;
        boolean z4 = this.repetir;
        boolean z5 = this.nearest;
        boolean z6 = this.cache;
        int i5 = this.pacote;
        StringBuilder sbP = iv2.p("TextureParam(id=", str, ", label=", str2, ", source=");
        sbP.append(textureSource);
        sbP.append(", offset=");
        sbP.append(i);
        sbP.append(", spacingParamId=");
        iv2.x(sbP, str3, ", ativaCom=", str4, ", vazioTransparente=");
        sbP.append(z);
        sbP.append(", arquivos=");
        sbP.append(list);
        sbP.append(", seletorId=");
        sbP.append(str5);
        sbP.append(", scale=");
        sbP.append(f);
        sbP.append(", largura=");
        wr9.A(i2, i3, ", altura=", ", margem=", sbP);
        iv2.w(sbP, i4, ", altaPrecisao=", z2, ", srgb=");
        mm7.B(sbP, z3, ", repetir=", z4, ", nearest=");
        mm7.B(sbP, z5, ", cache=", z6, ", pacote=");
        return wr9.s(")", i5, sbP);
    }

    public TextureParam(String str, String str2, TextureSource textureSource, int i, String str3, String str4, boolean z, List<String> list, String str5, float f, int i2, int i3, int i4, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, int i5) {
        str.getClass();
        str2.getClass();
        textureSource.getClass();
        list.getClass();
        this.id = str;
        this.label = str2;
        this.source = textureSource;
        this.offset = i;
        this.spacingParamId = str3;
        this.ativaCom = str4;
        this.vazioTransparente = z;
        this.arquivos = list;
        this.seletorId = str5;
        this.scale = f;
        this.largura = i2;
        this.altura = i3;
        this.margem = i4;
        this.altaPrecisao = z2;
        this.srgb = z3;
        this.repetir = z4;
        this.nearest = z5;
        this.cache = z6;
        this.pacote = i5;
    }
}
