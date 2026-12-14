package defpackage;

import NextGentXSargent.dex13;
import com.novaeditor.model.TempoDoNode;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class xz7 implements ss4 {
    public final /* synthetic */ int f = 0;
    public final /* synthetic */ float i;
    public final /* synthetic */ Object j;
    public final /* synthetic */ y67 k;
    public final /* synthetic */ float l;
    public final /* synthetic */ long m;
    public final /* synthetic */ y67 n;
    public final /* synthetic */ Object o;

    public /* synthetic */ xz7(float f, o3a o3aVar, float f2, long j, y67 y67Var, y67 y67Var2, y67 y67Var3) {
        this.i = f;
        this.j = o3aVar;
        this.l = f2;
        this.m = j;
        this.k = y67Var;
        this.n = y67Var2;
        this.o = y67Var3;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x00be  */
    /* JADX WARN: Code duplicated, block: B:24:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:26:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:29:0x00de  */
    /* JADX WARN: Code duplicated, block: B:51:0x0181  */
    /* JADX WARN: Code duplicated, block: B:52:0x019b  */
    /* JADX WARN: Code duplicated, block: B:69:0x028e  */
    /* JADX WARN: Code duplicated, block: B:73:0x02c7  */
    /* JADX WARN: Code duplicated, block: B:75:0x02ce  */
    /* JADX WARN: Code duplicated, block: B:76:0x02e3  */
    /* JADX WARN: Code duplicated, block: B:79:0x030e  */
    /* JADX WARN: Code duplicated, block: B:84:0x0324  */
    /* JADX WARN: Code duplicated, block: B:89:0x0384  */
    /* JADX WARN: Code duplicated, block: B:96:0x031c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:97:0x0321 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:98:? A[LOOP:2: B:77:0x0308->B:98:?, LOOP_END, SYNTHETIC] */
    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        Object next;
        long j;
        char c;
        float f;
        o3a o3aVar;
        TempoDoNode.Chave chave;
        y67 y67Var;
        long j2;
        long jIntBitsToFloat;
        ListIterator listIterator;
        int iNextIndex;
        Object next2;
        long j3;
        long j4;
        Object next3;
        long j5;
        TempoDoNode.Chave chave2;
        int i = this.f;
        String id = null;
        y67 y67Var2 = this.n;
        y67 y67Var3 = this.k;
        float f2 = this.i;
        axa axaVar = axa.a;
        Object obj2 = this.o;
        Object obj3 = this.j;
        switch (i) {
            case 0:
                o3a o3aVar2 = (o3a) obj3;
                y67 y67Var4 = (y67) obj2;
                eh7 eh7Var = (eh7) obj;
                float fA = o3aVar2.a() * f2 * 40.0f;
                float f3 = j08.s;
                Iterator it = ((List) y67Var3.getValue()).iterator();
                boolean zHasNext = it.hasNext();
                float f4 = this.l;
                long j6 = this.m;
                if (zHasNext) {
                    next = it.next();
                    if (it.hasNext()) {
                        TempoDoNode.Chave chave3 = (TempoDoNode.Chave) next;
                        j = j6;
                        float fA2 = yz7.a(f4, o3aVar2, j, chave3.getTempoUs());
                        c = ' ';
                        f = f4;
                        o3aVar = o3aVar2;
                        long j7 = eh7Var.a;
                        int i2 = (int) (j7 >> 32);
                        fA = fA;
                        int i3 = (int) (j7 & 4294967295L);
                        float fHypot = (float) Math.hypot(fA2 - Float.intBitsToFloat(i2), yz7.b(f, o3aVar, y67Var2, chave3.getY()) - Float.intBitsToFloat(i3));
                        while (true) {
                            Object next4 = it.next();
                            TempoDoNode.Chave chave4 = (TempoDoNode.Chave) next4;
                            int i4 = i2;
                            float fHypot2 = (float) Math.hypot(yz7.a(f, o3aVar, j, chave4.getTempoUs()) - Float.intBitsToFloat(i2), yz7.b(f, o3aVar, y67Var2, chave4.getY()) - Float.intBitsToFloat(i3));
                            if (Float.compare(fHypot, fHypot2) > 0) {
                                next = next4;
                                fHypot = fHypot2;
                            }
                            if (it.hasNext()) {
                                i2 = i4;
                            }
                        }
                    }
                    chave = (TempoDoNode.Chave) next;
                    if (chave != null) {
                        j2 = j;
                        y67Var = y67Var3;
                        if (((float) Math.hypot(yz7.a(f, o3aVar, j, chave.getTempoUs()) - Float.intBitsToFloat((int) (eh7Var.a >> c)), yz7.b(f, o3aVar, y67Var2, chave.getY()) - Float.intBitsToFloat((int) (eh7Var.a & 4294967295L)))) > fA) {
                        }
                        if (chave != null) {
                            jIntBitsToFloat = (long) (((Float.intBitsToFloat((int) (eh7Var.a >> c)) - f) / (((int) (o3aVar.F >> c)) - (2.0f * f))) * j2);
                            List list = (List) y67Var.getValue();
                            listIterator = list.listIterator(list.size());
                            while (true) {
                                if (listIterator.hasPrevious()) {
                                    iNextIndex = -1;
                                } else if (((TempoDoNode.Chave) listIterator.previous()).getTempoUs() <= jIntBitsToFloat) {
                                    iNextIndex = listIterator.nextIndex();
                                }
                            }
                            if (iNextIndex >= 0 && iNextIndex < bi1.J((List) y67Var.getValue())) {
                                TempoDoNode tempoDoNode = TempoDoNode.INSTANCE;
                                if (u51.d(yz7.b(f, o3aVar, y67Var2, tempoDoNode.valorEm(tempoDoNode.brutas((List) y67Var.getValue(), j2), jIntBitsToFloat, ((TempoDoNode.Chave) ((List) y67Var.getValue()).get(iNextIndex)).getY())), (int) (eh7Var.a & 4294967295L)) > fA) {
                                    ((ss4) y67Var4.getValue()).invoke(null);
                                } else {
                                    ((ss4) y67Var4.getValue()).invoke(new cz3(((TempoDoNode.Chave) ((List) y67Var.getValue()).get(iNextIndex)).getId(), true));
                                }
                            } else {
                                ((ss4) y67Var4.getValue()).invoke(null);
                            }
                        } else {
                            ((ss4) y67Var4.getValue()).invoke(new cz3(chave.getId(), false));
                        }
                    } else {
                        y67Var = y67Var3;
                        j2 = j;
                    }
                    chave = null;
                    if (chave != null) {
                        jIntBitsToFloat = (long) (((Float.intBitsToFloat((int) (eh7Var.a >> c)) - f) / (((int) (o3aVar.F >> c)) - (2.0f * f))) * j2);
                        List list2 = (List) y67Var.getValue();
                        listIterator = list2.listIterator(list2.size());
                        while (true) {
                            if (listIterator.hasPrevious()) {
                                iNextIndex = -1;
                            } else if (((TempoDoNode.Chave) listIterator.previous()).getTempoUs() <= jIntBitsToFloat) {
                                iNextIndex = listIterator.nextIndex();
                            }
                        }
                        if (iNextIndex >= 0) {
                            ((ss4) y67Var4.getValue()).invoke(null);
                        } else {
                            ((ss4) y67Var4.getValue()).invoke(null);
                        }
                    } else {
                        ((ss4) y67Var4.getValue()).invoke(new cz3(chave.getId(), false));
                    }
                } else {
                    next = null;
                }
                c = ' ';
                j = j6;
                o3aVar = o3aVar2;
                f = f4;
                chave = (TempoDoNode.Chave) next;
                if (chave != null) {
                    j2 = j;
                    y67Var = y67Var3;
                    if (((float) Math.hypot(yz7.a(f, o3aVar, j, chave.getTempoUs()) - Float.intBitsToFloat((int) (eh7Var.a >> c)), yz7.b(f, o3aVar, y67Var2, chave.getY()) - Float.intBitsToFloat((int) (eh7Var.a & 4294967295L)))) > fA) {
                    }
                    if (chave != null) {
                        jIntBitsToFloat = (long) (((Float.intBitsToFloat((int) (eh7Var.a >> c)) - f) / (((int) (o3aVar.F >> c)) - (2.0f * f))) * j2);
                        List list3 = (List) y67Var.getValue();
                        listIterator = list3.listIterator(list3.size());
                        while (true) {
                            if (listIterator.hasPrevious()) {
                                iNextIndex = -1;
                            } else if (((TempoDoNode.Chave) listIterator.previous()).getTempoUs() <= jIntBitsToFloat) {
                                iNextIndex = listIterator.nextIndex();
                            }
                        }
                        if (iNextIndex >= 0) {
                            ((ss4) y67Var4.getValue()).invoke(null);
                        } else {
                            ((ss4) y67Var4.getValue()).invoke(null);
                        }
                    } else {
                        ((ss4) y67Var4.getValue()).invoke(new cz3(chave.getId(), false));
                    }
                } else {
                    y67Var = y67Var3;
                    j2 = j;
                }
                chave = null;
                if (chave != null) {
                    jIntBitsToFloat = (long) (((Float.intBitsToFloat((int) (eh7Var.a >> c)) - f) / (((int) (o3aVar.F >> c)) - (2.0f * f))) * j2);
                    List list4 = (List) y67Var.getValue();
                    listIterator = list4.listIterator(list4.size());
                    while (true) {
                        if (listIterator.hasPrevious()) {
                            iNextIndex = -1;
                        } else if (((TempoDoNode.Chave) listIterator.previous()).getTempoUs() <= jIntBitsToFloat) {
                            iNextIndex = listIterator.nextIndex();
                        }
                    }
                    if (iNextIndex >= 0) {
                        ((ss4) y67Var4.getValue()).invoke(null);
                    } else {
                        ((ss4) y67Var4.getValue()).invoke(null);
                    }
                } else {
                    ((ss4) y67Var4.getValue()).invoke(new cz3(chave.getId(), false));
                }
                break;
            case 1:
                dex13 dex13Var = (dex13) obj2;
                o3a o3aVar3 = (o3a) obj3;
                eh7 eh7Var2 = (eh7) obj;
                float fIntBitsToFloat = Float.intBitsToFloat((int) (eh7Var2.a >> 32));
                float fA3 = o3aVar3.a() * f2 * 35.0f;
                float f5 = j08.s;
                Iterator it2 = ((List) y67Var3.getValue()).iterator();
                boolean zHasNext2 = it2.hasNext();
                float f6 = this.l;
                long j8 = this.m;
                if (zHasNext2) {
                    next2 = it2.next();
                    if (it2.hasNext()) {
                        j3 = j8;
                        float fAbs = Math.abs(f08.a(f6, o3aVar3, j3, ((TempoDoNode.Chave) next2).getTempoUs()) - fIntBitsToFloat);
                        do {
                            Object next5 = it2.next();
                            float fAbs2 = Math.abs(f08.a(f6, o3aVar3, j3, ((TempoDoNode.Chave) next5).getTempoUs()) - fIntBitsToFloat);
                            if (Float.compare(fAbs, fAbs2) > 0) {
                                next2 = next5;
                                fAbs = fAbs2;
                            }
                        } while (it2.hasNext());
                    } else {
                        j3 = j8;
                    }
                } else {
                    j3 = j8;
                    next2 = null;
                }
                TempoDoNode.Chave chave5 = (TempoDoNode.Chave) next2;
                if (chave5 != null) {
                    j4 = j3;
                    if (Math.abs(f08.a(f6, o3aVar3, j3, chave5.getTempoUs()) - fIntBitsToFloat) > fA3) {
                    }
                    if (chave5 != null) {
                        ((ss4) y67Var2.getValue()).invoke(null);
                        dex13Var.Fg(dm8.J((long) (((Float.intBitsToFloat((int) (eh7Var2.a >> 32)) - f6) / (((int) (o3aVar3.F >> 32)) - (2.0f * f6))) * j4), 0L, j4));
                    } else {
                        ((ss4) y67Var2.getValue()).invoke(new cz3(chave5.getId(), false));
                        dex13Var.Fg(chave5.getTempoUs());
                    }
                } else {
                    j4 = j3;
                }
                chave5 = null;
                if (chave5 != null) {
                    ((ss4) y67Var2.getValue()).invoke(null);
                    dex13Var.Fg(dm8.J((long) (((Float.intBitsToFloat((int) (eh7Var2.a >> 32)) - f6) / (((int) (o3aVar3.F >> 32)) - (2.0f * f6))) * j4), 0L, j4));
                } else {
                    ((ss4) y67Var2.getValue()).invoke(new cz3(chave5.getId(), false));
                    dex13Var.Fg(chave5.getTempoUs());
                }
                break;
            case 2:
                o3a o3aVar4 = (o3a) obj3;
                q39 q39Var = (q39) obj2;
                eh7 eh7Var3 = (eh7) obj;
                float fA4 = o3aVar4.a() * f2 * 35.0f;
                float f7 = j08.s;
                Iterator it3 = ((List) y67Var3.getValue()).iterator();
                boolean zHasNext3 = it3.hasNext();
                float f8 = this.l;
                long j9 = this.m;
                if (zHasNext3) {
                    next3 = it3.next();
                    if (it3.hasNext()) {
                        f8 = f8;
                        j5 = j9;
                        float fD = u51.d(h08.a(f8, o3aVar4, j5, ((TempoDoNode.Chave) next3).getTempoUs()), (int) (eh7Var3.a >> 32));
                        do {
                            Object next6 = it3.next();
                            float fD2 = u51.d(h08.a(f8, o3aVar4, j5, ((TempoDoNode.Chave) next6).getTempoUs()), (int) (eh7Var3.a >> 32));
                            if (Float.compare(fD, fD2) > 0) {
                                next3 = next6;
                                fD = fD2;
                            }
                        } while (it3.hasNext());
                    }
                    chave2 = (TempoDoNode.Chave) next3;
                    if (chave2 != null) {
                        if (u51.d(h08.a(f8, o3aVar4, j5, chave2.getTempoUs()), (int) (eh7Var3.a >> 32)) > fA4) {
                            chave2 = null;
                        }
                        if (chave2 != null) {
                            id = chave2.getId();
                        }
                    }
                    q39Var.f = id;
                    if (id != null) {
                        ((ss4) y67Var2.getValue()).invoke(new cz3(id, false));
                    }
                } else {
                    next3 = null;
                }
                j5 = j9;
                chave2 = (TempoDoNode.Chave) next3;
                if (chave2 != null) {
                    if (u51.d(h08.a(f8, o3aVar4, j5, chave2.getTempoUs()), (int) (eh7Var3.a >> 32)) > fA4) {
                        chave2 = null;
                    }
                    if (chave2 != null) {
                        id = chave2.getId();
                    }
                }
                q39Var.f = id;
                if (id != null) {
                    ((ss4) y67Var2.getValue()).invoke(new cz3(id, false));
                }
                break;
            default:
                ki8 ki8Var = (ki8) obj;
                v9a.m((so) obj3, this.k, this.i, this.l, this.m, this.n, (y67) obj2, Float.intBitsToFloat((int) (ki8Var.c >> 32)));
                ki8Var.a();
                break;
        }
        return axaVar;
    }

    public /* synthetic */ xz7(float f, o3a o3aVar, q39 q39Var, y67 y67Var, float f2, long j, y67 y67Var2) {
        this.i = f;
        this.j = o3aVar;
        this.o = q39Var;
        this.k = y67Var;
        this.l = f2;
        this.m = j;
        this.n = y67Var2;
    }

    public /* synthetic */ xz7(so soVar, y67 y67Var, float f, float f2, long j, y67 y67Var2, y67 y67Var3) {
        this.j = soVar;
        this.k = y67Var;
        this.i = f;
        this.l = f2;
        this.m = j;
        this.n = y67Var2;
        this.o = y67Var3;
    }

    public /* synthetic */ xz7(dex13 dex13Var, float f, o3a o3aVar, y67 y67Var, float f2, long j, y67 y67Var2) {
        this.o = dex13Var;
        this.i = f;
        this.j = o3aVar;
        this.k = y67Var;
        this.l = f2;
        this.m = j;
        this.n = y67Var2;
    }
}
