package com.novaeditor.model.opticalflares;

import com.fasterxml.jackson.annotation.JsonProperty;
import defpackage.dm8;
import defpackage.ka0;
import defpackage.qb1;
import defpackage.re2;
import defpackage.w08;
import defpackage.x0a;
import defpackage.xj5;
import defpackage.zp6;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class FlareOf {
    public static final int $stable = 0;
    public static final Companion Companion = new Companion();
    private static final LinkedHashMap<Integer, String> TIPOS = zp6.O(new w08(1, "Glow"), new w08(2, "Streak"), new w08(4, "Multi Iris"), new w08(5, "Shimmer"), new w08(6, "Ring"), new w08(7, "Hoop"), new w08(8, "Glint"), new w08(9, "Sparkle"), new w08(11, "Spike Ball"), new w08(12, "Caustic"), new w08(14, "Lens Orbs"), new w08(15, "Iris"));
    private final List<ElementoOf> elementos;
    private final Map<Integer, ValorOf> globais;
    private final int versao;

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class ElementoMutavel {
        private boolean oculto;
        private boolean solo;
        private Integer tipo;
        private String nome = JsonProperty.USE_DEFAULT_NAME;
        private final HashMap<Integer, ValorOf> params = new HashMap<>();

        public final String getNome() {
            return this.nome;
        }

        public final boolean getOculto() {
            return this.oculto;
        }

        public final HashMap<Integer, ValorOf> getParams() {
            return this.params;
        }

        public final boolean getSolo() {
            return this.solo;
        }

        public final Integer getTipo() {
            return this.tipo;
        }

        public final void setNome(String str) {
            str.getClass();
            this.nome = str;
        }

        public final void setOculto(boolean z) {
            this.oculto = z;
        }

        public final void setSolo(boolean z) {
            this.solo = z;
        }

        public final void setTipo(Integer num) {
            this.tipo = num;
        }
    }

    public FlareOf(int i, Map<Integer, ValorOf> map, List<ElementoOf> list) {
        map.getClass();
        list.getClass();
        this.versao = i;
        this.globais = map;
        this.elementos = list;
    }

    public final List<ElementoOf> getElementos() {
        return this.elementos;
    }

    public final Map<Integer, ValorOf> getGlobais() {
        return this.globais;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0088  */
    public final boolean getPedeTextura() {
        boolean z;
        boolean z2;
        String texto;
        ValorOf valorOf = this.globais.get(19);
        if (valorOf == null || (texto = valorOf.getTexto()) == null || texto.length() <= 0 || texto.equals("None")) {
            List<ElementoOf> list = this.elementos;
            if (list == null || !list.isEmpty()) {
                for (ElementoOf elementoOf : list) {
                    if (ka0.Z0(new Integer[]{4, 14, 15}).contains(Integer.valueOf(elementoOf.getTipo()))) {
                        ValorOf valorOf2 = elementoOf.getParams().get(11);
                        if ((valorOf2 != null ? valorOf2.getInteiro() : 0) >= 2) {
                            z = true;
                        } else {
                            z = false;
                        }
                    } else {
                        z = false;
                    }
                    if (z) {
                        z2 = true;
                    }
                }
                z2 = false;
            } else {
                z2 = false;
            }
            if (!z2) {
                return false;
            }
        }
        return true;
    }

    public final int getVersao() {
        return this.versao;
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Companion {
        private Companion() {
        }

        private final ValorOf valor(ByteBuffer byteBuffer, byte[] bArr, int i, int i2, int i3) {
            if (i3 == 0) {
                if (i2 < 4) {
                    return null;
                }
                return new ValorOf(i3, byteBuffer.getFloat(i), 0.0f, 0, 0, null, 60, null);
            }
            if (i3 == 1) {
                if (i2 < 8) {
                    return null;
                }
                return new ValorOf(i3, byteBuffer.getFloat(i), byteBuffer.getFloat(i + 4), 0, 0, null, 56, null);
            }
            if (i3 == 2) {
                if (i2 < 8) {
                    return null;
                }
                return new ValorOf(i3, 0.0f, 0.0f, (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16), byteBuffer.getInt(i + 4), null, 38, null);
            }
            if (i3 == 3) {
                if (i2 < 4) {
                    return null;
                }
                return new ValorOf(i3, 0.0f, 0.0f, byteBuffer.getInt(i), 0, null, 54, null);
            }
            if (i3 == 4) {
                if (i2 < 1) {
                    return null;
                }
                return new ValorOf(i3, 0.0f, 0.0f, bArr[i] & 255, 0, null, 54, null);
            }
            if (i3 != 5 || i2 <= 4) {
                return null;
            }
            return new ValorOf(i3, 0.0f, 0.0f, 0, 0, x0a.i1(new String(bArr, i + 4, i2 - 4, qb1.e), (char) 0), 30, null);
        }

        public final LinkedHashMap<Integer, String> getTIPOS() {
            return FlareOf.TIPOS;
        }

        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        public final FlareOf ler(byte[] bArr) {
            int i;
            int i2;
            char c;
            boolean z;
            boolean z2;
            char c2;
            ValorOf valorOfValor;
            bArr.getClass();
            if (bArr.length < 4) {
                return null;
            }
            int i3 = 0;
            if (bArr[0] != 79 || bArr[1] != 70 || bArr[2] != 80) {
                return null;
            }
            ByteBuffer byteBufferOrder = ByteBuffer.wrap(bArr).order(ByteOrder.LITTLE_ENDIAN);
            HashMap<Integer, ValorOf> map = new HashMap<>();
            ArrayList arrayList = new ArrayList();
            int i4 = 4;
            int i5 = 0;
            int i6 = 0;
            HashMap<Integer, ValorOf> params = map;
            ElementoMutavel elementoMutavel = null;
            while (true) {
                int i7 = i4 + 4;
                if (i7 <= bArr.length) {
                    int i8 = byteBufferOrder.getShort(i4) & 65535;
                    int i9 = byteBufferOrder.getShort(i4 + 2) & 65535;
                    int i10 = i7 + i9;
                    if (i10 <= bArr.length) {
                        if (i8 == 1) {
                            i2 = 0;
                            c = 4;
                            if (elementoMutavel != null) {
                                elementoMutavel.setTipo(i9 >= 4 ? Integer.valueOf(byteBufferOrder.getInt(i7)) : null);
                            }
                        } else if (i8 != 2) {
                            if (i8 != 3) {
                                if (i8 != 4) {
                                    if (i8 == 1000 || i8 == 4000) {
                                        elementoMutavel = new ElementoMutavel();
                                        arrayList.add(elementoMutavel);
                                        params = elementoMutavel.getParams();
                                    } else {
                                        switch (i8) {
                                            case 50:
                                                c2 = 4;
                                                if (i9 < 4) {
                                                    c = c2;
                                                } else {
                                                    i6 = byteBufferOrder.getInt(i7);
                                                }
                                                break;
                                            case 51:
                                                c2 = 4;
                                                if (i9 >= 4) {
                                                    i5 = byteBufferOrder.getInt(i7);
                                                }
                                                c = c2;
                                                break;
                                            case 52:
                                                if (i5 != 6 && (valorOfValor = valor(byteBufferOrder, bArr, i7, i9, i5)) != null) {
                                                    params.put(Integer.valueOf(i6), valorOfValor);
                                                }
                                                break;
                                        }
                                        i2 = 0;
                                    }
                                } else if (elementoMutavel != null) {
                                    Iterable iterableE0 = dm8.e0(0, i9);
                                    if ((iterableE0 instanceof Collection) && ((Collection) iterableE0).isEmpty()) {
                                        z2 = false;
                                    } else {
                                        Iterator it = iterableE0.iterator();
                                        while (true) {
                                            xj5 xj5Var = (xj5) it;
                                            if (!xj5Var.j) {
                                                z2 = false;
                                            } else if (bArr[xj5Var.nextInt() + i7] != 0) {
                                                z2 = true;
                                            }
                                        }
                                    }
                                    elementoMutavel.setSolo(z2);
                                }
                            } else if (elementoMutavel != null) {
                                Iterable iterableE1 = dm8.e0(0, i9);
                                if ((iterableE1 instanceof Collection) && ((Collection) iterableE1).isEmpty()) {
                                    z = false;
                                } else {
                                    Iterator it2 = iterableE1.iterator();
                                    while (true) {
                                        xj5 xj5Var2 = (xj5) it2;
                                        if (!xj5Var2.j) {
                                            z = false;
                                        } else if (bArr[xj5Var2.nextInt() + i7] != 0) {
                                            z = true;
                                        }
                                    }
                                }
                                elementoMutavel.setOculto(z);
                            }
                            c = 4;
                            i2 = 0;
                        } else {
                            if (elementoMutavel != null) {
                                i2 = 0;
                                elementoMutavel.setNome(x0a.i1(new String(bArr, i7, i9, qb1.e), (char) 0));
                            } else {
                                i2 = 0;
                            }
                            c = 4;
                        }
                        i4 = i10;
                        i3 = i2;
                    } else {
                        i = 0;
                    }
                } else {
                    i = i3;
                }
            }
            int i11 = bArr[3] & 255;
            ArrayList arrayList2 = new ArrayList();
            int size = arrayList.size();
            int i12 = i;
            while (i12 < size) {
                Object obj = arrayList.get(i12);
                i12++;
                ElementoMutavel elementoMutavel2 = (ElementoMutavel) obj;
                Integer tipo = elementoMutavel2.getTipo();
                ElementoOf elementoOf = tipo != null ? new ElementoOf(tipo.intValue(), elementoMutavel2.getNome(), elementoMutavel2.getOculto(), elementoMutavel2.getSolo(), elementoMutavel2.getParams()) : null;
                if (elementoOf != null) {
                    arrayList2.add(elementoOf);
                }
            }
            return new FlareOf(i11, map, arrayList2);
        }

        public Companion(re2 re2Var) {
        }
    }
}
