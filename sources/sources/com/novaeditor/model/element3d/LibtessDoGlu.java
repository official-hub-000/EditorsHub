package com.novaeditor.model.element3d;

import defpackage.re2;
import defpackage.rl5;
import defpackage.vl7;
import defpackage.wr9;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import org.mozilla.javascript.ES6Iterator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class LibtessDoGlu implements ExtrusaoDoElement.Tesselador {
    public static final int $stable = 8;
    public static final Companion Companion = new Companion();
    public static final int GL_TRIANGLES = 4;
    public static final int GL_TRIANGLE_FAN = 6;
    public static final int GL_TRIANGLE_STRIP = 5;
    private static final double SENTINEL = 4.0E150d;
    public static final long TETO_DE_PASSOS = 20000000;
    private long passos;

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Face {
        private MeiaAresta anEdge;
        private boolean inside;
        private boolean marked;
        private Face next = this;
        private Face prev = this;
        private Face trail;

        public final MeiaAresta getAnEdge() {
            return this.anEdge;
        }

        public final boolean getInside() {
            return this.inside;
        }

        public final boolean getMarked() {
            return this.marked;
        }

        public final Face getNext() {
            return this.next;
        }

        public final Face getPrev() {
            return this.prev;
        }

        public final Face getTrail() {
            return this.trail;
        }

        public final void setAnEdge(MeiaAresta meiaAresta) {
            this.anEdge = meiaAresta;
        }

        public final void setInside(boolean z) {
            this.inside = z;
        }

        public final void setMarked(boolean z) {
            this.marked = z;
        }

        public final void setNext(Face face) {
            face.getClass();
            this.next = face;
        }

        public final void setPrev(Face face) {
            face.getClass();
            this.prev = face;
        }

        public final void setTrail(Face face) {
            this.trail = face;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public final class FilaComHeap {
        private int freeList;
        private boolean hInit;
        private Vertice[] hKey;
        private int hSize;
        private boolean initialized;
        private int[] nodes;
        private int size;
        private int[] hNode = new int[33];
        private int hMax = 32;
        private Vertice[] keys = new Vertice[32];
        private int[] order = new int[0];
        private int max = 32;

        public FilaComHeap() {
            int[] iArr = new int[33];
            this.nodes = iArr;
            Vertice[] verticeArr = new Vertice[33];
            this.hKey = verticeArr;
            iArr[1] = 1;
            verticeArr[1] = null;
        }

        private final void floatDown(int i) {
            int i2 = this.nodes[i];
            while (true) {
                int i3 = i << 1;
                if (i3 < this.hSize) {
                    int i4 = i3 + 1;
                    Vertice vertice = this.hKey[this.nodes[i4]];
                    vertice.getClass();
                    Vertice vertice2 = this.hKey[this.nodes[i3]];
                    vertice2.getClass();
                    if (LibtessDoGlu.this.vertLeq(vertice, vertice2)) {
                        i3 = i4;
                    }
                }
                int i5 = this.nodes[i3];
                if (i3 > this.hSize) {
                    break;
                }
                Vertice vertice3 = this.hKey[i2];
                vertice3.getClass();
                Vertice vertice4 = this.hKey[i5];
                vertice4.getClass();
                if (LibtessDoGlu.this.vertLeq(vertice3, vertice4)) {
                    break;
                }
                this.nodes[i] = i5;
                this.hNode[i5] = i;
                i = i3;
            }
            this.nodes[i] = i2;
            this.hNode[i2] = i;
        }

        private final void floatUp(int i) {
            int i2 = this.nodes[i];
            while (true) {
                int i3 = i >> 1;
                int i4 = this.nodes[i3];
                if (i3 == 0) {
                    break;
                }
                Vertice vertice = this.hKey[i4];
                vertice.getClass();
                Vertice vertice2 = this.hKey[i2];
                vertice2.getClass();
                if (LibtessDoGlu.this.vertLeq(vertice, vertice2)) {
                    break;
                }
                this.nodes[i] = i4;
                this.hNode[i4] = i;
                i = i3;
            }
            this.nodes[i] = i2;
            this.hNode[i2] = i;
        }

        /* JADX WARN: Code duplicated, block: B:10:0x003a  */
        private final void heapDelete(int i) {
            int[] iArr = this.hNode;
            int i2 = iArr[i];
            int[] iArr2 = this.nodes;
            int i3 = this.hSize;
            int i4 = iArr2[i3];
            iArr2[i2] = i4;
            iArr[i4] = i2;
            int i5 = i3 - 1;
            this.hSize = i5;
            if (i2 <= i5) {
                if (i2 > 1) {
                    Vertice vertice = this.hKey[iArr2[i2 >> 1]];
                    vertice.getClass();
                    Vertice vertice2 = this.hKey[this.nodes[i2]];
                    vertice2.getClass();
                    if (LibtessDoGlu.this.vertLeq(vertice, vertice2)) {
                        floatDown(i2);
                    } else {
                        floatUp(i2);
                    }
                } else {
                    floatDown(i2);
                }
            }
            this.hKey[i] = null;
            this.hNode[i] = this.freeList;
            this.freeList = i;
        }

        private final Vertice heapExtractMin() {
            int[] iArr = this.nodes;
            int i = iArr[1];
            Vertice[] verticeArr = this.hKey;
            Vertice vertice = verticeArr[i];
            int i2 = this.hSize;
            if (i2 > 0) {
                int i3 = iArr[i2];
                iArr[1] = i3;
                int[] iArr2 = this.hNode;
                iArr2[i3] = 1;
                verticeArr[i] = null;
                iArr2[i] = this.freeList;
                this.freeList = i;
                int i4 = i2 - 1;
                this.hSize = i4;
                if (i4 > 0) {
                    floatDown(1);
                }
            }
            return vertice;
        }

        private final void heapInit() {
            for (int i = this.hSize; i > 0; i--) {
                floatDown(i);
            }
            this.hInit = true;
        }

        private final int heapInsert(Vertice vertice) {
            int i = this.hSize + 1;
            this.hSize = i;
            int i2 = i * 2;
            int i3 = this.hMax;
            if (i2 > i3) {
                int i4 = i3 << 1;
                this.hMax = i4;
                this.nodes = Arrays.copyOf(this.nodes, i4 + 1);
                this.hKey = (Vertice[]) Arrays.copyOf(this.hKey, this.hMax + 1);
                this.hNode = Arrays.copyOf(this.hNode, this.hMax + 1);
            }
            int i5 = this.freeList;
            if (i5 == 0) {
                i5 = i;
            } else {
                this.freeList = this.hNode[i5];
            }
            this.nodes[i] = i5;
            this.hNode[i5] = i;
            this.hKey[i5] = vertice;
            if (this.hInit) {
                floatUp(i);
            }
            return i5;
        }

        private final boolean heapIsEmpty() {
            return this.hSize == 0;
        }

        private final Vertice heapMinimum() {
            return this.hKey[this.nodes[1]];
        }

        private static final boolean init$gt(FilaComHeap filaComHeap, int i, Vertice vertice) {
            Vertice vertice2 = filaComHeap.keys[i];
            vertice2.getClass();
            return !LibtessDoGlu.this.vertLeq(vertice2, vertice);
        }

        private static final boolean init$lt(FilaComHeap filaComHeap, int i, Vertice vertice) {
            Vertice vertice2 = filaComHeap.keys[i];
            vertice2.getClass();
            return !LibtessDoGlu.this.vertLeq(vertice, vertice2);
        }

        private final boolean leq(Vertice vertice, Vertice vertice2) {
            return LibtessDoGlu.this.vertLeq(vertice, vertice2);
        }

        public final void delete(int i) {
            if (i >= 0) {
                heapDelete(i);
                return;
            }
            this.keys[-(i + 1)] = null;
            while (true) {
                int i2 = this.size;
                if (i2 <= 0 || this.keys[this.order[i2 - 1]] != null) {
                    return;
                } else {
                    this.size = i2 - 1;
                }
            }
        }

        public final Vertice extractMin() {
            int i;
            int i2 = this.size;
            if (i2 == 0) {
                return heapExtractMin();
            }
            Vertice vertice = this.keys[this.order[i2 - 1]];
            vertice.getClass();
            if (!heapIsEmpty()) {
                Vertice verticeHeapMinimum = heapMinimum();
                verticeHeapMinimum.getClass();
                if (LibtessDoGlu.this.vertLeq(verticeHeapMinimum, vertice)) {
                    return heapExtractMin();
                }
            }
            do {
                i = this.size;
                int i3 = i - 1;
                this.size = i3;
                if (i3 <= 0) {
                    break;
                }
            } while (this.keys[this.order[i - 2]] == null);
            return vertice;
        }

        public final void init() {
            int i;
            int[] iArr;
            int i2;
            int i3 = this.size;
            int[] iArr2 = new int[i3];
            for (int i4 = 0; i4 < i3; i4++) {
                iArr2[i4] = i4;
            }
            this.order = iArr2;
            int[] iArr3 = new int[50];
            int[] iArr4 = new int[50];
            iArr3[0] = 0;
            iArr4[0] = this.size - 1;
            int i5 = 2016473283;
            int i6 = 1;
            while (true) {
                i6--;
                if (i6 < 0) {
                    this.max = this.size;
                    this.initialized = true;
                    heapInit();
                    return;
                }
                int i7 = iArr3[i6];
                int i8 = iArr4[i6];
                while (i8 > i7 + 10) {
                    i5 = (i5 * 1539415821) + 1;
                    int unsignedLong = ((int) (Integer.toUnsignedLong(i5) % ((long) ((i8 - i7) + 1)))) + i7;
                    int[] iArr5 = this.order;
                    int i9 = iArr5[unsignedLong];
                    iArr5[unsignedLong] = iArr5[i7];
                    iArr5[i7] = i9;
                    Vertice vertice = this.keys[i9];
                    vertice.getClass();
                    int i10 = i7 - 1;
                    int i11 = i8 + 1;
                    while (true) {
                        i10++;
                        if (!init$gt(this, this.order[i10], vertice)) {
                            while (true) {
                                i = i11 - 1;
                                if (!init$lt(this, this.order[i], vertice)) {
                                    break;
                                } else {
                                    i11 = i;
                                }
                            }
                            iArr = this.order;
                            i2 = iArr[i10];
                            iArr[i10] = iArr[i];
                            iArr[i] = i2;
                            if (i10 >= i) {
                                break;
                            } else {
                                i11 = i;
                            }
                        }
                    }
                    int i12 = iArr[i10];
                    iArr[i10] = i2;
                    iArr[i] = i12;
                    if (i10 - i7 < i8 - i) {
                        iArr3[i6] = i11;
                        iArr4[i6] = i8;
                        i6++;
                        i8 = i10;
                    } else {
                        iArr3[i6] = i7;
                        iArr4[i6] = i10;
                        i6++;
                        i7 = i11;
                    }
                }
                int i13 = i7 + 1;
                if (i13 <= i8) {
                    while (true) {
                        int i14 = this.order[i13];
                        Vertice vertice2 = this.keys[i14];
                        vertice2.getClass();
                        int i15 = i13;
                        while (i15 > i7) {
                            int i16 = i15 - 1;
                            if (!init$lt(this, this.order[i16], vertice2)) {
                                break;
                            }
                            int[] iArr6 = this.order;
                            iArr6[i15] = iArr6[i16];
                            i15--;
                        }
                        this.order[i15] = i14;
                        if (i13 != i8) {
                            i13++;
                        }
                    }
                }
            }
        }

        public final int insert(Vertice vertice) {
            vertice.getClass();
            if (this.initialized) {
                return heapInsert(vertice);
            }
            int i = this.size;
            int i2 = i + 1;
            this.size = i2;
            int i3 = this.max;
            if (i2 >= i3) {
                int i4 = i3 << 1;
                this.max = i4;
                this.keys = (Vertice[]) Arrays.copyOf(this.keys, i4);
            }
            this.keys[i] = vertice;
            return -(i + 1);
        }

        public final Vertice minimum() {
            int i = this.size;
            if (i == 0) {
                return heapMinimum();
            }
            Vertice vertice = this.keys[this.order[i - 1]];
            vertice.getClass();
            if (!heapIsEmpty()) {
                Vertice verticeHeapMinimum = heapMinimum();
                verticeHeapMinimum.getClass();
                if (LibtessDoGlu.this.vertLeq(verticeHeapMinimum, vertice)) {
                    return verticeHeapMinimum;
                }
            }
            return vertice;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Malha {
        private final MeiaAresta eHead;
        private final MeiaAresta eHeadSym;
        private final Vertice vHead = new Vertice();
        private final Face fHead = new Face();

        public Malha() {
            MeiaAresta meiaAresta = new MeiaAresta(false);
            this.eHead = meiaAresta;
            MeiaAresta meiaAresta2 = new MeiaAresta(true);
            this.eHeadSym = meiaAresta2;
            meiaAresta.setNext(meiaAresta);
            meiaAresta.setSym(meiaAresta2);
            meiaAresta2.setNext(meiaAresta2);
            meiaAresta2.setSym(meiaAresta);
        }

        public final MeiaAresta getEHead() {
            return this.eHead;
        }

        public final MeiaAresta getEHeadSym() {
            return this.eHeadSym;
        }

        public final Face getFHead() {
            return this.fHead;
        }

        public final Vertice getVHead() {
            return this.vHead;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class MeiaAresta {
        private Face Lface;
        public MeiaAresta Sym;
        private Regiao activeRegion;
        private MeiaAresta lnextN;
        public MeiaAresta next;
        private MeiaAresta onextN;
        private Vertice orgN;
        private final boolean segunda;
        private int winding;

        public MeiaAresta(boolean z) {
            this.segunda = z;
        }

        public final Regiao getActiveRegion() {
            return this.activeRegion;
        }

        public final MeiaAresta getDnext() {
            return getRprev().getSym();
        }

        public final MeiaAresta getDprev() {
            MeiaAresta meiaAresta = this.lnextN;
            meiaAresta.getClass();
            return meiaAresta.getSym();
        }

        public final Vertice getDst() {
            Vertice vertice = getSym().orgN;
            vertice.getClass();
            return vertice;
        }

        public final Face getLface() {
            return this.Lface;
        }

        public final MeiaAresta getLnext() {
            MeiaAresta meiaAresta = this.lnextN;
            meiaAresta.getClass();
            return meiaAresta;
        }

        public final MeiaAresta getLnextN() {
            return this.lnextN;
        }

        public final MeiaAresta getLprev() {
            MeiaAresta meiaAresta = this.onextN;
            meiaAresta.getClass();
            return meiaAresta.getSym();
        }

        public final MeiaAresta getNext() {
            MeiaAresta meiaAresta = this.next;
            if (meiaAresta != null) {
                return meiaAresta;
            }
            rl5.M(ES6Iterator.NEXT_METHOD);
            throw null;
        }

        public final MeiaAresta getOnext() {
            MeiaAresta meiaAresta = this.onextN;
            meiaAresta.getClass();
            return meiaAresta;
        }

        public final MeiaAresta getOnextN() {
            return this.onextN;
        }

        public final MeiaAresta getOprev() {
            MeiaAresta meiaAresta = getSym().lnextN;
            meiaAresta.getClass();
            return meiaAresta;
        }

        public final Vertice getOrg() {
            Vertice vertice = this.orgN;
            vertice.getClass();
            return vertice;
        }

        public final Vertice getOrgN() {
            return this.orgN;
        }

        public final Face getRface() {
            return getSym().Lface;
        }

        public final MeiaAresta getRnext() {
            return getOprev().getSym();
        }

        public final MeiaAresta getRprev() {
            MeiaAresta meiaAresta = getSym().onextN;
            meiaAresta.getClass();
            return meiaAresta;
        }

        public final boolean getSegunda() {
            return this.segunda;
        }

        public final MeiaAresta getSym() {
            MeiaAresta meiaAresta = this.Sym;
            if (meiaAresta != null) {
                return meiaAresta;
            }
            rl5.M("Sym");
            throw null;
        }

        public final int getWinding() {
            return this.winding;
        }

        public final void setActiveRegion(Regiao regiao) {
            this.activeRegion = regiao;
        }

        public final void setLface(Face face) {
            this.Lface = face;
        }

        public final void setLnextN(MeiaAresta meiaAresta) {
            this.lnextN = meiaAresta;
        }

        public final void setNext(MeiaAresta meiaAresta) {
            meiaAresta.getClass();
            this.next = meiaAresta;
        }

        public final void setOnextN(MeiaAresta meiaAresta) {
            this.onextN = meiaAresta;
        }

        public final void setOrgN(Vertice vertice) {
            this.orgN = vertice;
        }

        public final void setRface(Face face) {
            getSym().Lface = face;
        }

        public final void setSym(MeiaAresta meiaAresta) {
            meiaAresta.getClass();
            this.Sym = meiaAresta;
        }

        public final void setWinding(int i) {
            this.winding = i;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class No {
        private Regiao key;
        private No next = this;
        private No prev = this;

        public No(Regiao regiao) {
            this.key = regiao;
        }

        public final Regiao getKey() {
            return this.key;
        }

        public final No getNext() {
            return this.next;
        }

        public final No getPrev() {
            return this.prev;
        }

        public final void setKey(Regiao regiao) {
            this.key = regiao;
        }

        public final void setNext(No no) {
            no.getClass();
            this.next = no;
        }

        public final void setPrev(No no) {
            no.getClass();
            this.prev = no;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Regiao {
        private boolean dirty;
        public MeiaAresta eUp;
        private boolean fixUpperEdge;
        private boolean inside;
        public No nodeUp;
        private boolean sentinel;
        private int windingNumber;

        public final boolean getDirty() {
            return this.dirty;
        }

        public final MeiaAresta getEUp() {
            MeiaAresta meiaAresta = this.eUp;
            if (meiaAresta != null) {
                return meiaAresta;
            }
            rl5.M("eUp");
            throw null;
        }

        public final boolean getFixUpperEdge() {
            return this.fixUpperEdge;
        }

        public final boolean getInside() {
            return this.inside;
        }

        public final No getNodeUp() {
            No no = this.nodeUp;
            if (no != null) {
                return no;
            }
            rl5.M("nodeUp");
            throw null;
        }

        public final boolean getSentinel() {
            return this.sentinel;
        }

        public final int getWindingNumber() {
            return this.windingNumber;
        }

        public final void setDirty(boolean z) {
            this.dirty = z;
        }

        public final void setEUp(MeiaAresta meiaAresta) {
            meiaAresta.getClass();
            this.eUp = meiaAresta;
        }

        public final void setFixUpperEdge(boolean z) {
            this.fixUpperEdge = z;
        }

        public final void setInside(boolean z) {
            this.inside = z;
        }

        public final void setNodeUp(No no) {
            no.getClass();
            this.nodeUp = no;
        }

        public final void setSentinel(boolean z) {
            this.sentinel = z;
        }

        public final void setWindingNumber(int i) {
            this.windingNumber = i;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public final class Tess {
        private No dictHead;
        private boolean emptyCache;
        private Vertice event;
        private MeiaAresta lastEdge;
        private Face lonelyTriList;
        private Malha mesh;
        private FilaComHeap pq;
        private final ArrayList<ExtrusaoDoElement.EventoDoGlu> saida = new ArrayList<>();
        private final ArrayList<double[]> cache = new ArrayList<>();
        private final double[] sUnit = new double[3];
        private final double[] tUnit = new double[3];

        /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
        public final class Contagem {
            private MeiaAresta eStart;
            private int size;
            private final int tipo;

            public Contagem(int i, MeiaAresta meiaAresta, int i2) {
                this.size = i;
                this.eStart = meiaAresta;
                this.tipo = i2;
            }

            public final MeiaAresta getEStart() {
                return this.eStart;
            }

            public final int getSize() {
                return this.size;
            }

            public final int getTipo() {
                return this.tipo;
            }

            public final void setEStart(MeiaAresta meiaAresta) {
                this.eStart = meiaAresta;
            }

            public final void setSize(int i) {
                this.size = i;
            }
        }

        public Tess() {
        }

        private final Regiao addRegionBelow(Regiao regiao, MeiaAresta meiaAresta) {
            Regiao regiao2 = new Regiao();
            regiao2.setEUp(meiaAresta);
            regiao2.nodeUp = dictInsertBefore(regiao.getNodeUp(), regiao2);
            regiao2.setFixUpperEdge(false);
            regiao2.setSentinel(false);
            regiao2.setDirty(false);
            meiaAresta.setActiveRegion(regiao2);
            return regiao2;
        }

        private final void addRightEdges(Regiao regiao, MeiaAresta meiaAresta, MeiaAresta meiaAresta2, MeiaAresta meiaAresta3, boolean z) {
            do {
                LibtessDoGlu.this.passo();
                addRegionBelow(regiao, meiaAresta.getSym());
                meiaAresta = meiaAresta.getOnext();
            } while (meiaAresta != meiaAresta2);
            if (meiaAresta3 == null) {
                Regiao key = regiao.getNodeUp().getPrev().getKey();
                key.getClass();
                meiaAresta3 = key.getEUp().getRprev();
            }
            boolean z2 = true;
            while (true) {
                Regiao key2 = regiao.getNodeUp().getPrev().getKey();
                key2.getClass();
                MeiaAresta sym = key2.getEUp().getSym();
                if (sym.getOrgN() != meiaAresta3.getOrgN()) {
                    break;
                }
                if (sym.getOnextN() != meiaAresta3) {
                    LibtessDoGlu.this.meshSplice(sym.getOprev(), sym);
                    LibtessDoGlu.this.meshSplice(meiaAresta3.getOprev(), sym);
                }
                key2.setWindingNumber(regiao.getWindingNumber() - sym.getWinding());
                key2.setInside(isWindingInside(key2.getWindingNumber()));
                regiao.setDirty(true);
                if (!z2 && checkForRightSplice(regiao)) {
                    addWinding(sym, meiaAresta3);
                    deleteRegion(regiao);
                    LibtessDoGlu.this.meshDelete(meiaAresta3);
                }
                z2 = false;
                regiao = key2;
                meiaAresta3 = sym;
            }
            regiao.setDirty(true);
            if (z) {
                walkDirtyRegions(regiao);
            }
        }

        private final void addSentinel(double d) {
            Regiao regiao = new Regiao();
            LibtessDoGlu libtessDoGlu = LibtessDoGlu.this;
            Malha malha = this.mesh;
            malha.getClass();
            MeiaAresta meiaArestaMeshMakeEdge = libtessDoGlu.meshMakeEdge(malha);
            meiaArestaMeshMakeEdge.getOrg().setS(LibtessDoGlu.SENTINEL);
            meiaArestaMeshMakeEdge.getOrg().setT(d);
            meiaArestaMeshMakeEdge.getDst().setS(-4.0E150d);
            meiaArestaMeshMakeEdge.getDst().setT(d);
            this.event = meiaArestaMeshMakeEdge.getDst();
            regiao.eUp = meiaArestaMeshMakeEdge;
            regiao.setWindingNumber(0);
            regiao.setInside(false);
            regiao.setFixUpperEdge(false);
            regiao.setSentinel(true);
            regiao.setDirty(false);
            No no = this.dictHead;
            if (no != null) {
                regiao.nodeUp = dictInsertBefore(no, regiao);
            } else {
                rl5.M("dictHead");
                throw null;
            }
        }

        private final void addVertex(double[] dArr) {
            MeiaAresta lnext;
            MeiaAresta meiaAresta = this.lastEdge;
            LibtessDoGlu libtessDoGlu = LibtessDoGlu.this;
            if (meiaAresta == null) {
                Malha malha = this.mesh;
                malha.getClass();
                lnext = libtessDoGlu.meshMakeEdge(malha);
                LibtessDoGlu.this.meshSplice(lnext, lnext.getSym());
            } else {
                libtessDoGlu.meshSplitEdge(meiaAresta);
                lnext = meiaAresta.getLnext();
            }
            lnext.getOrg().setData(dArr);
            lnext.getOrg().getCoords()[0] = dArr[0];
            lnext.getOrg().getCoords()[1] = dArr[1];
            lnext.getOrg().getCoords()[2] = dArr[2];
            lnext.setWinding(1);
            lnext.getSym().setWinding(-1);
            this.lastEdge = lnext;
        }

        private final void addWinding(MeiaAresta meiaAresta, MeiaAresta meiaAresta2) {
            meiaAresta.setWinding(meiaAresta.getWinding() + meiaAresta2.getWinding());
            MeiaAresta sym = meiaAresta.getSym();
            sym.setWinding(sym.getWinding() + meiaAresta2.getSym().getWinding());
        }

        private final void callBegin(int i) {
            this.saida.add(new ExtrusaoDoElement.EventoDoGlu.Begin(i));
        }

        private final void callCombine(Vertice vertice) {
            vertice.setData(new double[]{vertice.getCoords()[0], vertice.getCoords()[1], vertice.getCoords()[2]});
        }

        private final void callEnd() {
            this.saida.add(ExtrusaoDoElement.EventoDoGlu.End.INSTANCE);
        }

        private final void callVertex(double[] dArr) {
            dArr.getClass();
            this.saida.add(new ExtrusaoDoElement.EventoDoGlu.Vertex(dArr[0], dArr[1], dArr[2]));
        }

        /* JADX WARN: Code duplicated, block: B:115:0x0263  */
        /* JADX WARN: Code duplicated, block: B:119:0x02a2  */
        /* JADX WARN: Code duplicated, block: B:121:0x02cd  */
        /* JADX WARN: Code duplicated, block: B:123:0x02d3  */
        /* JADX WARN: Code duplicated, block: B:61:0x010a  */
        /* JADX WARN: Code duplicated, block: B:63:0x0110  */
        /* JADX WARN: Code duplicated, block: B:65:0x0116  */
        /* JADX WARN: Code duplicated, block: B:67:0x011c  */
        /* JADX WARN: Code restructure failed: missing block: B:68:0x0122, code lost:
        
            if (r8.edgeSign(r5, r15, r13) <= r15) goto L69;
         */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        private final boolean checkForIntersect(com.novaeditor.model.element3d.LibtessDoGlu.Regiao r20) {
            /*
                Method dump skipped, instruction units count: 739
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: com.novaeditor.model.element3d.LibtessDoGlu.Tess.checkForIntersect(com.novaeditor.model.element3d.LibtessDoGlu$Regiao):boolean");
        }

        private final boolean checkForLeftSplice(Regiao regiao) {
            Regiao regiaoRegionBelow = regionBelow(regiao);
            regiaoRegionBelow.getClass();
            MeiaAresta eUp = regiao.getEUp();
            MeiaAresta eUp2 = regiaoRegionBelow.getEUp();
            boolean zVertLeq = LibtessDoGlu.this.vertLeq(eUp.getDst(), eUp2.getDst());
            LibtessDoGlu libtessDoGlu = LibtessDoGlu.this;
            if (zVertLeq) {
                if (libtessDoGlu.edgeSign(eUp.getDst(), eUp2.getDst(), eUp.getOrg()) < 0.0d) {
                    return false;
                }
                Regiao key = regiao.getNodeUp().getNext().getKey();
                key.getClass();
                key.setDirty(true);
                regiao.setDirty(true);
                MeiaAresta meiaArestaMeshSplitEdge = LibtessDoGlu.this.meshSplitEdge(eUp);
                LibtessDoGlu.this.meshSplice(eUp2.getSym(), meiaArestaMeshSplitEdge);
                Face lface = meiaArestaMeshSplitEdge.getLface();
                lface.getClass();
                lface.setInside(regiao.getInside());
            } else {
                if (libtessDoGlu.edgeSign(eUp2.getDst(), eUp.getDst(), eUp2.getOrg()) > 0.0d) {
                    return false;
                }
                regiao.setDirty(true);
                regiaoRegionBelow.setDirty(true);
                MeiaAresta meiaArestaMeshSplitEdge2 = LibtessDoGlu.this.meshSplitEdge(eUp2);
                LibtessDoGlu.this.meshSplice(eUp.getLnext(), eUp2.getSym());
                Face rface = meiaArestaMeshSplitEdge2.getRface();
                rface.getClass();
                rface.setInside(regiao.getInside());
            }
            return true;
        }

        private final boolean checkForRightSplice(Regiao regiao) {
            Regiao regiaoRegionBelow = regionBelow(regiao);
            regiaoRegionBelow.getClass();
            MeiaAresta eUp = regiao.getEUp();
            MeiaAresta eUp2 = regiaoRegionBelow.getEUp();
            boolean zVertLeq = LibtessDoGlu.this.vertLeq(eUp.getOrg(), eUp2.getOrg());
            LibtessDoGlu libtessDoGlu = LibtessDoGlu.this;
            if (zVertLeq) {
                if (libtessDoGlu.edgeSign(eUp2.getDst(), eUp.getOrg(), eUp2.getOrg()) > 0.0d) {
                    return false;
                }
                if (!LibtessDoGlu.this.vertEq(eUp.getOrg(), eUp2.getOrg())) {
                    LibtessDoGlu.this.meshSplitEdge(eUp2.getSym());
                    LibtessDoGlu.this.meshSplice(eUp, eUp2.getOprev());
                    regiao.setDirty(true);
                    regiaoRegionBelow.setDirty(true);
                } else if (eUp.getOrgN() != eUp2.getOrgN()) {
                    FilaComHeap filaComHeap = this.pq;
                    if (filaComHeap == null) {
                        rl5.M("pq");
                        throw null;
                    }
                    filaComHeap.delete(eUp.getOrg().getPqHandle());
                    spliceMergeVertices(eUp2.getOprev(), eUp);
                }
            } else {
                if (libtessDoGlu.edgeSign(eUp.getDst(), eUp2.getOrg(), eUp.getOrg()) < 0.0d) {
                    return false;
                }
                Regiao key = regiao.getNodeUp().getNext().getKey();
                key.getClass();
                key.setDirty(true);
                regiao.setDirty(true);
                LibtessDoGlu.this.meshSplitEdge(eUp.getSym());
                LibtessDoGlu.this.meshSplice(eUp2.getOprev(), eUp);
            }
            return true;
        }

        private final void checkOrientation() {
            Malha malha = this.mesh;
            malha.getClass();
            Face fHead = malha.getFHead();
            double t = 0.0d;
            for (Face next = fHead.getNext(); next != fHead; next = next.getNext()) {
                MeiaAresta anEdge = next.getAnEdge();
                anEdge.getClass();
                if (anEdge.getWinding() > 0) {
                    do {
                        t += (anEdge.getOrg().getT() + anEdge.getDst().getT()) * (anEdge.getOrg().getS() - anEdge.getDst().getS());
                        anEdge = anEdge.getLnext();
                    } while (anEdge != next.getAnEdge());
                }
            }
            if (t < 0.0d) {
                Malha malha2 = this.mesh;
                malha2.getClass();
                Vertice vHead = malha2.getVHead();
                for (Vertice next2 = vHead.getNext(); next2 != vHead; next2 = next2.getNext()) {
                    next2.setT(-next2.getT());
                }
                double[] dArr = this.tUnit;
                dArr[0] = -dArr[0];
                dArr[1] = -dArr[1];
                dArr[2] = -dArr[2];
            }
        }

        private final void computeInterior() {
            removeDegenerateEdges();
            this.pq = LibtessDoGlu.this.new FilaComHeap();
            Malha malha = this.mesh;
            malha.getClass();
            Vertice vHead = malha.getVHead();
            Vertice next = vHead.getNext();
            while (true) {
                FilaComHeap filaComHeap = this.pq;
                if (next != vHead) {
                    if (filaComHeap == null) {
                        rl5.M("pq");
                        throw null;
                    }
                    next.setPqHandle(filaComHeap.insert(next));
                    next = next.getNext();
                } else {
                    if (filaComHeap == null) {
                        rl5.M("pq");
                        throw null;
                    }
                    filaComHeap.init();
                    this.dictHead = new No(null);
                    addSentinel(-4.0E150d);
                    addSentinel(LibtessDoGlu.SENTINEL);
                    while (true) {
                        FilaComHeap filaComHeap2 = this.pq;
                        if (filaComHeap2 == null) {
                            rl5.M("pq");
                            throw null;
                        }
                        Vertice verticeExtractMin = filaComHeap2.extractMin();
                        if (verticeExtractMin == null) {
                            while (true) {
                                No no = this.dictHead;
                                if (no == null) {
                                    rl5.M("dictHead");
                                    throw null;
                                }
                                Regiao key = no.getNext().getKey();
                                if (key == null) {
                                    Malha malha2 = this.mesh;
                                    malha2.getClass();
                                    removeDegenerateFaces(malha2);
                                    return;
                                }
                                deleteRegion(key);
                            }
                        } else {
                            while (true) {
                                FilaComHeap filaComHeap3 = this.pq;
                                if (filaComHeap3 == null) {
                                    rl5.M("pq");
                                    throw null;
                                }
                                Vertice verticeMinimum = filaComHeap3.minimum();
                                if (verticeMinimum == null || !LibtessDoGlu.this.vertEq(verticeMinimum, verticeExtractMin)) {
                                    sweepEvent(verticeExtractMin);
                                } else {
                                    FilaComHeap filaComHeap4 = this.pq;
                                    if (filaComHeap4 == null) {
                                        rl5.M("pq");
                                        throw null;
                                    }
                                    Vertice verticeExtractMin2 = filaComHeap4.extractMin();
                                    verticeExtractMin2.getClass();
                                    MeiaAresta anEdge = verticeExtractMin.getAnEdge();
                                    anEdge.getClass();
                                    MeiaAresta anEdge2 = verticeExtractMin2.getAnEdge();
                                    anEdge2.getClass();
                                    spliceMergeVertices(anEdge, anEdge2);
                                }
                            }
                        }
                    }
                }
            }
        }

        private final void computeNormal(double[] dArr) {
            Malha malha = this.mesh;
            malha.getClass();
            Vertice vHead = malha.getVHead();
            double[] dArr2 = new double[3];
            for (int i = 0; i < 3; i++) {
                dArr2[i] = -2.0E150d;
            }
            double[] dArr3 = new double[3];
            for (int i2 = 0; i2 < 3; i2++) {
                dArr3[i2] = 2.0E150d;
            }
            Vertice[] verticeArr = new Vertice[3];
            Vertice[] verticeArr2 = new Vertice[3];
            for (Vertice next = vHead.getNext(); next != vHead; next = next.getNext()) {
                for (int i3 = 0; i3 < 3; i3++) {
                    double d = next.getCoords()[i3];
                    if (d < dArr3[i3]) {
                        dArr3[i3] = d;
                        verticeArr2[i3] = next;
                    }
                    if (d > dArr2[i3]) {
                        dArr2[i3] = d;
                        verticeArr[i3] = next;
                    }
                }
            }
            char c = dArr2[1] - dArr3[1] > dArr2[0] - dArr3[0] ? (char) 1 : (char) 0;
            if (dArr2[2] - dArr3[2] > dArr2[c] - dArr3[c]) {
                c = 2;
            }
            if (dArr3[c] >= dArr2[c]) {
                dArr[0] = 0.0d;
                dArr[1] = 0.0d;
                dArr[2] = 1.0d;
                return;
            }
            Vertice vertice = verticeArr2[c];
            vertice.getClass();
            Vertice vertice2 = verticeArr[c];
            vertice2.getClass();
            double[] dArr4 = {vertice.getCoords()[0] - vertice2.getCoords()[0], vertice.getCoords()[1] - vertice2.getCoords()[1], vertice.getCoords()[2] - vertice2.getCoords()[2]};
            double d2 = 0.0d;
            for (Vertice next2 = vHead.getNext(); next2 != vHead; next2 = next2.getNext()) {
                double[] dArr5 = {next2.getCoords()[0] - vertice2.getCoords()[0], next2.getCoords()[1] - vertice2.getCoords()[1], next2.getCoords()[2] - vertice2.getCoords()[2]};
                double d3 = dArr4[1];
                double d4 = dArr5[2];
                double d5 = dArr4[2];
                double d6 = dArr5[1];
                double d7 = dArr5[0];
                double d8 = dArr4[0];
                double[] dArr6 = {(d3 * d4) - (d5 * d6), (d5 * d7) - (d4 * d8), (d8 * d6) - (d3 * d7)};
                double d9 = dArr6[0];
                double d10 = dArr6[1];
                double d11 = dArr6[2];
                double d12 = (d11 * d11) + (d10 * d10) + (d9 * d9);
                if (d12 > d2) {
                    dArr[0] = d9;
                    dArr[1] = d10;
                    dArr[2] = d11;
                    d2 = d12;
                }
            }
            if (d2 <= 0.0d) {
                dArr[0] = 0.0d;
                dArr[1] = 0.0d;
                dArr[2] = 0.0d;
                dArr[longAxis(dArr4)] = 1.0d;
            }
        }

        private final int computeNormalCache(double[] dArr, boolean z) {
            char c = 0;
            double[] dArr2 = this.cache.get(0);
            dArr2.getClass();
            double[] dArr3 = dArr2;
            if (!z) {
                dArr[0] = 0.0d;
                dArr[1] = 0.0d;
                dArr[2] = 0.0d;
            }
            double d = this.cache.get(1)[0] - dArr3[0];
            double d2 = this.cache.get(1)[1] - dArr3[1];
            double d3 = this.cache.get(1)[2] - dArr3[2];
            int i = 0;
            int i2 = 1;
            while (true) {
                i2++;
                if (i2 >= this.cache.size()) {
                    return i;
                }
                double d4 = this.cache.get(i2)[c] - dArr3[c];
                char c2 = c;
                double d5 = this.cache.get(i2)[1] - dArr3[1];
                double d6 = this.cache.get(i2)[2] - dArr3[2];
                double[] dArr4 = new double[3];
                dArr4[c2] = (d2 * d6) - (d3 * d5);
                dArr4[1] = (d3 * d4) - (d * d6);
                dArr4[2] = (d * d5) - (d2 * d4);
                double d7 = dArr4[c2];
                double d8 = dArr[c2];
                double d9 = dArr4[1];
                double d10 = dArr[1];
                double d11 = dArr4[2];
                double d12 = dArr[2];
                double d13 = (d11 * d12) + (d9 * d10) + (d7 * d8);
                if (z) {
                    if (d13 == 0.0d) {
                        continue;
                    } else if (d13 > 0.0d) {
                        if (i < 0) {
                            return 2;
                        }
                        i = 1;
                    } else {
                        if (i > 0) {
                            return 2;
                        }
                        i = -1;
                    }
                } else if (d13 >= 0.0d) {
                    dArr[c2] = d8 + d7;
                    dArr[1] = d10 + d9;
                    dArr[2] = d12 + d11;
                } else {
                    dArr[c2] = d8 - d7;
                    dArr[1] = d10 - d9;
                    dArr[2] = d12 - d11;
                }
                d = d4;
                c = c2;
                d2 = d5;
                d3 = d6;
            }
        }

        private final void computeWinding(Regiao regiao) {
            Regiao regiaoRegionAbove = regionAbove(regiao);
            regiaoRegionAbove.getClass();
            regiao.setWindingNumber(regiaoRegionAbove.getWindingNumber() + regiao.getEUp().getWinding());
            regiao.setInside(isWindingInside(regiao.getWindingNumber()));
        }

        private final void connectLeftDegenerate(Regiao regiao, Vertice vertice) {
            MeiaAresta eUp = regiao.getEUp();
            if (LibtessDoGlu.this.vertEq(eUp.getOrg(), vertice)) {
                MeiaAresta anEdge = vertice.getAnEdge();
                anEdge.getClass();
                spliceMergeVertices(eUp, anEdge);
                return;
            }
            if (!LibtessDoGlu.this.vertEq(eUp.getDst(), vertice)) {
                LibtessDoGlu.this.meshSplitEdge(eUp.getSym());
                if (regiao.getFixUpperEdge()) {
                    LibtessDoGlu.this.meshDelete(eUp.getOnext());
                    regiao.setFixUpperEdge(false);
                }
                LibtessDoGlu libtessDoGlu = LibtessDoGlu.this;
                MeiaAresta anEdge2 = vertice.getAnEdge();
                anEdge2.getClass();
                libtessDoGlu.meshSplice(anEdge2, eUp);
                sweepEvent(vertice);
                return;
            }
            Regiao regiao2 = topRightRegion(regiao);
            Regiao key = regiao2.getNodeUp().getPrev().getKey();
            key.getClass();
            MeiaAresta sym = key.getEUp().getSym();
            MeiaAresta onext = sym.getOnext();
            if (key.getFixUpperEdge()) {
                deleteRegion(key);
                LibtessDoGlu.this.meshDelete(sym);
                sym = onext.getOprev();
            }
            LibtessDoGlu libtessDoGlu2 = LibtessDoGlu.this;
            MeiaAresta anEdge3 = vertice.getAnEdge();
            anEdge3.getClass();
            libtessDoGlu2.meshSplice(anEdge3, sym);
            addRightEdges(regiao2, sym.getOnext(), onext, !LibtessDoGlu.this.edgeGoesLeft(onext) ? null : onext, true);
        }

        private final void connectLeftVertex(Vertice vertice) {
            MeiaAresta sym;
            Regiao regiao = new Regiao();
            MeiaAresta anEdge = vertice.getAnEdge();
            anEdge.getClass();
            regiao.eUp = anEdge.getSym();
            Regiao key = dictSearch(regiao).getKey();
            key.getClass();
            Regiao key2 = key.getNodeUp().getPrev().getKey();
            if (key2 == null) {
                return;
            }
            MeiaAresta eUp = key.getEUp();
            MeiaAresta eUp2 = key2.getEUp();
            if (LibtessDoGlu.this.edgeSign(eUp.getDst(), vertice, eUp.getOrg()) == 0.0d) {
                connectLeftDegenerate(key, vertice);
                return;
            }
            if (LibtessDoGlu.this.vertLeq(eUp2.getDst(), eUp.getDst())) {
                key2 = key;
            }
            if (!key.getInside() && !key2.getFixUpperEdge()) {
                MeiaAresta anEdge2 = vertice.getAnEdge();
                anEdge2.getClass();
                MeiaAresta anEdge3 = vertice.getAnEdge();
                anEdge3.getClass();
                addRightEdges(key, anEdge2, anEdge3, null, true);
                return;
            }
            LibtessDoGlu libtessDoGlu = LibtessDoGlu.this;
            if (key2 == key) {
                MeiaAresta anEdge4 = vertice.getAnEdge();
                anEdge4.getClass();
                sym = libtessDoGlu.meshConnect(anEdge4.getSym(), eUp.getLnext());
            } else {
                MeiaAresta dnext = eUp2.getDnext();
                MeiaAresta anEdge5 = vertice.getAnEdge();
                anEdge5.getClass();
                sym = libtessDoGlu.meshConnect(dnext, anEdge5).getSym();
            }
            if (key2.getFixUpperEdge()) {
                fixUpperEdge(key2, sym);
            } else {
                computeWinding(addRegionBelow(key, sym));
            }
            sweepEvent(vertice);
        }

        private final void connectRightVertex(Regiao regiao, MeiaAresta meiaAresta) {
            boolean z;
            MeiaAresta meiaAresta2;
            Regiao regiao2;
            MeiaAresta meiaArestaFinishLeftRegions;
            MeiaAresta onext = meiaAresta.getOnext();
            Regiao regiaoRegionBelow = regionBelow(regiao);
            regiaoRegionBelow.getClass();
            MeiaAresta eUp = regiao.getEUp();
            MeiaAresta eUp2 = regiaoRegionBelow.getEUp();
            if (eUp.getDst() != eUp2.getDst()) {
                checkForIntersect(regiao);
            }
            LibtessDoGlu libtessDoGlu = LibtessDoGlu.this;
            Vertice org2 = eUp.getOrg();
            Vertice vertice = this.event;
            if (vertice == null) {
                rl5.M("event");
                throw null;
            }
            if (libtessDoGlu.vertEq(org2, vertice)) {
                LibtessDoGlu.this.meshSplice(onext.getOprev(), eUp);
                regiao2 = topLeftRegion(regiao);
                Regiao key = regiao2.getNodeUp().getPrev().getKey();
                key.getClass();
                MeiaAresta eUp3 = key.getEUp();
                Regiao key2 = regiao2.getNodeUp().getPrev().getKey();
                key2.getClass();
                finishLeftRegions(key2, regiaoRegionBelow);
                meiaAresta2 = eUp3;
                z = true;
            } else {
                z = false;
                meiaAresta2 = onext;
                regiao2 = regiao;
            }
            LibtessDoGlu libtessDoGlu2 = LibtessDoGlu.this;
            Vertice org3 = eUp2.getOrg();
            Vertice vertice2 = this.event;
            if (vertice2 == null) {
                rl5.M("event");
                throw null;
            }
            if (libtessDoGlu2.vertEq(org3, vertice2)) {
                LibtessDoGlu.this.meshSplice(meiaAresta, eUp2.getOprev());
                meiaArestaFinishLeftRegions = finishLeftRegions(regiaoRegionBelow, null);
                z = true;
            } else {
                meiaArestaFinishLeftRegions = meiaAresta;
            }
            if (z) {
                addRightEdges(regiao2, meiaArestaFinishLeftRegions.getOnext(), meiaAresta2, meiaAresta2, true);
                return;
            }
            MeiaAresta meiaArestaMeshConnect = LibtessDoGlu.this.meshConnect(meiaArestaFinishLeftRegions.getLprev(), LibtessDoGlu.this.vertLeq(eUp2.getOrg(), eUp.getOrg()) ? eUp2.getOprev() : eUp);
            addRightEdges(regiao2, meiaArestaMeshConnect, meiaArestaMeshConnect.getOnext(), meiaArestaMeshConnect.getOnext(), false);
            Regiao activeRegion = meiaArestaMeshConnect.getSym().getActiveRegion();
            activeRegion.getClass();
            activeRegion.setFixUpperEdge(true);
            walkDirtyRegions(regiao2);
        }

        private final void deleteRegion(Regiao regiao) {
            regiao.getEUp().setActiveRegion(null);
            dictDelete(regiao.getNodeUp());
        }

        private final void dictDelete(No no) {
            no.getNext().setPrev(no.getPrev());
            no.getPrev().setNext(no.getNext());
        }

        private final No dictInsertBefore(No no, Regiao regiao) {
            Regiao key;
            do {
                no = no.getPrev();
                if (no.getKey() == null) {
                    break;
                }
                key = no.getKey();
                key.getClass();
            } while (!edgeLeq(key, regiao));
            No no2 = new No(regiao);
            no2.setNext(no.getNext());
            no.getNext().setPrev(no2);
            no2.setPrev(no);
            no.setNext(no2);
            return no2;
        }

        private final No dictSearch(Regiao regiao) {
            Regiao key;
            No next = this.dictHead;
            if (next == null) {
                rl5.M("dictHead");
                throw null;
            }
            do {
                next = next.getNext();
                if (next.getKey() == null) {
                    break;
                }
                key = next.getKey();
                key.getClass();
            } while (!edgeLeq(regiao, key));
            return next;
        }

        private final boolean edgeLeq(Regiao regiao, Regiao regiao2) {
            Vertice vertice = this.event;
            if (vertice == null) {
                rl5.M("event");
                throw null;
            }
            MeiaAresta eUp = regiao.getEUp();
            MeiaAresta eUp2 = regiao2.getEUp();
            if (eUp.getDst() != vertice) {
                Vertice dst = eUp2.getDst();
                LibtessDoGlu libtessDoGlu = LibtessDoGlu.this;
                if (dst == vertice) {
                    return libtessDoGlu.edgeSign(eUp.getDst(), vertice, eUp.getOrg()) >= 0.0d;
                }
                return libtessDoGlu.edgeEval(eUp.getDst(), vertice, eUp.getOrg()) >= LibtessDoGlu.this.edgeEval(eUp2.getDst(), vertice, eUp2.getOrg());
            }
            Vertice dst2 = eUp2.getDst();
            LibtessDoGlu libtessDoGlu2 = LibtessDoGlu.this;
            if (dst2 != vertice) {
                return libtessDoGlu2.edgeSign(eUp2.getDst(), vertice, eUp2.getOrg()) <= 0.0d;
            }
            boolean zVertLeq = libtessDoGlu2.vertLeq(eUp.getOrg(), eUp2.getOrg());
            LibtessDoGlu libtessDoGlu3 = LibtessDoGlu.this;
            if (zVertLeq) {
                return libtessDoGlu3.edgeSign(eUp2.getDst(), eUp.getOrg(), eUp2.getOrg()) <= 0.0d;
            }
            return libtessDoGlu3.edgeSign(eUp.getDst(), eUp2.getOrg(), eUp.getOrg()) >= 0.0d;
        }

        private final void emptyCacheNow() {
            this.mesh = new Malha();
            Iterator<double[]> it = this.cache.iterator();
            it.getClass();
            while (it.hasNext()) {
                double[] next = it.next();
                next.getClass();
                addVertex(next);
            }
            this.cache.clear();
            this.emptyCache = false;
        }

        private final MeiaAresta finishLeftRegions(Regiao regiao, Regiao regiao2) {
            MeiaAresta eUp = regiao.getEUp();
            while (regiao != regiao2) {
                regiao.setFixUpperEdge(false);
                Regiao key = regiao.getNodeUp().getPrev().getKey();
                key.getClass();
                MeiaAresta eUp2 = key.getEUp();
                if (eUp2.getOrgN() != eUp.getOrgN()) {
                    if (!key.getFixUpperEdge()) {
                        finishRegion(regiao);
                        return eUp;
                    }
                    eUp2 = LibtessDoGlu.this.meshConnect(eUp.getLprev(), eUp2.getSym());
                    fixUpperEdge(key, eUp2);
                }
                if (eUp.getOnextN() != eUp2) {
                    LibtessDoGlu.this.meshSplice(eUp2.getOprev(), eUp2);
                    LibtessDoGlu.this.meshSplice(eUp, eUp2);
                }
                finishRegion(regiao);
                eUp = key.getEUp();
                regiao = key;
            }
            return eUp;
        }

        private final void finishRegion(Regiao regiao) {
            MeiaAresta eUp = regiao.getEUp();
            Face lface = eUp.getLface();
            lface.getClass();
            lface.setInside(regiao.getInside());
            lface.setAnEdge(eUp);
            deleteRegion(regiao);
        }

        private final void fixUpperEdge(Regiao regiao, MeiaAresta meiaAresta) {
            LibtessDoGlu.this.meshDelete(regiao.getEUp());
            regiao.setFixUpperEdge(false);
            regiao.setEUp(meiaAresta);
            meiaAresta.setActiveRegion(regiao);
        }

        private final void getIntersectData(Vertice vertice, Vertice vertice2, Vertice vertice3, Vertice vertice4, Vertice vertice5) {
            vertice.getCoords()[0] = 0.0d;
            vertice.getCoords()[1] = 0.0d;
            vertice.getCoords()[2] = 0.0d;
            vertexWeights(vertice, vertice2, vertice3);
            vertexWeights(vertice, vertice4, vertice5);
            callCombine(vertice);
        }

        private final boolean isWindingInside(int i) {
            return (i & 1) != 0;
        }

        private final int longAxis(double[] dArr) {
            int i = LibtessDoGlu.this.abs(dArr[1]) <= LibtessDoGlu.this.abs(dArr[0]) ? 0 : 1;
            if (LibtessDoGlu.this.abs(dArr[2]) > LibtessDoGlu.this.abs(dArr[i])) {
                return 2;
            }
            return i;
        }

        private final boolean marked(Face face) {
            face.getClass();
            return !face.getInside() || face.getMarked();
        }

        private final Contagem maximumFan(MeiaAresta meiaAresta) {
            Face trail = null;
            Contagem contagem = new Contagem(0, null, 1);
            for (MeiaAresta onext = meiaAresta; !marked(onext.getLface()); onext = onext.getOnext()) {
                Face lface = onext.getLface();
                lface.getClass();
                lface.setTrail(trail);
                trail = onext.getLface();
                Face lface2 = onext.getLface();
                lface2.getClass();
                lface2.setMarked(true);
                contagem.setSize(contagem.getSize() + 1);
            }
            while (!marked(meiaAresta.getRface())) {
                Face rface = meiaAresta.getRface();
                rface.getClass();
                rface.setTrail(trail);
                trail = meiaAresta.getRface();
                Face rface2 = meiaAresta.getRface();
                rface2.getClass();
                rface2.setMarked(true);
                contagem.setSize(contagem.getSize() + 1);
                meiaAresta = meiaAresta.getOprev();
            }
            contagem.setEStart(meiaAresta);
            while (trail != null) {
                trail.setMarked(false);
                trail = trail.getTrail();
            }
            return contagem;
        }

        private final Contagem maximumStrip(MeiaAresta meiaAresta) {
            Face trail = null;
            Contagem contagem = new Contagem(0, null, 2);
            MeiaAresta dprev = meiaAresta;
            int i = 0;
            while (!marked(dprev.getLface())) {
                Face lface = dprev.getLface();
                lface.getClass();
                lface.setTrail(trail);
                trail = dprev.getLface();
                Face lface2 = dprev.getLface();
                lface2.getClass();
                lface2.setMarked(true);
                int i2 = i + 1;
                dprev = dprev.getDprev();
                if (marked(dprev.getLface())) {
                    i = i2;
                    break;
                }
                Face lface3 = dprev.getLface();
                lface3.getClass();
                lface3.setTrail(trail);
                trail = dprev.getLface();
                Face lface4 = dprev.getLface();
                lface4.getClass();
                lface4.setMarked(true);
                i += 2;
                dprev = dprev.getOnext();
            }
            int i3 = 0;
            while (!marked(meiaAresta.getRface())) {
                Face rface = meiaAresta.getRface();
                rface.getClass();
                rface.setTrail(trail);
                trail = meiaAresta.getRface();
                Face rface2 = meiaAresta.getRface();
                rface2.getClass();
                rface2.setMarked(true);
                int i4 = i3 + 1;
                meiaAresta = meiaAresta.getOprev();
                if (marked(meiaAresta.getRface())) {
                    i3 = i4;
                    break;
                }
                Face rface3 = meiaAresta.getRface();
                rface3.getClass();
                rface3.setTrail(trail);
                trail = meiaAresta.getRface();
                Face rface4 = meiaAresta.getRface();
                rface4.getClass();
                rface4.setMarked(true);
                i3 += 2;
                meiaAresta = meiaAresta.getDnext();
            }
            contagem.setSize(i + i3);
            if ((i & 1) == 0) {
                contagem.setEStart(dprev.getSym());
            } else if ((i3 & 1) == 0) {
                contagem.setEStart(meiaAresta);
            } else {
                contagem.setSize(contagem.getSize() - 1);
                contagem.setEStart(meiaAresta.getOnext());
            }
            while (trail != null) {
                trail.setMarked(false);
                trail = trail.getTrail();
            }
            return contagem;
        }

        private final void projectPolygon() {
            double[] dArr = new double[3];
            computeNormal(dArr);
            int iLongAxis = longAxis(dArr);
            double[] dArr2 = this.sUnit;
            dArr2[iLongAxis] = 0.0d;
            int i = (iLongAxis + 1) % 3;
            dArr2[i] = 1.0d;
            int i2 = (iLongAxis + 2) % 3;
            dArr2[i2] = 0.0d;
            double[] dArr3 = this.tUnit;
            dArr3[iLongAxis] = 0.0d;
            dArr3[i] = dArr[iLongAxis] > 0.0d ? -0.0d : 0.0d;
            dArr3[i2] = dArr[iLongAxis] <= 0.0d ? -1.0d : 1.0d;
            Malha malha = this.mesh;
            malha.getClass();
            Vertice vHead = malha.getVHead();
            for (Vertice next = vHead.getNext(); next != vHead; next = next.getNext()) {
                next.setS((next.getCoords()[2] * this.sUnit[2]) + (next.getCoords()[1] * this.sUnit[1]) + (next.getCoords()[0] * this.sUnit[0]));
                next.setT((next.getCoords()[2] * this.tUnit[2]) + (next.getCoords()[1] * this.tUnit[1]) + (next.getCoords()[0] * this.tUnit[0]));
            }
            checkOrientation();
        }

        private final Regiao regionAbove(Regiao regiao) {
            return regiao.getNodeUp().getNext().getKey();
        }

        private final Regiao regionBelow(Regiao regiao) {
            return regiao.getNodeUp().getPrev().getKey();
        }

        private final void removeDegenerateEdges() {
            Malha malha = this.mesh;
            malha.getClass();
            MeiaAresta eHead = malha.getEHead();
            MeiaAresta next = eHead.getNext();
            while (next != eHead) {
                MeiaAresta next2 = next.getNext();
                MeiaAresta lnext = next.getLnext();
                if (LibtessDoGlu.this.vertEq(next.getOrg(), next.getDst()) && next.getLnext().getLnext() != next) {
                    spliceMergeVertices(lnext, next);
                    LibtessDoGlu.this.meshDelete(next);
                    lnext = lnext.getLnext();
                    next = lnext;
                }
                if (lnext.getLnext() == next) {
                    if (lnext != next) {
                        if (lnext == next2 || lnext == next2.getSym()) {
                            next2 = next2.getNext();
                        }
                        LibtessDoGlu.this.meshDelete(lnext);
                    }
                    if (next == next2 || next == next2.getSym()) {
                        next2 = next2.getNext();
                    }
                    LibtessDoGlu.this.meshDelete(next);
                }
                next = next2;
            }
        }

        private final void removeDegenerateFaces(Malha malha) {
            Face next = malha.getFHead().getNext();
            while (next != malha.getFHead()) {
                Face next2 = next.getNext();
                MeiaAresta anEdge = next.getAnEdge();
                anEdge.getClass();
                if (anEdge.getLnext().getLnext() == anEdge) {
                    addWinding(anEdge.getOnext(), anEdge);
                    LibtessDoGlu.this.meshDelete(anEdge);
                }
                next = next2;
            }
        }

        private final boolean renderCache() {
            if (this.cache.size() < 3) {
                return true;
            }
            double[] dArr = new double[3];
            computeNormalCache(dArr, false);
            int iComputeNormalCache = computeNormalCache(dArr, true);
            if (iComputeNormalCache == 2) {
                return false;
            }
            if (iComputeNormalCache == 0) {
                return true;
            }
            callBegin(this.cache.size() > 3 ? 6 : 4);
            callVertex(this.cache.get(0));
            ArrayList<double[]> arrayList = this.cache;
            if (iComputeNormalCache > 0) {
                int size = arrayList.size();
                for (int i = 1; i < size; i++) {
                    callVertex(this.cache.get(i));
                }
            } else {
                for (int size2 = arrayList.size() - 1; size2 > 0; size2--) {
                    callVertex(this.cache.get(size2));
                }
            }
            callEnd();
            return true;
        }

        private final void renderFan(MeiaAresta meiaAresta) {
            callBegin(6);
            callVertex(meiaAresta.getOrg().getData());
            callVertex(meiaAresta.getDst().getData());
            while (!marked(meiaAresta.getLface())) {
                Face lface = meiaAresta.getLface();
                lface.getClass();
                lface.setMarked(true);
                meiaAresta = meiaAresta.getOnext();
                callVertex(meiaAresta.getDst().getData());
            }
            callEnd();
        }

        private final void renderLonelyTriangles(Face face) {
            callBegin(4);
            while (face != null) {
                MeiaAresta anEdge = face.getAnEdge();
                anEdge.getClass();
                do {
                    callVertex(anEdge.getOrg().getData());
                    anEdge = anEdge.getLnext();
                } while (anEdge != face.getAnEdge());
                face = face.getTrail();
            }
            callEnd();
        }

        private final void renderMaximumFaceGroup(Face face) {
            MeiaAresta anEdge = face.getAnEdge();
            anEdge.getClass();
            Contagem contagem = new Contagem(1, anEdge, 0);
            Contagem[] contagemArr = {maximumFan(anEdge), maximumFan(anEdge.getLnext()), maximumFan(anEdge.getLprev()), maximumStrip(anEdge), maximumStrip(anEdge.getLnext()), maximumStrip(anEdge.getLprev())};
            for (int i = 0; i < 6; i++) {
                Contagem contagem2 = contagemArr[i];
                if (contagem2.getSize() > contagem.getSize()) {
                    contagem = contagem2;
                }
            }
            int tipo = contagem.getTipo();
            if (tipo == 0) {
                MeiaAresta eStart = contagem.getEStart();
                eStart.getClass();
                renderTriangle(eStart);
            } else if (tipo != 1) {
                MeiaAresta eStart2 = contagem.getEStart();
                eStart2.getClass();
                renderStrip(eStart2);
            } else {
                MeiaAresta eStart3 = contagem.getEStart();
                eStart3.getClass();
                renderFan(eStart3);
            }
        }

        private final void renderMesh(Malha malha) {
            this.lonelyTriList = null;
            for (Face next = malha.getFHead().getNext(); next != malha.getFHead(); next = next.getNext()) {
                next.setMarked(false);
            }
            for (Face next2 = malha.getFHead().getNext(); next2 != malha.getFHead(); next2 = next2.getNext()) {
                if (next2.getInside() && !next2.getMarked()) {
                    renderMaximumFaceGroup(next2);
                }
            }
            Face face = this.lonelyTriList;
            if (face != null) {
                renderLonelyTriangles(face);
                this.lonelyTriList = null;
            }
        }

        private final void renderStrip(MeiaAresta meiaAresta) {
            callBegin(5);
            callVertex(meiaAresta.getOrg().getData());
            callVertex(meiaAresta.getDst().getData());
            while (!marked(meiaAresta.getLface())) {
                Face lface = meiaAresta.getLface();
                lface.getClass();
                lface.setMarked(true);
                MeiaAresta dprev = meiaAresta.getDprev();
                callVertex(dprev.getOrg().getData());
                if (marked(dprev.getLface())) {
                    break;
                }
                Face lface2 = dprev.getLface();
                lface2.getClass();
                lface2.setMarked(true);
                meiaAresta = dprev.getOnext();
                callVertex(meiaAresta.getDst().getData());
            }
            callEnd();
        }

        private final void renderTriangle(MeiaAresta meiaAresta) {
            Face lface = meiaAresta.getLface();
            lface.getClass();
            lface.setTrail(this.lonelyTriList);
            this.lonelyTriList = lface;
            lface.setMarked(true);
        }

        private final void spliceMergeVertices(MeiaAresta meiaAresta, MeiaAresta meiaAresta2) {
            callCombine(meiaAresta.getOrg());
            LibtessDoGlu.this.meshSplice(meiaAresta, meiaAresta2);
        }

        private final void sweepEvent(Vertice vertice) {
            this.event = vertice;
            MeiaAresta anEdge = vertice.getAnEdge();
            anEdge.getClass();
            while (anEdge.getActiveRegion() == null) {
                anEdge = anEdge.getOnext();
                if (anEdge == vertice.getAnEdge()) {
                    connectLeftVertex(vertice);
                    return;
                }
            }
            Regiao activeRegion = anEdge.getActiveRegion();
            activeRegion.getClass();
            Regiao regiao = topLeftRegion(activeRegion);
            Regiao key = regiao.getNodeUp().getPrev().getKey();
            key.getClass();
            MeiaAresta eUp = key.getEUp();
            MeiaAresta meiaArestaFinishLeftRegions = finishLeftRegions(key, null);
            if (meiaArestaFinishLeftRegions.getOnextN() == eUp) {
                connectRightVertex(regiao, meiaArestaFinishLeftRegions);
            } else {
                addRightEdges(regiao, meiaArestaFinishLeftRegions.getOnext(), eUp, eUp, true);
            }
        }

        private final void tessellateInterior(Malha malha) {
            Face next = malha.getFHead().getNext();
            while (next != malha.getFHead()) {
                Face next2 = next.getNext();
                if (next.getInside()) {
                    tessellateMonoRegion(next);
                }
                next = next2;
            }
        }

        private final void tessellateMonoRegion(Face face) {
            MeiaAresta anEdge = face.getAnEdge();
            anEdge.getClass();
            while (LibtessDoGlu.this.vertLeq(anEdge.getDst(), anEdge.getOrg())) {
                anEdge = anEdge.getLprev();
            }
            while (LibtessDoGlu.this.vertLeq(anEdge.getOrg(), anEdge.getDst())) {
                anEdge = anEdge.getLnext();
            }
            MeiaAresta lprev = anEdge.getLprev();
            while (anEdge.getLnextN() != lprev) {
                if (LibtessDoGlu.this.vertLeq(anEdge.getDst(), lprev.getOrg())) {
                    while (lprev.getLnextN() != anEdge && (LibtessDoGlu.this.edgeGoesLeft(lprev.getLnext()) || LibtessDoGlu.this.edgeSign(lprev.getOrg(), lprev.getDst(), lprev.getLnext().getDst()) <= 0.0d)) {
                        lprev = LibtessDoGlu.this.meshConnect(lprev.getLnext(), lprev).getSym();
                    }
                    lprev = lprev.getLprev();
                } else {
                    while (lprev.getLnextN() != anEdge && (LibtessDoGlu.this.edgeGoesRight(anEdge.getLprev()) || LibtessDoGlu.this.edgeSign(anEdge.getDst(), anEdge.getOrg(), anEdge.getLprev().getOrg()) >= 0.0d)) {
                        anEdge = LibtessDoGlu.this.meshConnect(anEdge, anEdge.getLprev()).getSym();
                    }
                    anEdge = anEdge.getLnext();
                }
            }
            while (lprev.getLnext().getLnextN() != anEdge) {
                lprev = LibtessDoGlu.this.meshConnect(lprev.getLnext(), lprev).getSym();
            }
        }

        private final Regiao topLeftRegion(Regiao regiao) {
            Vertice orgN = regiao.getEUp().getOrgN();
            do {
                regiao = regiao.getNodeUp().getNext().getKey();
                regiao.getClass();
            } while (regiao.getEUp().getOrgN() == orgN);
            if (!regiao.getFixUpperEdge()) {
                return regiao;
            }
            LibtessDoGlu libtessDoGlu = LibtessDoGlu.this;
            Regiao key = regiao.getNodeUp().getPrev().getKey();
            key.getClass();
            fixUpperEdge(regiao, libtessDoGlu.meshConnect(key.getEUp().getSym(), regiao.getEUp().getLnext()));
            Regiao key2 = regiao.getNodeUp().getNext().getKey();
            key2.getClass();
            return key2;
        }

        private final Regiao topRightRegion(Regiao regiao) {
            Vertice dst = regiao.getEUp().getDst();
            do {
                regiao = regiao.getNodeUp().getNext().getKey();
                regiao.getClass();
            } while (regiao.getEUp().getDst() == dst);
            return regiao;
        }

        private final void vertexWeights(Vertice vertice, Vertice vertice2, Vertice vertice3) {
            double dVertL1dist = LibtessDoGlu.this.vertL1dist(vertice2, vertice);
            double dVertL1dist2 = LibtessDoGlu.this.vertL1dist(vertice3, vertice);
            double d = dVertL1dist2 * 0.5d;
            double d2 = dVertL1dist2 + dVertL1dist;
            double d3 = (float) (d / d2);
            double d4 = (float) ((dVertL1dist * 0.5d) / d2);
            double[] coords = vertice.getCoords();
            coords[0] = wr9.e(d4, vertice3.getCoords()[0], d3 * vertice2.getCoords()[0], coords[0]);
            double[] coords2 = vertice.getCoords();
            coords2[1] = wr9.e(d4, vertice3.getCoords()[1], d3 * vertice2.getCoords()[1], coords2[1]);
            double[] coords3 = vertice.getCoords();
            coords3[2] = wr9.e(d4, vertice3.getCoords()[2], d3 * vertice2.getCoords()[2], coords3[2]);
        }

        /* JADX WARN: Code duplicated, block: B:47:0x00f7  */
        private final void walkDirtyRegions(Regiao regiao) {
            regiao.getClass();
            Regiao key = regiao.getNodeUp().getPrev().getKey();
            key.getClass();
            while (true) {
                Regiao regiao2 = key;
                Regiao key2 = regiao;
                regiao = regiao2;
                if (regiao.getDirty()) {
                    key = regiao.getNodeUp().getPrev().getKey();
                    key.getClass();
                } else {
                    key2.getClass();
                    if (!key2.getDirty()) {
                        Regiao key3 = key2.getNodeUp().getNext().getKey();
                        if (key3 == null || !key3.getDirty()) {
                            return;
                        }
                        key2 = key3;
                        regiao = key2;
                    }
                    key2.setDirty(false);
                    MeiaAresta eUp = key2.getEUp();
                    MeiaAresta eUp2 = regiao.getEUp();
                    if (eUp.getDst() != eUp2.getDst() && checkForLeftSplice(key2)) {
                        if (regiao.getFixUpperEdge()) {
                            deleteRegion(regiao);
                            LibtessDoGlu.this.meshDelete(eUp2);
                            regiao = key2.getNodeUp().getPrev().getKey();
                            regiao.getClass();
                            eUp2 = regiao.getEUp();
                        } else if (key2.getFixUpperEdge()) {
                            deleteRegion(key2);
                            LibtessDoGlu.this.meshDelete(eUp);
                            key2 = regiao.getNodeUp().getNext().getKey();
                            key2.getClass();
                            eUp = key2.getEUp();
                        }
                    }
                    Regiao regiao3 = key2;
                    key = regiao;
                    regiao = regiao3;
                    if (eUp.getOrgN() != eUp2.getOrgN()) {
                        if (eUp.getDst() == eUp2.getDst() || regiao.getFixUpperEdge() || key.getFixUpperEdge()) {
                            checkForRightSplice(regiao);
                        } else {
                            Vertice dst = eUp.getDst();
                            Vertice vertice = this.event;
                            if (vertice == null) {
                                rl5.M("event");
                                throw null;
                            }
                            if (dst != vertice) {
                                Vertice dst2 = eUp2.getDst();
                                Vertice vertice2 = this.event;
                                if (vertice2 == null) {
                                    rl5.M("event");
                                    throw null;
                                }
                                if (dst2 != vertice2) {
                                    checkForRightSplice(regiao);
                                }
                            }
                            if (checkForIntersect(regiao)) {
                                return;
                            }
                        }
                    }
                    if (eUp.getOrgN() == eUp2.getOrgN() && eUp.getDst() == eUp2.getDst()) {
                        addWinding(eUp2, eUp);
                        deleteRegion(regiao);
                        LibtessDoGlu.this.meshDelete(eUp);
                        regiao = key.getNodeUp().getNext().getKey();
                    }
                }
            }
        }

        public final void beginContour() {
            this.lastEdge = null;
            if (this.cache.size() > 0) {
                this.emptyCache = true;
            }
        }

        public final void beginPolygon() {
            this.cache.clear();
            this.emptyCache = false;
            this.mesh = null;
        }

        public final void endContour() {
        }

        public final void endPolygon() {
            if (this.mesh == null) {
                if (renderCache()) {
                    return;
                } else {
                    emptyCacheNow();
                }
            }
            projectPolygon();
            computeInterior();
            Malha malha = this.mesh;
            malha.getClass();
            tessellateInterior(malha);
            Malha malha2 = this.mesh;
            malha2.getClass();
            renderMesh(malha2);
            this.mesh = null;
        }

        public final ArrayList<ExtrusaoDoElement.EventoDoGlu> getSaida() {
            return this.saida;
        }

        public final void vertex(double[] dArr) {
            dArr.getClass();
            if (this.emptyCache) {
                emptyCacheNow();
                this.lastEdge = null;
            }
            double[] dArr2 = new double[3];
            for (int i = 0; i < 3; i++) {
                double d = dArr[i];
                if (d < -1.0E150d) {
                    d = -1.0E150d;
                }
                if (d > 1.0E150d) {
                    d = 1.0E150d;
                }
                dArr2[i] = d;
            }
            if (this.mesh == null) {
                if (this.cache.size() < 100) {
                    this.cache.add(dArr2);
                    return;
                }
                emptyCacheNow();
            }
            addVertex(dArr2);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class TesselacaoSemFim extends IllegalStateException {
        public static final int $stable = 8;

        public TesselacaoSemFim() {
            super("a triangulação do texto 3D passou de 20000000 passos");
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Vertice {
        private MeiaAresta anEdge;
        private double[] data;
        private int pqHandle;
        private double s;
        private double t;
        private Vertice next = this;
        private Vertice prev = this;
        private final double[] coords = new double[3];

        public final MeiaAresta getAnEdge() {
            return this.anEdge;
        }

        public final double[] getCoords() {
            return this.coords;
        }

        public final double[] getData() {
            return this.data;
        }

        public final Vertice getNext() {
            return this.next;
        }

        public final int getPqHandle() {
            return this.pqHandle;
        }

        public final Vertice getPrev() {
            return this.prev;
        }

        public final double getS() {
            return this.s;
        }

        public final double getT() {
            return this.t;
        }

        public final void setAnEdge(MeiaAresta meiaAresta) {
            this.anEdge = meiaAresta;
        }

        public final void setData(double[] dArr) {
            this.data = dArr;
        }

        public final void setNext(Vertice vertice) {
            vertice.getClass();
            this.next = vertice;
        }

        public final void setPqHandle(int i) {
            this.pqHandle = i;
        }

        public final void setPrev(Vertice vertice) {
            vertice.getClass();
            this.prev = vertice;
        }

        public final void setS(double d) {
            this.s = d;
        }

        public final void setT(double d) {
            this.t = d;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final double abs(double d) {
        return d < 0.0d ? -d : d;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final double edgeEval(Vertice vertice, Vertice vertice2, Vertice vertice3) {
        double s = vertice2.getS() - vertice.getS();
        double s2 = vertice3.getS() - vertice2.getS();
        double d = s + s2;
        if (d <= 0.0d) {
            return 0.0d;
        }
        if (s < s2) {
            return ((s / d) * (vertice.getT() - vertice3.getT())) + (vertice2.getT() - vertice.getT());
        }
        return ((s2 / d) * (vertice3.getT() - vertice.getT())) + (vertice2.getT() - vertice3.getT());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean edgeGoesLeft(MeiaAresta meiaAresta) {
        return vertLeq(meiaAresta.getDst(), meiaAresta.getOrg());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean edgeGoesRight(MeiaAresta meiaAresta) {
        return vertLeq(meiaAresta.getOrg(), meiaAresta.getDst());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void edgeIntersect(Vertice vertice, Vertice vertice2, Vertice vertice3, Vertice vertice4, Vertice vertice5) {
        Vertice vertice6;
        Vertice vertice7;
        Vertice vertice8;
        Vertice vertice9;
        Vertice vertice10;
        Vertice vertice11;
        if (vertLeq(vertice, vertice2)) {
            vertice6 = vertice;
            vertice7 = vertice2;
        } else {
            vertice7 = vertice;
            vertice6 = vertice2;
        }
        Vertice vertice12 = vertice3;
        Vertice vertice13 = vertice4;
        if (!vertLeq(vertice12, vertice13)) {
            vertice13 = vertice12;
            vertice12 = vertice13;
        }
        if (vertLeq(vertice6, vertice12)) {
            vertice8 = vertice6;
            vertice9 = vertice7;
            vertice10 = vertice12;
            vertice11 = vertice13;
        } else {
            vertice10 = vertice6;
            vertice11 = vertice7;
            vertice8 = vertice12;
            vertice9 = vertice13;
        }
        if (!vertLeq(vertice10, vertice9)) {
            vertice5.setS((vertice10.getS() + vertice9.getS()) / 2.0d);
        } else if (vertLeq(vertice9, vertice11)) {
            double dEdgeEval = edgeEval(vertice8, vertice10, vertice9);
            double dEdgeEval2 = edgeEval(vertice10, vertice9, vertice11);
            if (dEdgeEval + dEdgeEval2 < 0.0d) {
                dEdgeEval = -dEdgeEval;
                dEdgeEval2 = -dEdgeEval2;
            }
            vertice5.setS(interpolate(dEdgeEval, vertice10.getS(), dEdgeEval2, vertice9.getS()));
        } else {
            double dEdgeSign = edgeSign(vertice8, vertice10, vertice9);
            double d = -edgeSign(vertice8, vertice11, vertice9);
            if (dEdgeSign + d < 0.0d) {
                dEdgeSign = -dEdgeSign;
                d = -d;
            }
            vertice5.setS(interpolate(dEdgeSign, vertice10.getS(), d, vertice11.getS()));
        }
        if (!transLeq(vertice8, vertice9)) {
            Vertice vertice14 = vertice9;
            vertice9 = vertice8;
            vertice8 = vertice14;
        }
        if (!transLeq(vertice10, vertice11)) {
            Vertice vertice15 = vertice11;
            vertice11 = vertice10;
            vertice10 = vertice15;
        }
        if (transLeq(vertice8, vertice10)) {
            Vertice vertice16 = vertice8;
            vertice8 = vertice10;
            vertice10 = vertice16;
        } else {
            Vertice vertice17 = vertice11;
            vertice11 = vertice9;
            vertice9 = vertice17;
        }
        if (!transLeq(vertice8, vertice9)) {
            vertice5.setT((vertice8.getT() + vertice9.getT()) / 2.0d);
            return;
        }
        if (transLeq(vertice9, vertice11)) {
            double dTransEval = transEval(vertice10, vertice8, vertice9);
            double dTransEval2 = transEval(vertice8, vertice9, vertice11);
            if (dTransEval + dTransEval2 < 0.0d) {
                dTransEval = -dTransEval;
                dTransEval2 = -dTransEval2;
            }
            vertice5.setT(interpolate(dTransEval, vertice8.getT(), dTransEval2, vertice9.getT()));
            return;
        }
        double dTransSign = transSign(vertice10, vertice8, vertice9);
        double d2 = -transSign(vertice10, vertice11, vertice9);
        if (dTransSign + d2 < 0.0d) {
            dTransSign = -dTransSign;
            d2 = -d2;
        }
        vertice5.setT(interpolate(dTransSign, vertice8.getT(), d2, vertice11.getT()));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final double edgeSign(Vertice vertice, Vertice vertice2, Vertice vertice3) {
        double s = vertice2.getS() - vertice.getS();
        double s2 = vertice3.getS() - vertice2.getS();
        if (s + s2 <= 0.0d) {
            return 0.0d;
        }
        return vl7.x(vertice2.getT(), vertice.getT(), s2, (vertice2.getT() - vertice3.getT()) * s);
    }

    private final double interpolate(double d, double d2, double d3, double d4) {
        if (d < 0.0d) {
            d = 0.0d;
        }
        if (d3 < 0.0d) {
            d3 = 0.0d;
        }
        if (d > d3) {
            return ((d3 / (d + d3)) * (d2 - d4)) + d4;
        }
        if (d3 == 0.0d) {
            return (d2 + d4) / 2.0d;
        }
        return ((d / (d3 + d)) * (d4 - d2)) + d2;
    }

    private final void killEdge(MeiaAresta meiaAresta) {
        if (meiaAresta.getSegunda()) {
            meiaAresta = meiaAresta.getSym();
        }
        MeiaAresta next = meiaAresta.getNext();
        MeiaAresta next2 = meiaAresta.getSym().getNext();
        next.getSym().next = next2;
        next2.getSym().next = next;
    }

    private final void killFace(Face face, Face face2) {
        MeiaAresta anEdge = face.getAnEdge();
        anEdge.getClass();
        MeiaAresta lnext = anEdge;
        do {
            passo();
            lnext.setLface(face2);
            lnext = lnext.getLnext();
        } while (lnext != anEdge);
        Face prev = face.getPrev();
        Face next = face.getNext();
        next.setPrev(prev);
        prev.setNext(next);
    }

    private final void killVertex(Vertice vertice, Vertice vertice2) {
        MeiaAresta anEdge = vertice.getAnEdge();
        anEdge.getClass();
        MeiaAresta onext = anEdge;
        do {
            passo();
            onext.setOrgN(vertice2);
            onext = onext.getOnext();
        } while (onext != anEdge);
        Vertice prev = vertice.getPrev();
        Vertice next = vertice.getNext();
        next.setPrev(prev);
        prev.setNext(next);
    }

    private final MeiaAresta makeEdge(MeiaAresta meiaAresta) {
        MeiaAresta meiaAresta2 = new MeiaAresta(false);
        MeiaAresta meiaAresta3 = new MeiaAresta(true);
        if (meiaAresta.getSegunda()) {
            meiaAresta = meiaAresta.getSym();
        }
        MeiaAresta next = meiaAresta.getSym().getNext();
        meiaAresta3.next = next;
        next.getSym().next = meiaAresta2;
        meiaAresta2.next = meiaAresta;
        meiaAresta.getSym().next = meiaAresta3;
        meiaAresta2.Sym = meiaAresta3;
        meiaAresta2.setOnextN(meiaAresta2);
        meiaAresta2.setLnextN(meiaAresta3);
        meiaAresta3.Sym = meiaAresta2;
        meiaAresta3.setOnextN(meiaAresta3);
        meiaAresta3.setLnextN(meiaAresta2);
        return meiaAresta2;
    }

    private final void makeFace(Face face, MeiaAresta meiaAresta, Face face2) {
        Face prev = face2.getPrev();
        face.setPrev(prev);
        prev.setNext(face);
        face.setNext(face2);
        face2.setPrev(face);
        face.setAnEdge(meiaAresta);
        face.setTrail(null);
        face.setMarked(false);
        face.setInside(face2.getInside());
        MeiaAresta lnext = meiaAresta;
        do {
            passo();
            lnext.setLface(face);
            lnext = lnext.getLnext();
        } while (lnext != meiaAresta);
    }

    private final void makeVertex(Vertice vertice, MeiaAresta meiaAresta, Vertice vertice2) {
        Vertice prev = vertice2.getPrev();
        vertice.setPrev(prev);
        prev.setNext(vertice);
        vertice.setNext(vertice2);
        vertice2.setPrev(vertice);
        vertice.setAnEdge(meiaAresta);
        vertice.setData(null);
        MeiaAresta onext = meiaAresta;
        do {
            passo();
            onext.setOrgN(vertice);
            onext = onext.getOnext();
        } while (onext != meiaAresta);
    }

    private final MeiaAresta meshAddEdgeVertex(MeiaAresta meiaAresta) {
        MeiaAresta meiaArestaMakeEdge = makeEdge(meiaAresta);
        MeiaAresta sym = meiaArestaMakeEdge.getSym();
        splice(meiaArestaMakeEdge, meiaAresta.getLnext());
        meiaArestaMakeEdge.setOrgN(meiaAresta.getDst());
        makeVertex(new Vertice(), sym, meiaArestaMakeEdge.getOrg());
        meiaArestaMakeEdge.setLface(meiaAresta.getLface());
        sym.setLface(meiaAresta.getLface());
        return meiaArestaMakeEdge;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final MeiaAresta meshConnect(MeiaAresta meiaAresta, MeiaAresta meiaAresta2) {
        boolean z;
        MeiaAresta meiaArestaMakeEdge = makeEdge(meiaAresta);
        MeiaAresta sym = meiaArestaMakeEdge.getSym();
        if (meiaAresta2.getLface() != meiaAresta.getLface()) {
            Face lface = meiaAresta2.getLface();
            lface.getClass();
            killFace(lface, meiaAresta.getLface());
            z = true;
        } else {
            z = false;
        }
        splice(meiaArestaMakeEdge, meiaAresta.getLnext());
        splice(sym, meiaAresta2);
        meiaArestaMakeEdge.setOrgN(meiaAresta.getDst());
        sym.setOrgN(meiaAresta2.getOrgN());
        meiaArestaMakeEdge.setLface(meiaAresta.getLface());
        sym.setLface(meiaAresta.getLface());
        Face lface2 = meiaAresta.getLface();
        lface2.getClass();
        lface2.setAnEdge(sym);
        if (!z) {
            Face face = new Face();
            Face lface3 = meiaAresta.getLface();
            lface3.getClass();
            makeFace(face, meiaArestaMakeEdge, lface3);
        }
        return meiaArestaMakeEdge;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void meshDelete(MeiaAresta meiaAresta) {
        boolean z;
        MeiaAresta sym = meiaAresta.getSym();
        if (meiaAresta.getLface() != meiaAresta.getRface()) {
            Face lface = meiaAresta.getLface();
            lface.getClass();
            killFace(lface, meiaAresta.getRface());
            z = true;
        } else {
            z = false;
        }
        if (meiaAresta.getOnextN() == meiaAresta) {
            killVertex(meiaAresta.getOrg(), null);
        } else {
            Face rface = meiaAresta.getRface();
            rface.getClass();
            rface.setAnEdge(meiaAresta.getOprev());
            meiaAresta.getOrg().setAnEdge(meiaAresta.getOnextN());
            splice(meiaAresta, meiaAresta.getOprev());
            if (!z) {
                Face face = new Face();
                Face lface2 = meiaAresta.getLface();
                lface2.getClass();
                makeFace(face, meiaAresta, lface2);
            }
        }
        if (sym.getOnextN() == sym) {
            killVertex(sym.getOrg(), null);
            Face lface3 = sym.getLface();
            lface3.getClass();
            killFace(lface3, null);
        } else {
            Face lface4 = meiaAresta.getLface();
            lface4.getClass();
            lface4.setAnEdge(sym.getOprev());
            sym.getOrg().setAnEdge(sym.getOnextN());
            splice(sym, sym.getOprev());
        }
        killEdge(meiaAresta);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final MeiaAresta meshMakeEdge(Malha malha) {
        Vertice vertice = new Vertice();
        Vertice vertice2 = new Vertice();
        Face face = new Face();
        MeiaAresta meiaArestaMakeEdge = makeEdge(malha.getEHead());
        makeVertex(vertice, meiaArestaMakeEdge, malha.getVHead());
        makeVertex(vertice2, meiaArestaMakeEdge.getSym(), malha.getVHead());
        makeFace(face, meiaArestaMakeEdge, malha.getFHead());
        return meiaArestaMakeEdge;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void meshSplice(MeiaAresta meiaAresta, MeiaAresta meiaAresta2) {
        boolean z;
        if (meiaAresta == meiaAresta2) {
            return;
        }
        boolean z2 = true;
        if (meiaAresta2.getOrgN() != meiaAresta.getOrgN()) {
            killVertex(meiaAresta2.getOrg(), meiaAresta.getOrgN());
            z = true;
        } else {
            z = false;
        }
        if (meiaAresta2.getLface() != meiaAresta.getLface()) {
            Face lface = meiaAresta2.getLface();
            lface.getClass();
            killFace(lface, meiaAresta.getLface());
        } else {
            z2 = false;
        }
        splice(meiaAresta2, meiaAresta);
        if (!z) {
            makeVertex(new Vertice(), meiaAresta2, meiaAresta.getOrg());
            meiaAresta.getOrg().setAnEdge(meiaAresta);
        }
        if (z2) {
            return;
        }
        Face face = new Face();
        Face lface2 = meiaAresta.getLface();
        lface2.getClass();
        makeFace(face, meiaAresta2, lface2);
        Face lface3 = meiaAresta.getLface();
        lface3.getClass();
        lface3.setAnEdge(meiaAresta);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final MeiaAresta meshSplitEdge(MeiaAresta meiaAresta) {
        MeiaAresta sym = meshAddEdgeVertex(meiaAresta).getSym();
        splice(meiaAresta.getSym(), meiaAresta.getSym().getOprev());
        splice(meiaAresta.getSym(), sym);
        meiaAresta.getSym().setOrgN(sym.getOrgN());
        sym.getDst().setAnEdge(sym.getSym());
        sym.setRface(meiaAresta.getRface());
        sym.setWinding(meiaAresta.getWinding());
        sym.getSym().setWinding(meiaAresta.getSym().getWinding());
        return sym;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void passo() {
        long j = this.passos + 1;
        this.passos = j;
        if (j > TETO_DE_PASSOS) {
            throw new TesselacaoSemFim();
        }
    }

    private final void splice(MeiaAresta meiaAresta, MeiaAresta meiaAresta2) {
        MeiaAresta onext = meiaAresta.getOnext();
        MeiaAresta onext2 = meiaAresta2.getOnext();
        onext.getSym().setLnextN(meiaAresta2);
        onext2.getSym().setLnextN(meiaAresta);
        meiaAresta.setOnextN(onext2);
        meiaAresta2.setOnextN(onext);
    }

    private final double transEval(Vertice vertice, Vertice vertice2, Vertice vertice3) {
        double t = vertice2.getT() - vertice.getT();
        double t2 = vertice3.getT() - vertice2.getT();
        double d = t + t2;
        if (d <= 0.0d) {
            return 0.0d;
        }
        if (t < t2) {
            return ((t / d) * (vertice.getS() - vertice3.getS())) + (vertice2.getS() - vertice.getS());
        }
        return ((t2 / d) * (vertice3.getS() - vertice.getS())) + (vertice2.getS() - vertice3.getS());
    }

    private final boolean transLeq(Vertice vertice, Vertice vertice2) {
        if (vertice.getT() >= vertice2.getT()) {
            return vertice.getT() == vertice2.getT() && vertice.getS() <= vertice2.getS();
        }
        return true;
    }

    private final double transSign(Vertice vertice, Vertice vertice2, Vertice vertice3) {
        double t = vertice2.getT() - vertice.getT();
        double t2 = vertice3.getT() - vertice2.getT();
        if (t + t2 <= 0.0d) {
            return 0.0d;
        }
        return vl7.x(vertice2.getS(), vertice.getS(), t2, (vertice2.getS() - vertice3.getS()) * t);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean vertEq(Vertice vertice, Vertice vertice2) {
        return vertice.getS() == vertice2.getS() && vertice.getT() == vertice2.getT();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final double vertL1dist(Vertice vertice, Vertice vertice2) {
        return abs(vertice.getS() - vertice2.getS()) + abs(vertice.getT() - vertice2.getT());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean vertLeq(Vertice vertice, Vertice vertice2) {
        if (vertice.getS() >= vertice2.getS()) {
            return vertice.getS() == vertice2.getS() && vertice.getT() <= vertice2.getT();
        }
        return true;
    }

    @Override // com.novaeditor.model.element3d.ExtrusaoDoElement.Tesselador
    public final List<ExtrusaoDoElement.EventoDoGlu> tesselar(List<double[]> list) {
        list.getClass();
        this.passos = 0L;
        Tess tess = new Tess();
        tess.beginPolygon();
        for (double[] dArr : list) {
            tess.beginContour();
            int length = dArr.length / 3;
            for (int i = 0; i < length; i++) {
                int i2 = i * 3;
                tess.vertex(new double[]{dArr[i2], dArr[i2 + 1], dArr[i2 + 2]});
            }
        }
        tess.endPolygon();
        return tess.getSaida();
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Companion {
        private Companion() {
        }

        public Companion(re2 re2Var) {
        }
    }
}
