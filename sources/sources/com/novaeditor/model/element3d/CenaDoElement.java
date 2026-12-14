package com.novaeditor.model.element3d;

import defpackage.ai1;
import defpackage.bi1;
import defpackage.hw3;
import defpackage.iw3;
import defpackage.ka0;
import defpackage.re2;
import defpackage.x0a;
import defpackage.xj5;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class CenaDoElement {
    public static final int $stable = 8;
    public static final Companion Companion = new Companion();
    private final BlocoDoElement ambiente;
    private final byte[] cabecalho;
    private final List<CampoDoElement> campos;
    private final Formato formato;
    private final List<MaterialDoElement> materiais;
    private final List<ModeloDoElement> modelos;

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public enum Formato {
        EMS,
        EMP,
        VCCF;

        private static final /* synthetic */ hw3 $ENTRIES = new iw3(values());

        public static hw3 getEntries() {
            return $ENTRIES;
        }
    }

    public CenaDoElement(Formato formato, byte[] bArr, BlocoDoElement blocoDoElement, List<MaterialDoElement> list, List<ModeloDoElement> list2, List<CampoDoElement> list3) {
        formato.getClass();
        bArr.getClass();
        blocoDoElement.getClass();
        list.getClass();
        list2.getClass();
        list3.getClass();
        this.formato = formato;
        this.cabecalho = bArr;
        this.ambiente = blocoDoElement;
        this.materiais = list;
        this.modelos = list2;
        this.campos = list3;
    }

    public final byte[] escrever() {
        int length = 0;
        boolean z = this.formato == Formato.VCCF;
        int length2 = this.cabecalho.length;
        Iterator<T> it = this.campos.iterator();
        while (it.hasNext()) {
            length += (z ? 8 : 4) + ((CampoDoElement) it.next()).getDados().length;
        }
        ByteBuffer byteBufferOrder = ByteBuffer.allocate(length2 + length).order(ByteOrder.LITTLE_ENDIAN);
        byteBufferOrder.put(this.cabecalho);
        for (CampoDoElement campoDoElement : this.campos) {
            int tag = campoDoElement.getTag();
            if (z) {
                byteBufferOrder.putInt(tag).putInt(campoDoElement.getDados().length);
            } else {
                byteBufferOrder.putShort((short) tag).putShort((short) campoDoElement.getDados().length);
            }
            byteBufferOrder.put(campoDoElement.getDados());
        }
        byte[] bArrArray = byteBufferOrder.array();
        bArrArray.getClass();
        return bArrArray;
    }

    public final BlocoDoElement getAmbiente() {
        return this.ambiente;
    }

    public final byte[] getCabecalho() {
        return this.cabecalho;
    }

    public final List<CampoDoElement> getCampos() {
        return this.campos;
    }

    public final Formato getFormato() {
        return this.formato;
    }

    public final List<MaterialDoElement> getMateriais() {
        return this.materiais;
    }

    public final List<ModeloDoElement> getModelos() {
        return this.modelos;
    }

    public final List<MaterialDoElement> materiaisDo(ModeloDoElement modeloDoElement) {
        modeloDoElement.getClass();
        List<Integer> slotsDeMaterial = modeloDoElement.getSlotsDeMaterial();
        ArrayList arrayList = new ArrayList(bi1.y(slotsDeMaterial, 10));
        Iterator<T> it = slotsDeMaterial.iterator();
        while (it.hasNext()) {
            arrayList.add((MaterialDoElement) ai1.D0(((Number) it.next()).intValue(), this.materiais));
        }
        return arrayList;
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Companion {

        /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
        public static class MontandoBloco {
            private final ArrayList<CampoDoElement> campos = new ArrayList<>();

            public final ArrayList<CampoDoElement> getCampos() {
                return this.campos;
            }
        }

        /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
        public static final class MontandoMaterial extends MontandoBloco {
            private final ArrayList<MontandoBloco> canais = new ArrayList<>();
            private final MontandoBloco solto = new MontandoBloco();
            private boolean temNome;

            public final ArrayList<MontandoBloco> getCanais() {
                return this.canais;
            }

            public final MontandoBloco getSolto() {
                return this.solto;
            }

            public final boolean getTemNome() {
                return this.temNome;
            }

            public final void setTemNome(boolean z) {
                this.temNome = z;
            }
        }

        /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
        public static final class MontandoModelo extends MontandoBloco {
            private final ArrayList<MontandoBloco> bevels = new ArrayList<>();
            private final ArrayList<MontandoBloco> subObjetos = new ArrayList<>();

            public final ArrayList<MontandoBloco> getBevels() {
                return this.bevels;
            }

            public final ArrayList<MontandoBloco> getSubObjetos() {
                return this.subObjetos;
            }
        }

        private Companion() {
        }

        private final List<CampoDoElement> campos(byte[] bArr, int i, boolean z) {
            int i2;
            ByteBuffer byteBufferOrder = ByteBuffer.wrap(bArr).order(ByteOrder.LITTLE_ENDIAN);
            ArrayList arrayList = new ArrayList();
            int i3 = z ? 8 : 4;
            while (true) {
                int i4 = i + i3;
                if (i4 > bArr.length) {
                    if (i == bArr.length) {
                        return arrayList;
                    }
                    return null;
                }
                int i5 = z ? byteBufferOrder.getInt(i) : byteBufferOrder.getShort(i) & 65535;
                int i6 = z ? byteBufferOrder.getInt(i + 4) : 65535 & byteBufferOrder.getShort(i + 2);
                if (i6 < 0 || (i2 = i4 + i6) > bArr.length) {
                    return null;
                }
                arrayList.add(new CampoDoElement(i5, ka0.f0(i4, i2, bArr)));
                i += i6 + i3;
            }
        }

        private final boolean comeca(byte[] bArr, String str) {
            if (bArr.length < str.length()) {
                return false;
            }
            Iterable iterableF0 = x0a.F0(str);
            if ((iterableF0 instanceof Collection) && ((Collection) iterableF0).isEmpty()) {
                return true;
            }
            Iterator it = iterableF0.iterator();
            while (it.hasNext()) {
                int iNextInt = ((xj5) it).nextInt();
                if (bArr[iNextInt] != ((byte) str.charAt(iNextInt))) {
                    return false;
                }
            }
            return true;
        }

        private final CenaDoElement montar(Formato formato, byte[] bArr, List<CampoDoElement> list) {
            CampoDoElement next;
            int tag;
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            ArrayList arrayList3 = new ArrayList();
            Iterator<CampoDoElement> it = list.iterator();
            MontandoMaterial montandoMaterial = null;
            loop0: while (true) {
                MontandoModelo montandoModelo = null;
                while (true) {
                    MontandoBloco montandoBloco = null;
                    MontandoBloco montandoBloco2 = null;
                    while (true) {
                        MontandoBloco montandoBloco3 = null;
                        while (true) {
                            if (!it.hasNext()) {
                                break loop0;
                            }
                            next = it.next();
                            tag = next.getTag();
                            if (tag == 500 || (tag == 501 && (montandoMaterial == null || montandoMaterial.getTemNome() || montandoModelo != null))) {
                                break;
                            }
                            if (tag == 100 || (tag == 101 && montandoModelo == null && montandoMaterial == null)) {
                                montandoModelo = new MontandoModelo();
                                arrayList3.add(montandoModelo);
                                montandoModelo.getCampos().add(next);
                                montandoMaterial = null;
                            } else if (montandoMaterial != null && tag == 700) {
                                montandoBloco = new MontandoBloco();
                                montandoMaterial.getCanais().add(montandoBloco);
                                montandoBloco.getCampos().add(next);
                            } else if (montandoMaterial != null && 700 <= tag && tag < 800) {
                                (montandoBloco == null ? montandoMaterial.getSolto() : montandoBloco).getCampos().add(next);
                            } else if (montandoMaterial != null && 500 <= tag && tag < 700) {
                                if (tag == 501) {
                                    montandoMaterial.setTemNome(true);
                                }
                                montandoMaterial.getCampos().add(next);
                            } else if (montandoModelo != null && tag == 160) {
                                montandoBloco2 = new MontandoBloco();
                                montandoModelo.getBevels().add(montandoBloco2);
                                montandoBloco2.getCampos().add(next);
                            } else if (montandoModelo == null || 161 > tag || tag >= 175 || montandoBloco2 == null) {
                                if (montandoModelo != null && tag == 400) {
                                    montandoBloco3 = new MontandoBloco();
                                    montandoModelo.getSubObjetos().add(montandoBloco3);
                                    montandoBloco3.getCampos().add(next);
                                } else if (montandoModelo != null && 401 <= tag && tag < 500 && montandoBloco3 != null) {
                                    montandoBloco3.getCampos().add(next);
                                } else if (montandoModelo != null) {
                                    montandoModelo.getCampos().add(next);
                                } else {
                                    arrayList.add(next);
                                }
                                montandoBloco2 = null;
                            } else {
                                montandoBloco2.getCampos().add(next);
                            }
                        }
                    }
                }
                montandoMaterial = new MontandoMaterial();
                arrayList2.add(montandoMaterial);
                montandoMaterial.getCampos().add(next);
                if (tag == 501) {
                    montandoMaterial.setTemNome(true);
                }
            }
            BlocoDoElement blocoDoElement = new BlocoDoElement(arrayList);
            ArrayList arrayList4 = new ArrayList(bi1.y(arrayList2, 10));
            int size = arrayList2.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList2.get(i);
                i++;
                MontandoMaterial montandoMaterial2 = (MontandoMaterial) obj;
                BlocoDoElement blocoDoElement2 = new BlocoDoElement(montandoMaterial2.getCampos());
                ArrayList<MontandoBloco> canais = montandoMaterial2.getCanais();
                ArrayList arrayList5 = new ArrayList(bi1.y(canais, 10));
                int size2 = canais.size();
                int i2 = 0;
                while (i2 < size2) {
                    MontandoBloco montandoBloco4 = canais.get(i2);
                    i2++;
                    arrayList5.add(new CanalDoElement(new BlocoDoElement(montandoBloco4.getCampos())));
                }
                arrayList4.add(new MaterialDoElement(blocoDoElement2, arrayList5));
            }
            ArrayList arrayList6 = new ArrayList(bi1.y(arrayList3, 10));
            int size3 = arrayList3.size();
            int i3 = 0;
            while (i3 < size3) {
                Object obj2 = arrayList3.get(i3);
                i3++;
                MontandoModelo montandoModelo2 = (MontandoModelo) obj2;
                BlocoDoElement blocoDoElement3 = new BlocoDoElement(montandoModelo2.getCampos());
                ArrayList<MontandoBloco> bevels = montandoModelo2.getBevels();
                ArrayList arrayList7 = new ArrayList(bi1.y(bevels, 10));
                int size4 = bevels.size();
                int i4 = 0;
                while (i4 < size4) {
                    MontandoBloco montandoBloco5 = bevels.get(i4);
                    i4++;
                    arrayList7.add(new CamadaDeBevel(new BlocoDoElement(montandoBloco5.getCampos())));
                }
                ArrayList<MontandoBloco> subObjetos = montandoModelo2.getSubObjetos();
                ArrayList arrayList8 = new ArrayList(bi1.y(subObjetos, 10));
                int size5 = subObjetos.size();
                int i5 = 0;
                while (i5 < size5) {
                    MontandoBloco montandoBloco6 = subObjetos.get(i5);
                    i5++;
                    arrayList8.add(new SubObjetoDoElement(new BlocoDoElement(montandoBloco6.getCampos())));
                }
                arrayList6.add(new ModeloDoElement(blocoDoElement3, arrayList7, arrayList8));
            }
            return new CenaDoElement(formato, bArr, blocoDoElement, arrayList4, arrayList6, list);
        }

        public final CenaDoElement ler(byte[] bArr) {
            Formato formato;
            bArr.getClass();
            if (comeca(bArr, "EMS")) {
                formato = Formato.EMS;
            } else if (comeca(bArr, "EMP")) {
                formato = Formato.EMP;
            } else {
                if (!comeca(bArr, "VCCFH")) {
                    return null;
                }
                formato = Formato.VCCF;
            }
            Formato formato2 = Formato.VCCF;
            int i = formato == formato2 ? 8 : 4;
            List<CampoDoElement> listCampos = campos(bArr, i, formato == formato2);
            if (listCampos == null) {
                return null;
            }
            return montar(formato, ka0.f0(0, i, bArr), listCampos);
        }

        public Companion(re2 re2Var) {
        }
    }
}
