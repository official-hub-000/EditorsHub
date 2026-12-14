package com.novaeditor.model;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.effects.EffectInstance;
import defpackage.ai1;
import defpackage.bi1;
import defpackage.bu;
import defpackage.iv2;
import defpackage.qj6;
import defpackage.re2;
import defpackage.u55;
import defpackage.w08;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class Layer {
    public static final int $stable = 8;
    private BlendMode blendMode;
    private String comentario;
    private LayerContent content;
    private boolean discreta;
    private final List<EffectInstance> effects;
    private long endUs;
    private String groupId;
    private boolean grupoAchatado;
    private final String id;
    private Long idDoAm;
    private int label;
    private boolean locked;
    private final List<Marker> marcadores;
    private boolean marcadoresTravados;
    private float margemDeEfeito;
    private MascaraDoGrupo mascaraDoGrupo;
    private final List<LayerMask> masks;
    private Vec2 molduraDoGrupo;
    private boolean mudoDoGrupo;
    private String name;
    private String parentId;
    private PuppetState puppet;
    private boolean recortada;
    private Animated<Double> remapDoGrupo;
    private boolean semCamera;
    private boolean solo;
    private long startUs;
    private final Transform transform;
    private boolean visible;
    private Animated<Float> volumeDoGrupo;

    public /* synthetic */ Layer(String str, String str2, LayerContent layerContent, Transform transform, BlendMode blendMode, List list, PuppetState puppetState, long j, long j2, int i, boolean z, boolean z2, boolean z3, boolean z4, String str3, String str4, List list2, float f, Animated animated, Vec2 vec2, Animated animated2, boolean z5, MascaraDoGrupo mascaraDoGrupo, boolean z6, boolean z7, Long l, boolean z8, String str5, List list3, boolean z9, int i2, re2 re2Var) {
        this((i2 & 1) != 0 ? iv2.h() : str, str2, layerContent, (i2 & 8) != 0 ? new Transform(null, null, null, null, null, null, null, null, null, 0.0f, 0.0f, 2047, null) : transform, (i2 & 16) != 0 ? BlendMode.NORMAL : blendMode, (i2 & 32) != 0 ? new ArrayList() : list, (i2 & 64) != 0 ? null : puppetState, (i2 & 128) != 0 ? 0L : j, (i2 & 256) != 0 ? 5000000L : j2, (i2 & 512) != 0 ? 0 : i, (i2 & 1024) != 0 ? true : z, (i2 & AmbienteHdr.LARGURA_MAXIMA) != 0 ? false : z2, (i2 & 4096) != 0 ? false : z3, (i2 & 8192) != 0 ? false : z4, (i2 & 16384) != 0 ? null : str3, (32768 & i2) != 0 ? null : str4, (65536 & i2) != 0 ? new ArrayList() : list2, (131072 & i2) != 0 ? 0.0f : f, (262144 & i2) != 0 ? null : animated, (524288 & i2) != 0 ? null : vec2, (1048576 & i2) != 0 ? Animated.Companion.m785float(1.0f) : animated2, (2097152 & i2) != 0 ? false : z5, (4194304 & i2) != 0 ? MascaraDoGrupo.NENHUMA : mascaraDoGrupo, (8388608 & i2) != 0 ? false : z6, (16777216 & i2) != 0 ? false : z7, (33554432 & i2) != 0 ? null : l, (67108864 & i2) != 0 ? false : z8, (134217728 & i2) != 0 ? JsonProperty.USE_DEFAULT_NAME : str5, (268435456 & i2) != 0 ? new ArrayList() : list3, (i2 & 536870912) != 0 ? false : z9);
    }

    public final List<LayerMask> activeMasks() {
        List<LayerMask> list = this.masks;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((LayerMask) obj).getEnabled()) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public final List<Animated<?>> allAnimated() {
        List<w08> listAnimatedProperties;
        qj6 qj6VarZ = bi1.z();
        Iterator<T> it = this.transform.namedProperties().iterator();
        while (it.hasNext()) {
            qj6VarZ.add(((w08) it.next()).i);
        }
        Iterator<T> it2 = this.masks.iterator();
        while (true) {
            int i = 0;
            if (!it2.hasNext()) {
                break;
            }
            ArrayList arrayList = (ArrayList) ((LayerMask) it2.next()).namedProperties();
            int size = arrayList.size();
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                qj6VarZ.add(((w08) obj).i);
            }
        }
        Iterator<T> it3 = this.effects.iterator();
        while (it3.hasNext()) {
            qj6VarZ.addAll(((EffectInstance) it3.next()).getValues().values());
        }
        PuppetState puppetState = this.puppet;
        if (puppetState != null && (listAnimatedProperties = puppetState.animatedProperties()) != null) {
            ListIterator listIterator = ((qj6) listAnimatedProperties).listIterator(0);
            while (true) {
                u55 u55Var = (u55) listIterator;
                if (!u55Var.hasNext()) {
                    break;
                }
                qj6VarZ.add(((w08) u55Var.next()).i);
            }
        }
        qj6VarZ.addAll(LayerKt.animatedProperties(this.content));
        Animated<Double> animated = this.remapDoGrupo;
        if (animated != null) {
            qj6VarZ.add(animated);
        }
        if (this.content instanceof LayerContent.Group) {
            qj6VarZ.add(this.volumeDoGrupo);
        }
        return bi1.u(qj6VarZ);
    }

    public final Layer clone() {
        PuppetState puppetStateClone;
        Object obj;
        String str = this.id;
        String str2 = this.name;
        LayerContent layerContentDeepCopy = LayerKt.deepCopy(this.content);
        Transform transformCopy = this.transform.copy();
        BlendMode blendMode = this.blendMode;
        List<EffectInstance> list = this.effects;
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((EffectInstance) it.next()).clone());
        }
        PuppetState puppetState = this.puppet;
        if (puppetState != null) {
            puppetStateClone = puppetState.clone();
            obj = null;
        } else {
            puppetStateClone = null;
            obj = null;
        }
        long j = this.startUs;
        long j2 = this.endUs;
        int i = this.label;
        boolean z = this.visible;
        boolean z2 = this.locked;
        boolean z3 = this.recortada;
        boolean z4 = this.solo;
        String str3 = this.parentId;
        String str4 = this.groupId;
        List<LayerMask> list2 = this.masks;
        ArrayList arrayList2 = new ArrayList();
        Iterator<T> it2 = list2.iterator();
        while (it2.hasNext()) {
            arrayList2.add(((LayerMask) it2.next()).clone());
            str2 = str2;
        }
        String str5 = str2;
        float f = this.margemDeEfeito;
        Animated<Double> animated = this.remapDoGrupo;
        return new Layer(str, str5, layerContentDeepCopy, transformCopy, blendMode, arrayList, puppetStateClone, j, j2, i, z, z2, z4, z3, str3, str4, arrayList2, f, animated != null ? animated.copy() : null, this.molduraDoGrupo, this.volumeDoGrupo.copy(), this.mudoDoGrupo, this.mascaraDoGrupo, this.semCamera, this.grupoAchatado, this.idDoAm, this.discreta, this.comentario, ai1.v1(this.marcadores), this.marcadoresTravados);
    }

    public final void deslocarMarcadores(long j) {
        if (j == 0 || this.marcadores.isEmpty()) {
            return;
        }
        List<Marker> list = this.marcadores;
        ArrayList arrayList = new ArrayList(bi1.y(list, 10));
        for (Marker marker : list) {
            arrayList.add(Marker.copy$default(marker, marker.getTimeUs() + j, null, 0, 0L, 0, false, false, Token.VAR, null));
        }
        this.marcadores.clear();
        this.marcadores.addAll(arrayList);
    }

    public final Layer duplicate() {
        PuppetState puppetStateClone;
        Object obj;
        String strH = iv2.h();
        String strM = bu.m(this.name, " cópia");
        LayerContent layerContentDeepCopy = LayerKt.deepCopy(this.content);
        Transform transformCopy = this.transform.copy();
        BlendMode blendMode = this.blendMode;
        List<EffectInstance> list = this.effects;
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((EffectInstance) it.next()).copy());
        }
        PuppetState puppetState = this.puppet;
        if (puppetState != null) {
            puppetStateClone = puppetState.clone();
            obj = null;
        } else {
            puppetStateClone = null;
            obj = null;
        }
        long j = this.startUs;
        long j2 = this.endUs;
        int i = this.label;
        boolean z = this.visible;
        boolean z2 = this.locked;
        boolean z3 = this.recortada;
        String str = this.parentId;
        String str2 = this.groupId;
        List<LayerMask> list2 = this.masks;
        ArrayList arrayList2 = new ArrayList();
        Iterator<T> it2 = list2.iterator();
        while (it2.hasNext()) {
            arrayList2.add(((LayerMask) it2.next()).clone());
            strM = strM;
        }
        String str3 = strM;
        float f = this.margemDeEfeito;
        Animated<Double> animated = this.remapDoGrupo;
        return new Layer(strH, str3, layerContentDeepCopy, transformCopy, blendMode, arrayList, puppetStateClone, j, j2, i, z, z2, false, z3, str, str2, arrayList2, f, animated != null ? animated.copy() : null, this.molduraDoGrupo, this.volumeDoGrupo.copy(), this.mudoDoGrupo, this.mascaraDoGrupo, this.semCamera, this.grupoAchatado, null, this.discreta, this.comentario, ai1.v1(this.marcadores), this.marcadoresTravados, 33558528, null);
    }

    public final BlendMode getBlendMode() {
        return this.blendMode;
    }

    public final String getComentario() {
        return this.comentario;
    }

    public final LayerContent getContent() {
        return this.content;
    }

    public final boolean getDiscreta() {
        return this.discreta;
    }

    public final long getDurationUs() {
        return this.endUs - this.startUs;
    }

    public final List<EffectInstance> getEffects() {
        return this.effects;
    }

    public final long getEndUs() {
        return this.endUs;
    }

    public final String getGroupId() {
        return this.groupId;
    }

    public final boolean getGrupoAchatado() {
        return this.grupoAchatado;
    }

    public final boolean getGrupoPlano() {
        PuppetState puppetState;
        if (this.content instanceof LayerContent.Group) {
            return this.grupoAchatado || ((puppetState = this.puppet) != null && puppetState.getDeforma()) || LadrilhoDeMovimento.INSTANCE.ladrilhaOGrupo(this);
        }
        return false;
    }

    public final String getId() {
        return this.id;
    }

    public final Long getIdDoAm() {
        return this.idDoAm;
    }

    public final int getLabel() {
        return this.label;
    }

    public final boolean getLocked() {
        return this.locked;
    }

    public final List<Marker> getMarcadores() {
        return this.marcadores;
    }

    public final boolean getMarcadoresTravados() {
        return this.marcadoresTravados;
    }

    public final float getMargemDeEfeito() {
        return this.margemDeEfeito;
    }

    public final MascaraDoGrupo getMascaraDoGrupo() {
        return this.mascaraDoGrupo;
    }

    public final List<LayerMask> getMasks() {
        return this.masks;
    }

    public final float getMatteBase() {
        Object next;
        Iterator<T> it = this.masks.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!((LayerMask) next).getEnabled());
        LayerMask layerMask = (LayerMask) next;
        return (layerMask != null ? layerMask.getMode() : null) == MaskMode.SUBTRACT ? 1.0f : 0.0f;
    }

    public final Vec2 getMolduraDoGrupo() {
        return this.molduraDoGrupo;
    }

    public final boolean getMudoDoGrupo() {
        return this.mudoDoGrupo;
    }

    public final String getName() {
        return this.name;
    }

    public final String getParentId() {
        return this.parentId;
    }

    public final PuppetState getPuppet() {
        return this.puppet;
    }

    public final boolean getRecortada() {
        return this.recortada;
    }

    public final Animated<Double> getRemapDoGrupo() {
        return this.remapDoGrupo;
    }

    public final boolean getSemCamera() {
        return this.semCamera;
    }

    public final boolean getSolo() {
        return this.solo;
    }

    public final long getStartUs() {
        return this.startUs;
    }

    public final Transform getTransform() {
        return this.transform;
    }

    public final boolean getVisible() {
        return this.visible;
    }

    public final Animated<Float> getVolumeDoGrupo() {
        return this.volumeDoGrupo;
    }

    public final boolean isActiveAt(long j) {
        return this.visible && j >= this.startUs && j < this.endUs;
    }

    public final long localTime(long j) {
        return j - this.startUs;
    }

    public final void setBlendMode(BlendMode blendMode) {
        blendMode.getClass();
        this.blendMode = blendMode;
    }

    public final void setComentario(String str) {
        str.getClass();
        this.comentario = str;
    }

    public final void setContent(LayerContent layerContent) {
        layerContent.getClass();
        this.content = layerContent;
    }

    public final void setDiscreta(boolean z) {
        this.discreta = z;
    }

    public final void setEndUs(long j) {
        this.endUs = j;
    }

    public final void setGroupId(String str) {
        this.groupId = str;
    }

    public final void setGrupoAchatado(boolean z) {
        this.grupoAchatado = z;
    }

    public final void setIdDoAm(Long l) {
        this.idDoAm = l;
    }

    public final void setLabel(int i) {
        this.label = i;
    }

    public final void setLocked(boolean z) {
        this.locked = z;
    }

    public final void setMarcadoresTravados(boolean z) {
        this.marcadoresTravados = z;
    }

    public final void setMargemDeEfeito(float f) {
        this.margemDeEfeito = f;
    }

    public final void setMascaraDoGrupo(MascaraDoGrupo mascaraDoGrupo) {
        mascaraDoGrupo.getClass();
        this.mascaraDoGrupo = mascaraDoGrupo;
    }

    public final void setMolduraDoGrupo(Vec2 vec2) {
        this.molduraDoGrupo = vec2;
    }

    public final void setMudoDoGrupo(boolean z) {
        this.mudoDoGrupo = z;
    }

    public final void setName(String str) {
        str.getClass();
        this.name = str;
    }

    public final void setParentId(String str) {
        this.parentId = str;
    }

    public final void setPuppet(PuppetState puppetState) {
        this.puppet = puppetState;
    }

    public final void setRecortada(boolean z) {
        this.recortada = z;
    }

    public final void setRemapDoGrupo(Animated<Double> animated) {
        this.remapDoGrupo = animated;
    }

    public final void setSemCamera(boolean z) {
        this.semCamera = z;
    }

    public final void setSolo(boolean z) {
        this.solo = z;
    }

    public final void setStartUs(long j) {
        this.startUs = j;
    }

    public final void setVisible(boolean z) {
        this.visible = z;
    }

    public final void setVolumeDoGrupo(Animated<Float> animated) {
        animated.getClass();
        this.volumeDoGrupo = animated;
    }

    public Layer(String str, String str2, LayerContent layerContent, Transform transform, BlendMode blendMode, List<EffectInstance> list, PuppetState puppetState, long j, long j2, int i, boolean z, boolean z2, boolean z3, boolean z4, String str3, String str4, List<LayerMask> list2, float f, Animated<Double> animated, Vec2 vec2, Animated<Float> animated2, boolean z5, MascaraDoGrupo mascaraDoGrupo, boolean z6, boolean z7, Long l, boolean z8, String str5, List<Marker> list3, boolean z9) {
        str.getClass();
        str2.getClass();
        layerContent.getClass();
        transform.getClass();
        blendMode.getClass();
        list.getClass();
        list2.getClass();
        animated2.getClass();
        mascaraDoGrupo.getClass();
        str5.getClass();
        list3.getClass();
        this.id = str;
        this.name = str2;
        this.content = layerContent;
        this.transform = transform;
        this.blendMode = blendMode;
        this.effects = list;
        this.puppet = puppetState;
        this.startUs = j;
        this.endUs = j2;
        this.label = i;
        this.visible = z;
        this.locked = z2;
        this.solo = z3;
        this.recortada = z4;
        this.parentId = str3;
        this.groupId = str4;
        this.masks = list2;
        this.margemDeEfeito = f;
        this.remapDoGrupo = animated;
        this.molduraDoGrupo = vec2;
        this.volumeDoGrupo = animated2;
        this.mudoDoGrupo = z5;
        this.mascaraDoGrupo = mascaraDoGrupo;
        this.semCamera = z6;
        this.grupoAchatado = z7;
        this.idDoAm = l;
        this.discreta = z8;
        this.comentario = str5;
        this.marcadores = list3;
        this.marcadoresTravados = z9;
    }
}
