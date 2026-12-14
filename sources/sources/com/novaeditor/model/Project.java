package com.novaeditor.model;

import com.discord.org.webrtc.PeerConnection;
import com.novaeditor.effects.EffectInstance;
import defpackage.ai1;
import defpackage.aq6;
import defpackage.bi1;
import defpackage.dm8;
import defpackage.em6;
import defpackage.fi1;
import defpackage.iv2;
import defpackage.kq7;
import defpackage.lu3;
import defpackage.mu3;
import defpackage.qj2;
import defpackage.re2;
import defpackage.rl5;
import defpackage.ru3;
import defpackage.ss4;
import defpackage.w08;
import defpackage.zp6;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class Project {
    public static final int $stable = 8;
    public static final int MAX_GROUP_DEPTH = 8;
    private RgbaColor backgroundColor;
    private boolean camadas3dSeCortam;
    private Camera camera;
    private volatile CamerasGuardadas camerasGuardadas;
    private long durationUs;
    private volatile EfeitosGuardados efeitosGuardados;
    private boolean esconderDiscretas;
    private Long fimDaAreaDeTrabalho;
    private FrameRate frameRate;
    private GradeDaComposicao gradeDaComposicao;
    private String grupoParaNovasCamadas;
    private int height;
    private final String id;
    private volatile Map<String, Integer> indicePorId;
    private Long inicioDaAreaDeTrabalho;
    private final List<Layer> layers;
    private boolean marcadoresTravados;
    private final List<Marker> markers;
    private String name;
    private Long quadroDaMiniaturaUs;
    private volatile boolean somenteLeitura;
    private final List<MotionTrack> tracks;
    private boolean usaCamera;
    private String vistaDoGrupo;
    private int width;
    public static final Companion Companion = new Companion();
    private static final List<w08> PRESETS = bi1.O(new w08("1080p paisagem", new w08(1920, 1080)), new w08("1080p retrato", new w08(1080, 1920)), new w08("Quadrado", new w08(1080, 1080)), new w08("4K paisagem", new w08(3840, 2160)), new w08("Story / Reels", new w08(1080, 1920)));

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class CamerasGuardadas {
        private final List<Layer> cameras;
        private final List<Layer> lista;
        private final int tamanho;

        public CamerasGuardadas(List<Layer> list, int i, List<Layer> list2) {
            list.getClass();
            list2.getClass();
            this.lista = list;
            this.tamanho = i;
            this.cameras = list2;
        }

        public final List<Layer> getCameras() {
            return this.cameras;
        }

        public final List<Layer> getLista() {
            return this.lista;
        }

        public final int getTamanho() {
            return this.tamanho;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class EfeitosGuardados {
        private final Set<String> ligados;
        private final List<Layer> lista;
        private final int tamanho;

        public EfeitosGuardados(List<Layer> list, int i, Set<String> set) {
            list.getClass();
            set.getClass();
            this.lista = list;
            this.tamanho = i;
            this.ligados = set;
        }

        public final Set<String> getLigados() {
            return this.ligados;
        }

        public final List<Layer> getLista() {
            return this.lista;
        }

        public final int getTamanho() {
            return this.tamanho;
        }
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public Project(String str, String str2, int i, int i2, FrameRate frameRate, long j, RgbaColor rgbaColor, List list, Camera camera, List list2, boolean z, Long l, boolean z2, List list3, Long l2, Long l3, boolean z3, GradeDaComposicao gradeDaComposicao, boolean z4, int i3, re2 re2Var) {
        FrameRate frameRate2;
        RgbaColor rgbaColor2;
        String strH = (i3 & 1) != 0 ? iv2.h() : str;
        String str3 = (i3 & 2) != 0 ? "Projeto sem título" : str2;
        int i4 = (i3 & 4) != 0 ? 1920 : i;
        int i5 = (i3 & 8) != 0 ? 1080 : i2;
        if ((i3 & 16) != 0) {
            FrameRate.Companion.getClass();
            frameRate2 = FrameRate.FPS_60;
        } else {
            frameRate2 = frameRate;
        }
        long j2 = (i3 & 32) != 0 ? 10000000L : j;
        if ((i3 & 64) != 0) {
            RgbaColor.Companion.getClass();
            rgbaColor2 = RgbaColor.BLACK;
        } else {
            rgbaColor2 = rgbaColor;
        }
        this(strH, str3, i4, i5, frameRate2, j2, rgbaColor2, (i3 & 128) != 0 ? new ArrayList() : list, (i3 & 256) != 0 ? new Camera(null, null, null, null, null, null, null, null, null, null, null, false, null, false, null, null, null, null, 0.0f, null, 1048575, null) : camera, (i3 & 512) != 0 ? new ArrayList() : list2, (i3 & 1024) != 0 ? false : z, (i3 & AmbienteHdr.LARGURA_MAXIMA) != 0 ? null : l, (i3 & 4096) != 0 ? false : z2, (i3 & 8192) != 0 ? new ArrayList() : list3, (i3 & 16384) != 0 ? null : l2, (i3 & PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS) != 0 ? null : l3, (i3 & 65536) != 0 ? false : z3, (i3 & 131072) != 0 ? null : gradeDaComposicao, (i3 & IndiceDoContorno.MAX_CELULAS) != 0 ? false : z4);
    }

    public static /* synthetic */ void addLayer$default(Project project, Layer layer, boolean z, int i, Object obj) {
        if ((i & 2) != 0) {
            z = true;
        }
        project.addLayer(layer, z);
    }

    public static /* synthetic */ em6 areaDeTrabalho$default(Project project, long j, int i, Object obj) {
        if ((i & 1) != 0) {
            j = project.durationUs;
        }
        return project.areaDeTrabalho(j);
    }

    public static /* synthetic */ Layer camadaDaCameraEm$default(Project project, long j, String str, int i, Object obj) {
        if ((i & 2) != 0) {
            str = EscopoDaCamera.INSTANCE.atual();
        }
        return project.camadaDaCameraEm(j, str);
    }

    private final Project copiar(ss4 ss4Var) {
        String str = this.id;
        String str2 = this.name;
        int i = this.width;
        int i2 = this.height;
        FrameRate frameRate = this.frameRate;
        long j = this.durationUs;
        RgbaColor rgbaColor = this.backgroundColor;
        List<Layer> list = this.layers;
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add((Layer) ss4Var.invoke((Layer) it.next()));
        }
        Camera cameraClone = this.camera.clone();
        ArrayList arrayListV1 = ai1.v1(this.markers);
        boolean z = this.marcadoresTravados;
        Long l = this.quadroDaMiniaturaUs;
        List<MotionTrack> list2 = this.tracks;
        ArrayList arrayList2 = new ArrayList();
        Iterator<T> it2 = list2.iterator();
        while (it2.hasNext()) {
            arrayList2.add(((MotionTrack) it2.next()).clone());
            str = str;
        }
        return new Project(str, str2, i, i2, frameRate, j, rgbaColor, arrayList, cameraClone, arrayListV1, z, l, this.usaCamera, arrayList2, this.inicioDaAreaDeTrabalho, this.fimDaAreaDeTrabalho, this.esconderDiscretas, this.gradeDaComposicao, this.camadas3dSeCortam);
    }

    private final List<Layer> fonteDasCameras() {
        List<Layer> list = this.layers;
        if (!this.somenteLeitura) {
            return list;
        }
        CamerasGuardadas camerasGuardadas = this.camerasGuardadas;
        if (camerasGuardadas != null && camerasGuardadas.getLista() == list && camerasGuardadas.getTamanho() == list.size()) {
            return camerasGuardadas.getCameras();
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((Layer) obj).getContent() instanceof LayerContent.Camera) {
                arrayList.add(obj);
            }
        }
        this.camerasGuardadas = new CamerasGuardadas(list, list.size(), arrayList);
        return arrayList;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean removeLayer$lambda$1(LinkedHashSet linkedHashSet, Layer layer) {
        layer.getClass();
        return linkedHashSet.contains(layer.getId());
    }

    public final List<Layer> activeLayersAt(long j) {
        List<Layer> list = this.layers;
        List arrayList = new ArrayList();
        for (Object obj : list) {
            if (((Layer) obj).getSolo()) {
                arrayList.add(obj);
            }
        }
        if (arrayList.isEmpty()) {
            arrayList = this.layers;
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : arrayList) {
            if (((Layer) obj2).isActiveAt(j)) {
                arrayList2.add(obj2);
            }
        }
        return arrayList2;
    }

    public final void addLayer(Layer layer, boolean z) {
        layer.getClass();
        if (layer.getGroupId() == null) {
            layer.setGroupId(this.grupoParaNovasCamadas);
        }
        List<Layer> list = this.layers;
        if (z) {
            list.add(layer);
        } else {
            list.add(0, layer);
        }
    }

    public final void ajustarDuracaoAoConteudo() {
        Long lFimDoConteudo = CaudaDeAudio.INSTANCE.fimDoConteudo(this.layers);
        if (lFimDoConteudo != null) {
            long jLongValue = lFimDoConteudo.longValue();
            if (jLongValue > this.durationUs) {
                this.durationUs = jLongValue;
            }
        }
    }

    public final em6 areaDeTrabalho(long j) {
        long frameDurationUs = this.frameRate.getFrameDurationUs();
        if (frameDurationUs < 1) {
            frameDurationUs = 1;
        }
        Long l = this.inicioDaAreaDeTrabalho;
        long jLongValue = l != null ? l.longValue() : 0L;
        long j2 = this.durationUs - frameDurationUs;
        long J = dm8.J(jLongValue, 0L, j2 < 0 ? 0L : j2);
        Long l2 = this.fimDaAreaDeTrabalho;
        if (l2 != null) {
            j = l2.longValue();
        }
        long j3 = j;
        long j4 = J + frameDurationUs;
        long j5 = this.durationUs;
        return new em6(J, dm8.J(j3, j4, j5 < j4 ? j4 : j5));
    }

    public final Set<String> assetsReferenciados() {
        List<Layer> list = this.layers;
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            LayerContent content = ((Layer) it.next()).getContent();
            LayerContent.Media media = content instanceof LayerContent.Media ? (LayerContent.Media) content : null;
            String assetId = media != null ? media.getAssetId() : null;
            if (assetId != null) {
                arrayList.add(assetId);
            }
        }
        return ai1.y1(arrayList);
    }

    public final Layer baseDoRecorte(Layer layer) {
        layer.getClass();
        Iterator<Layer> it = this.layers.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            if (rl5.k(it.next().getId(), layer.getId())) {
                break;
            }
            i++;
        }
        for (int i2 = i - 1; -1 < i2; i2--) {
            Layer layer2 = this.layers.get(i2);
            if (rl5.k(layer2.getGroupId(), layer.getGroupId()) && FontesDeMapa.INSTANCE.produzImagem(layer2.getContent()) && !layer2.getRecortada()) {
                return layer2;
            }
        }
        return null;
    }

    public final Map<String, String> basesDosRecortes() {
        List<Layer> list = this.layers;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((Layer) obj).getRecortada()) {
                arrayList.add(obj);
            }
        }
        int iL = aq6.L(bi1.y(arrayList, 10));
        if (iL < 16) {
            iL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iL);
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList.get(i);
            i++;
            Layer layer = (Layer) obj2;
            String id = layer.getId();
            Layer layerBaseDoRecorte = baseDoRecorte(layer);
            linkedHashMap.put(id, layerBaseDoRecorte != null ? layerBaseDoRecorte.getId() : null);
        }
        return linkedHashMap;
    }

    public final Layer camadaDaCameraEm(long j, String str) {
        if (this.somenteLeitura && fonteDasCameras().isEmpty()) {
            return null;
        }
        String strAtual = EscopoDaCena.INSTANCE.atual();
        if (strAtual == null) {
            strAtual = this.vistaDoGrupo;
        }
        for (int i = 0; str != null && !str.equals(strAtual) && i < 8; i++) {
            Layer layerLayerById = layerById(str);
            if (layerLayerById == null || layerLayerById.getGrupoAchatado()) {
                break;
            }
            Layer layerCameraQueMoraEm = cameraQueMoraEm(str, j);
            if (layerCameraQueMoraEm != null) {
                return layerCameraQueMoraEm;
            }
            str = layerLayerById.getGroupId();
        }
        return cameraQueMoraEm(strAtual, j);
    }

    public final Camera cameraEm(long j) {
        Layer layerCamadaDaCameraEm$default = camadaDaCameraEm$default(this, j, null, 2, null);
        LayerContent content = layerCamadaDaCameraEm$default != null ? layerCamadaDaCameraEm$default.getContent() : null;
        LayerContent.Camera camera = content instanceof LayerContent.Camera ? (LayerContent.Camera) content : null;
        if (camera != null) {
            return camera.getCamera();
        }
        return null;
    }

    public final Layer cameraQueMoraEm(String str, long j) {
        Layer layerPrevious;
        List<Layer> listFonteDasCameras = fonteDasCameras();
        ListIterator<Layer> listIterator = listFonteDasCameras.listIterator(listFonteDasCameras.size());
        while (listIterator.hasPrevious()) {
            layerPrevious = listIterator.previous();
            Layer layer = layerPrevious;
            if ((layer.getContent() instanceof LayerContent.Camera) && rl5.k(layer.getGroupId(), str) && layer.getVisible() && j >= layer.getStartUs() && (j < layer.getEndUs() || (j == layer.getEndUs() && layer.getEndUs() >= this.durationUs))) {
                return layerPrevious;
            }
        }
        layerPrevious = null;
        return layerPrevious;
    }

    public final List<Layer> candidatasAMae(Layer layer) {
        layer.getClass();
        List<Layer> list = this.layers;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            Layer layer2 = (Layer) obj;
            if (!rl5.k(layer2.getId(), layer.getId()) && (rl5.k(layer2.getGroupId(), layer.getGroupId()) || rl5.k(layer2.getId(), layer.getParentId()))) {
                if (!wouldCreateCycle(layer.getId(), layer2.getId())) {
                    arrayList.add(obj);
                }
            }
        }
        return arrayList;
    }

    public final boolean carregaACamera(Layer layer, long j) {
        layer.getClass();
        Layer layerCamadaDaCameraEm = camadaDaCameraEm(j, escopoDaCameraDe(layer));
        String parentId = layerCamadaDaCameraEm != null ? layerCamadaDaCameraEm.getParentId() : null;
        for (int i = 0; parentId != null && i < 16; i++) {
            if (parentId.equals(layer.getId())) {
                return true;
            }
            Layer layerLayerById = layerById(parentId);
            parentId = layerLayerById != null ? layerLayerById.getParentId() : null;
        }
        return false;
    }

    public final String cenaDe(Layer layer) {
        Layer layerLayerById;
        layer.getClass();
        String groupId = layer.getGroupId();
        for (int i = 0; groupId != null && i < 8 && (layerLayerById = layerById(groupId)) != null; i++) {
            if (layerLayerById.getGrupoAchatado()) {
                return layerLayerById.getId();
            }
            groupId = layerLayerById.getGroupId();
        }
        return null;
    }

    public final List<Layer> childrenOf(String str) {
        str.getClass();
        List<Layer> list = this.layers;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (rl5.k(((Layer) obj).getGroupId(), str)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public final Project clone() {
        String str = this.id;
        String str2 = this.name;
        int i = this.width;
        int i2 = this.height;
        FrameRate frameRate = this.frameRate;
        long j = this.durationUs;
        RgbaColor rgbaColor = this.backgroundColor;
        List<Layer> list = this.layers;
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((Layer) it.next()).clone());
        }
        Camera cameraClone = this.camera.clone();
        ArrayList arrayListV1 = ai1.v1(this.markers);
        boolean z = this.marcadoresTravados;
        Long l = this.quadroDaMiniaturaUs;
        List<MotionTrack> list2 = this.tracks;
        ArrayList arrayList2 = new ArrayList();
        Iterator<T> it2 = list2.iterator();
        while (it2.hasNext()) {
            arrayList2.add(((MotionTrack) it2.next()).clone());
            str = str;
        }
        return new Project(str, str2, i, i2, frameRate, j, rgbaColor, arrayList, cameraClone, arrayListV1, z, l, this.usaCamera, arrayList2, this.inicioDaAreaDeTrabalho, this.fimDaAreaDeTrabalho, this.esconderDiscretas, this.gradeDaComposicao, this.camadas3dSeCortam);
    }

    public final Project cloneReusando(Project project, Set<String> set) {
        Layer layer;
        project.getClass();
        set.getClass();
        HashMap map = new HashMap(project.layers.size() * 2);
        for (Layer layer2 : project.layers) {
            map.put(layer2.getId(), layer2);
        }
        String str = this.id;
        String str2 = this.name;
        int i = this.width;
        int i2 = this.height;
        FrameRate frameRate = this.frameRate;
        long j = this.durationUs;
        RgbaColor rgbaColor = this.backgroundColor;
        List<Layer> list = this.layers;
        ArrayList arrayList = new ArrayList();
        for (Layer layer3 : list) {
            arrayList.add((set.contains(layer3.getId()) || (layer = (Layer) map.get(layer3.getId())) == null) ? layer3.clone() : layer);
        }
        Camera cameraClone = this.camera.clone();
        ArrayList arrayListV1 = ai1.v1(this.markers);
        boolean z = this.marcadoresTravados;
        Long l = this.quadroDaMiniaturaUs;
        List<MotionTrack> list2 = this.tracks;
        ArrayList arrayList2 = new ArrayList();
        Iterator<T> it = list2.iterator();
        while (it.hasNext()) {
            arrayList2.add(((MotionTrack) it.next()).clone());
        }
        return new Project(str, str2, i, i2, frameRate, j, rgbaColor, arrayList, cameraClone, arrayListV1, z, l, this.usaCamera, arrayList2, this.inicioDaAreaDeTrabalho, this.fimDaAreaDeTrabalho, this.esconderDiscretas, this.gradeDaComposicao, this.camadas3dSeCortam);
    }

    public final List<Layer> comDescendentes(Collection<Layer> collection) {
        boolean z;
        collection.getClass();
        HashSet hashSet = new HashSet();
        Iterator<T> it = collection.iterator();
        while (it.hasNext()) {
            hashSet.add(((Layer) it.next()).getId());
        }
        int i = 0;
        for (boolean z2 = true; z2 && i < 8; z2 = z) {
            z = false;
            for (Layer layer : this.layers) {
                String groupId = layer.getGroupId();
                if (groupId != null && hashSet.contains(groupId) && hashSet.add(layer.getId())) {
                    z = true;
                }
            }
            i++;
        }
        List<Layer> list = this.layers;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (hashSet.contains(((Layer) obj).getId())) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public final List<Layer> duplicarComDescendentes(Collection<Layer> collection) {
        Layer layer;
        String id;
        collection.getClass();
        List<Layer> listComDescendentes = comDescendentes(collection);
        HashSet hashSet = new HashSet();
        Iterator<T> it = collection.iterator();
        while (it.hasNext()) {
            hashSet.add(((Layer) it.next()).getId());
        }
        HashSet hashSet2 = new HashSet();
        Iterator<T> it2 = listComDescendentes.iterator();
        while (it2.hasNext()) {
            hashSet2.add(((Layer) it2.next()).getId());
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : listComDescendentes) {
            Layer layer2 = (Layer) obj;
            if (hashSet.contains(layer2.getId()) && !ai1.u0(hashSet2, layer2.getGroupId())) {
                arrayList.add(obj);
            }
        }
        HashMap map = new HashMap();
        for (Layer layer3 : listComDescendentes) {
            String id2 = layer3.getId();
            Layer layerDuplicate = layer3.duplicate();
            if (!arrayList.contains(layer3)) {
                layerDuplicate.setName(layer3.getName());
            }
            map.put(id2, layerDuplicate);
        }
        Iterator<T> it3 = listComDescendentes.iterator();
        while (true) {
            String id3 = null;
            if (!it3.hasNext()) {
                break;
            }
            Layer layer4 = (Layer) it3.next();
            Layer layer5 = (Layer) zp6.N(layer4.getId(), map);
            String groupId = layer4.getGroupId();
            if (groupId != null) {
                Layer layer6 = (Layer) map.get(groupId);
                if (layer6 != null && (id = layer6.getId()) != null) {
                    groupId = id;
                }
            } else {
                groupId = null;
            }
            layer5.setGroupId(groupId);
            String parentId = layer4.getParentId();
            if (parentId != null && ((layer = (Layer) map.get(parentId)) == null || (id3 = layer.getId()) == null)) {
                id3 = parentId;
            }
            layer5.setParentId(id3);
        }
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj2 = arrayList.get(i2);
            i2++;
            List<Layer> listComDescendentes2 = comDescendentes(bi1.N((Layer) obj2));
            ArrayList arrayList2 = new ArrayList();
            for (Object obj3 : listComDescendentes2) {
                if (hashSet2.contains(((Layer) obj3).getId())) {
                    arrayList2.add(obj3);
                }
            }
            Iterator it4 = arrayList2.iterator();
            if (!it4.hasNext()) {
                qj2.v();
                return null;
            }
            int iIndexOf = this.layers.indexOf((Layer) it4.next());
            while (it4.hasNext()) {
                int iIndexOf2 = this.layers.indexOf((Layer) it4.next());
                if (iIndexOf < iIndexOf2) {
                    iIndexOf = iIndexOf2;
                }
            }
            int i3 = iIndexOf + 1;
            List<Layer> list = this.layers;
            ArrayList arrayList3 = new ArrayList(bi1.y(arrayList2, 10));
            int size2 = arrayList2.size();
            int i4 = 0;
            while (i4 < size2) {
                Object obj4 = arrayList2.get(i4);
                i4++;
                arrayList3.add((Layer) zp6.N(((Layer) obj4).getId(), map));
            }
            list.addAll(i3, arrayList3);
        }
        ArrayList arrayList4 = new ArrayList(bi1.y(arrayList, 10));
        int size3 = arrayList.size();
        while (i < size3) {
            Object obj5 = arrayList.get(i);
            i++;
            arrayList4.add((Layer) zp6.N(((Layer) obj5).getId(), map));
        }
        return arrayList4;
    }

    public final Long duracaoAoEncolher(Long l) {
        Long lFimDoConteudo;
        if (l != null && (lFimDoConteudo = CaudaDeAudio.INSTANCE.fimDoConteudo(this.layers)) != null) {
            long jLongValue = lFimDoConteudo.longValue();
            long frameDurationUs = this.frameRate.getFrameDurationUs();
            if (jLongValue < l.longValue() && Math.abs(this.durationUs - l.longValue()) <= frameDurationUs) {
                if (jLongValue < frameDurationUs) {
                    jLongValue = frameDurationUs;
                }
                Long lValueOf = Long.valueOf(jLongValue);
                if (lValueOf.longValue() != this.durationUs) {
                    return lValueOf;
                }
            }
        }
        return null;
    }

    public final Long duracaoNoFimDoConteudo() {
        Long lFimDoConteudo = CaudaDeAudio.INSTANCE.fimDoConteudo(this.layers);
        if (lFimDoConteudo != null) {
            long jLongValue = lFimDoConteudo.longValue();
            long frameDurationUs = this.frameRate.getFrameDurationUs();
            if (jLongValue < frameDurationUs) {
                jLongValue = frameDurationUs;
            }
            Long lValueOf = Long.valueOf(jLongValue);
            if (lValueOf.longValue() != this.durationUs) {
                return lValueOf;
            }
        }
        return null;
    }

    public final void encolherAoConteudo(Long l) {
        Long lDuracaoAoEncolher = duracaoAoEncolher(l);
        if (lDuracaoAoEncolher != null) {
            this.durationUs = lDuracaoAoEncolher.longValue();
        }
    }

    public final String escopoDaCameraDe(Layer layer) {
        layer.getClass();
        return (!(layer.getContent() instanceof LayerContent.Group) || layer.getGrupoPlano()) ? layer.getGroupId() : layer.getId();
    }

    public final float getAspectRatio() {
        return this.width / this.height;
    }

    public final RgbaColor getBackgroundColor() {
        return this.backgroundColor;
    }

    public final boolean getCamadas3dSeCortam() {
        return this.camadas3dSeCortam;
    }

    public final List<Layer> getCamadasDeCamera() {
        List<Layer> list = this.layers;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((Layer) obj).getContent() instanceof LayerContent.Camera) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public final Camera getCamera() {
        return this.camera;
    }

    public final long getDurationUs() {
        return this.durationUs;
    }

    public final boolean getEsconderDiscretas() {
        return this.esconderDiscretas;
    }

    public final Long getFimDaAreaDeTrabalho() {
        return this.fimDaAreaDeTrabalho;
    }

    public final FrameRate getFrameRate() {
        return this.frameRate;
    }

    public final GradeDaComposicao getGradeDaComposicao() {
        return this.gradeDaComposicao;
    }

    public final String getGrupoParaNovasCamadas() {
        return this.grupoParaNovasCamadas;
    }

    public final int getHeight() {
        return this.height;
    }

    public final String getId() {
        return this.id;
    }

    public final Long getInicioDaAreaDeTrabalho() {
        return this.inicioDaAreaDeTrabalho;
    }

    public final List<Layer> getLayers() {
        return this.layers;
    }

    public final boolean getMarcadoresTravados() {
        return this.marcadoresTravados;
    }

    public final List<Marker> getMarkers() {
        return this.markers;
    }

    public final String getName() {
        return this.name;
    }

    public final Long getQuadroDaMiniaturaUs() {
        return this.quadroDaMiniaturaUs;
    }

    public final boolean getSomenteLeitura() {
        return this.somenteLeitura;
    }

    public final int getTotalFrames() {
        return this.frameRate.frameAt(this.durationUs);
    }

    public final List<MotionTrack> getTracks() {
        return this.tracks;
    }

    public final boolean getUsaCamera() {
        return this.usaCamera;
    }

    public final String getVistaDoGrupo() {
        return this.vistaDoGrupo;
    }

    public final int getWidth() {
        return this.width;
    }

    public final boolean groupWouldCycle(String str, String str2) {
        str.getClass();
        str2.getClass();
        if (str.equals(str2)) {
            return true;
        }
        for (int i = 0; str2 != null && i < 8; i++) {
            if (str2.equals(str)) {
                return true;
            }
            Layer layerLayerById = layerById(str2);
            str2 = layerLayerById != null ? layerLayerById.getGroupId() : null;
        }
        return false;
    }

    public final Layer layerById(String str) {
        Object next;
        Layer layer;
        str.getClass();
        List<Layer> list = this.layers;
        Integer num = this.indicePorId.get(str);
        if (num != null && (layer = (Layer) ai1.D0(num.intValue(), list)) != null && rl5.k(layer.getId(), str)) {
            return layer;
        }
        Iterator<T> it = list.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!rl5.k(((Layer) next).getId(), str));
        Layer layer2 = (Layer) next;
        if (layer2 == null) {
            return null;
        }
        HashMap map = new HashMap(list.size() * 2);
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                bi1.b0();
                throw null;
            }
            map.putIfAbsent(((Layer) obj).getId(), Integer.valueOf(i));
            i = i2;
        }
        this.indicePorId = map;
        return layer2;
    }

    public final void liberarRecorte(Layer layer) {
        layer.getClass();
        layer.setRecortada(false);
        int iIndexOf = this.layers.indexOf(layer);
        if (iIndexOf < 0) {
            return;
        }
        int size = this.layers.size();
        for (int i = iIndexOf + 1; i < size; i++) {
            Layer layer2 = this.layers.get(i);
            if (rl5.k(layer2.getGroupId(), layer.getGroupId()) && FontesDeMapa.INSTANCE.produzImagem(layer2.getContent())) {
                if (!layer2.getRecortada()) {
                    return;
                } else {
                    layer2.setRecortada(false);
                }
            }
        }
    }

    public final void moveLayer(int i, int i2) {
        if (i < 0 || i >= this.layers.size()) {
            return;
        }
        int iH = dm8.H(i2, 0, this.layers.size() - 1);
        List<Layer> list = this.layers;
        list.add(iH, list.remove(i));
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0023  */
    /* JADX WARN: Code duplicated, block: B:18:0x0036  */
    /* JADX WARN: Code duplicated, block: B:21:0x004a  */
    /* JADX WARN: Code duplicated, block: B:29:0x0056 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:31:0x0044 A[SYNTHETIC] */
    public final boolean podeTerEfeitoLigado(String str) {
        HashSet hashSet;
        Iterator<T> it;
        str.getClass();
        if (!this.somenteLeitura) {
            return true;
        }
        List<Layer> list = this.layers;
        EfeitosGuardados efeitosGuardados = this.efeitosGuardados;
        if (efeitosGuardados == null) {
            int size = list.size();
            hashSet = new HashSet();
            it = list.iterator();
            while (it.hasNext()) {
                for (EffectInstance effectInstance : ((Layer) it.next()).getEffects()) {
                    if (effectInstance.getEnabled()) {
                        hashSet.add(effectInstance.getManifestId());
                    }
                }
            }
            EfeitosGuardados efeitosGuardados2 = new EfeitosGuardados(list, size, hashSet);
            this.efeitosGuardados = efeitosGuardados2;
            efeitosGuardados = efeitosGuardados2;
        } else {
            if (efeitosGuardados.getLista() != list || efeitosGuardados.getTamanho() != list.size()) {
                efeitosGuardados = null;
            }
            if (efeitosGuardados == null) {
                int size2 = list.size();
                hashSet = new HashSet();
                it = list.iterator();
                while (it.hasNext()) {
                    while (r4.hasNext()) {
                        if (effectInstance.getEnabled()) {
                            hashSet.add(effectInstance.getManifestId());
                        }
                    }
                }
                EfeitosGuardados efeitosGuardados3 = new EfeitosGuardados(list, size2, hashSet);
                this.efeitosGuardados = efeitosGuardados3;
                efeitosGuardados = efeitosGuardados3;
            }
        }
        return efeitosGuardados.getLigados().contains(str);
    }

    public final List<w08> propriedadesDaFaixaDeCamera(Layer layer) {
        Camera camera;
        Object obj;
        layer.getClass();
        LayerContent content = layer.getContent();
        LayerContent.Camera camera2 = content instanceof LayerContent.Camera ? (LayerContent.Camera) content : null;
        if (camera2 == null || (camera = camera2.getCamera()) == null) {
            return lu3.f;
        }
        Layer layer2 = (Layer) ai1.K0(getCamadasDeCamera());
        if (!rl5.k(layer2 != null ? layer2.getId() : null, layer.getId()) || camera == this.camera) {
            return camera.namedProperties();
        }
        List<w08> listPropriedadesDoAmbiente = camera.propriedadesDoAmbiente();
        List<w08> listNamedProperties = camera.namedProperties();
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : listNamedProperties) {
            Animated animated = (Animated) ((w08) obj2).i;
            ArrayList arrayList2 = (ArrayList) listPropriedadesDoAmbiente;
            if (!arrayList2.isEmpty()) {
                int size = arrayList2.size();
                int i = 0;
                do {
                    if (i < size) {
                        obj = arrayList2.get(i);
                        i++;
                    }
                } while (((w08) obj).i != animated);
            }
            arrayList.add(obj2);
        }
        return ai1.Y0(arrayList, this.camera.propriedadesDoAmbiente());
    }

    public final Set<String> removeLayer(String str) {
        str.getClass();
        Layer layerLayerById = layerById(str);
        if (layerLayerById == null) {
            return ru3.f;
        }
        List<Layer> listComDescendentes = comDescendentes(bi1.N(layerLayerById));
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        ArrayList arrayList = (ArrayList) listComDescendentes;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            linkedHashSet.add(((Layer) obj).getId());
        }
        Map<String, String> mapBasesDosRecortes = basesDosRecortes();
        fi1.k0(this.layers, new kq7(linkedHashSet, 29));
        soltarRecortesSemBase(mapBasesDosRecortes);
        for (Layer layer : this.layers) {
            if (ai1.u0(linkedHashSet, layer.getParentId())) {
                layer.setParentId(null);
            }
        }
        return linkedHashSet;
    }

    public final void setBackgroundColor(RgbaColor rgbaColor) {
        rgbaColor.getClass();
        this.backgroundColor = rgbaColor;
    }

    public final void setCamadas3dSeCortam(boolean z) {
        this.camadas3dSeCortam = z;
    }

    public final void setCamera(Camera camera) {
        camera.getClass();
        this.camera = camera;
    }

    public final void setDurationUs(long j) {
        this.durationUs = j;
    }

    public final void setEsconderDiscretas(boolean z) {
        this.esconderDiscretas = z;
    }

    public final void setFimDaAreaDeTrabalho(Long l) {
        this.fimDaAreaDeTrabalho = l;
    }

    public final void setFrameRate(FrameRate frameRate) {
        frameRate.getClass();
        this.frameRate = frameRate;
    }

    public final void setGradeDaComposicao(GradeDaComposicao gradeDaComposicao) {
        this.gradeDaComposicao = gradeDaComposicao;
    }

    public final void setGrupoParaNovasCamadas(String str) {
        this.grupoParaNovasCamadas = str;
    }

    public final void setHeight(int i) {
        this.height = i;
    }

    public final void setInicioDaAreaDeTrabalho(Long l) {
        this.inicioDaAreaDeTrabalho = l;
    }

    public final void setMarcadoresTravados(boolean z) {
        this.marcadoresTravados = z;
    }

    public final void setName(String str) {
        str.getClass();
        this.name = str;
    }

    public final void setQuadroDaMiniaturaUs(Long l) {
        this.quadroDaMiniaturaUs = l;
    }

    public final void setSomenteLeitura$app(boolean z) {
        this.somenteLeitura = z;
    }

    public final void setUsaCamera(boolean z) {
        this.usaCamera = z;
    }

    public final void setVistaDoGrupo(String str) {
        this.vistaDoGrupo = str;
    }

    public final void setWidth(int i) {
        this.width = i;
    }

    public final void soltarRecortesSemBase(Map<String, String> map) {
        String str;
        map.getClass();
        HashSet hashSet = new HashSet();
        for (Layer layer : this.layers) {
            if (layer.getRecortada() && (str = map.get(layer.getId())) != null && layerById(str) == null && hashSet.add(str)) {
                layer.setRecortada(false);
            }
        }
        for (Layer layer2 : this.layers) {
            if (layer2.getRecortada() && baseDoRecorte(layer2) == null) {
                layer2.setRecortada(false);
            }
        }
    }

    public final boolean terminarNoFimDoConteudo() {
        Long lDuracaoNoFimDoConteudo = duracaoNoFimDoConteudo();
        if (lDuracaoNoFimDoConteudo == null) {
            return false;
        }
        this.durationUs = lDuracaoNoFimDoConteudo.longValue();
        return true;
    }

    public final List<Layer> topLevelLayersAt(long j) {
        List<Layer> listActiveLayersAt = activeLayersAt(j);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listActiveLayersAt) {
            if (rl5.k(((Layer) obj).getGroupId(), this.vistaDoGrupo)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public final boolean wouldCreateCycle(String str, String str2) {
        str.getClass();
        str2.getClass();
        if (str.equals(str2)) {
            return true;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        while (str2 != null) {
            if (str2.equals(str) || !linkedHashSet.add(str2)) {
                return true;
            }
            Layer layerLayerById = layerById(str2);
            str2 = layerLayerById != null ? layerLayerById.getParentId() : null;
        }
        return false;
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Companion {
        private Companion() {
        }

        public final List<w08> getPRESETS() {
            return Project.PRESETS;
        }

        public Companion(re2 re2Var) {
        }
    }

    public Project() {
        this(null, null, 0, 0, null, 0L, null, null, null, null, false, null, false, null, null, null, false, null, false, 524287, null);
    }

    public Project(String str, String str2, int i, int i2, FrameRate frameRate, long j, RgbaColor rgbaColor, List<Layer> list, Camera camera, List<Marker> list2, boolean z, Long l, boolean z2, List<MotionTrack> list3, Long l2, Long l3, boolean z3, GradeDaComposicao gradeDaComposicao, boolean z4) {
        str.getClass();
        str2.getClass();
        frameRate.getClass();
        rgbaColor.getClass();
        list.getClass();
        camera.getClass();
        list2.getClass();
        list3.getClass();
        this.id = str;
        this.name = str2;
        this.width = i;
        this.height = i2;
        this.frameRate = frameRate;
        this.durationUs = j;
        this.backgroundColor = rgbaColor;
        this.layers = list;
        this.camera = camera;
        this.markers = list2;
        this.marcadoresTravados = z;
        this.quadroDaMiniaturaUs = l;
        this.usaCamera = z2;
        this.tracks = list3;
        this.inicioDaAreaDeTrabalho = l2;
        this.fimDaAreaDeTrabalho = l3;
        this.esconderDiscretas = z3;
        this.gradeDaComposicao = gradeDaComposicao;
        this.camadas3dSeCortam = z4;
        this.indicePorId = mu3.f;
    }
}
