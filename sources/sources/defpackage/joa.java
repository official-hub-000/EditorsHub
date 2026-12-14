package defpackage;

import NextGentXSargent.dex13;
import com.novaeditor.model.FrameRate;
import com.novaeditor.model.Marker;
import com.novaeditor.model.Project;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class joa implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Object i;
    public final /* synthetic */ long j;
    public final /* synthetic */ y67 k;
    public final /* synthetic */ Object l;
    public final /* synthetic */ Object m;
    public final /* synthetic */ Object n;
    public final /* synthetic */ float o;

    public /* synthetic */ joa(oi8 oi8Var, long j, q39 q39Var, n39 n39Var, q39 q39Var2, float f, y67 y67Var) {
        this.f = 3;
        this.i = oi8Var;
        this.j = j;
        this.l = q39Var;
        this.m = n39Var;
        this.n = q39Var2;
        this.o = f;
        this.k = y67Var;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x022b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:103:0x0269 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:105:0x0254 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:72:0x0212  */
    /* JADX WARN: Code duplicated, block: B:74:0x0222  */
    /* JADX WARN: Code duplicated, block: B:77:0x0231  */
    /* JADX WARN: Code duplicated, block: B:82:0x024b  */
    /* JADX WARN: Code duplicated, block: B:85:0x025a  */
    /* JADX WARN: Code duplicated, block: B:90:0x0274  */
    /* JADX WARN: Code duplicated, block: B:98:0x0240 A[SYNTHETIC] */
    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        long jSnapToFrame;
        ArrayList arrayList;
        Comparable comparableL0;
        Long l;
        ArrayList arrayList2;
        Object obj2;
        Marker markerQc;
        Marker markerQc2;
        int i = this.f;
        long j = this.j;
        axa axaVar = axa.a;
        Object obj3 = this.n;
        Object obj4 = this.m;
        Object obj5 = this.l;
        Object obj6 = this.i;
        switch (i) {
            case 0:
                dex13 dex13Var = (dex13) obj6;
                qf4 qf4Var = (qf4) obj5;
                Project project = (Project) obj4;
                ti2 ti2Var = (ti2) obj3;
                eh7 eh7Var = (eh7) obj;
                if (dex13Var.fa()) {
                    dex13Var.aj();
                } else {
                    long j2 = eh7Var.a;
                    y67 y67Var = this.k;
                    Long lA = s22.a(y67Var, qf4Var, project, ti2Var, this.o, j2);
                    boolean z = Float.intBitsToFloat((int) (eh7Var.a >> 32)) > ((float) ((Number) y67Var.getValue()).intValue());
                    Project project2 = dex13Var.k.getProject();
                    List<Marker> markers = project2.getMarkers();
                    ArrayList arrayList3 = new ArrayList(bi1.y(markers, 10));
                    for (Marker marker : markers) {
                        FrameRate frameRate = project2.getFrameRate();
                        long timeUs = marker.getTimeUs();
                        if (timeUs < 0) {
                            timeUs = 0;
                        }
                        arrayList3.add(Long.valueOf(frameRate.snapToFrame(timeUs)));
                    }
                    List listT1 = ai1.t1(ai1.x1(arrayList3));
                    if (!listT1.isEmpty()) {
                        if (lA != null) {
                            Iterator it = listT1.iterator();
                            if (it.hasNext()) {
                                Object next = it.next();
                                if (it.hasNext()) {
                                    long jAbs = Math.abs(((Number) next).longValue() - lA.longValue());
                                    do {
                                        Object next2 = it.next();
                                        long jAbs2 = Math.abs(((Number) next2).longValue() - lA.longValue());
                                        if (jAbs > jAbs2) {
                                            next = next2;
                                            jAbs = jAbs2;
                                        }
                                    } while (it.hasNext());
                                }
                                obj2 = next;
                            } else {
                                obj2 = null;
                            }
                            Long l2 = (Long) obj2;
                            if (l2 == null || Math.abs(l2.longValue() - lA.longValue()) >= j) {
                                jSnapToFrame = project2.getFrameRate().snapToFrame(dex13Var.l.h());
                                if (z) {
                                    arrayList2 = new ArrayList();
                                    while (r1.hasNext()) {
                                        if (((Number) obj).longValue() > jSnapToFrame) {
                                            arrayList2.add(obj);
                                        }
                                    }
                                    comparableL0 = ai1.Q0(arrayList2);
                                } else {
                                    arrayList = new ArrayList();
                                    while (r1.hasNext()) {
                                        if (((Number) obj).longValue() < jSnapToFrame) {
                                            arrayList.add(obj);
                                        }
                                    }
                                    comparableL0 = ai1.L0(arrayList);
                                }
                                l = (Long) comparableL0;
                                if (l != null) {
                                    dex13Var.Eg(l.longValue());
                                }
                            } else {
                                dex13Var.Eg(l2.longValue());
                            }
                        } else {
                            jSnapToFrame = project2.getFrameRate().snapToFrame(dex13Var.l.h());
                            if (z) {
                                arrayList2 = new ArrayList();
                                for (Object obj7 : listT1) {
                                    if (((Number) obj7).longValue() > jSnapToFrame) {
                                        arrayList2.add(obj7);
                                    }
                                }
                                comparableL0 = ai1.Q0(arrayList2);
                            } else {
                                arrayList = new ArrayList();
                                for (Object obj8 : listT1) {
                                    if (((Number) obj8).longValue() < jSnapToFrame) {
                                        arrayList.add(obj8);
                                    }
                                }
                                comparableL0 = ai1.L0(arrayList);
                            }
                            l = (Long) comparableL0;
                            if (l != null) {
                                dex13Var.Eg(l.longValue());
                            }
                        }
                    }
                }
                break;
            case 1:
                dex13 dex13Var2 = (dex13) obj6;
                j38 j38Var = dex13Var2.l;
                Long lA2 = s22.a(this.k, (qf4) obj5, (Project) obj4, (ti2) obj3, this.o, ((eh7) obj).a);
                long j3 = this.j;
                if (lA2 == null || (markerQc = dex13Var2.Qc(lA2.longValue(), j3)) == null) {
                    markerQc = dex13Var2.Qc(j38Var.h(), j3);
                }
                if (markerQc != null) {
                    dex13Var2.a8.setValue(Long.valueOf(markerQc.getTimeUs()));
                } else {
                    dex13Var2.r2(j38Var.h(), j3, true);
                }
                break;
            case 2:
                dex13 dex13Var3 = (dex13) obj6;
                qf4 qf4Var2 = (qf4) obj5;
                Project project3 = (Project) obj4;
                ti2 ti2Var2 = (ti2) obj3;
                eh7 eh7Var2 = (eh7) obj;
                if (dex13Var3.fa()) {
                    dex13Var3.aj();
                } else {
                    Long lA3 = s22.a(this.k, qf4Var2, project3, ti2Var2, this.o, eh7Var2.a);
                    if (lA3 != null && (markerQc2 = dex13Var3.Qc(lA3.longValue(), j)) != null) {
                        dex13Var3.Eg(markerQc2.getTimeUs());
                    }
                }
                break;
            default:
                q39 q39Var = (q39) obj5;
                n39 n39Var = (n39) obj4;
                q39 q39Var2 = (q39) obj3;
                eh7 eh7Var3 = (eh7) obj;
                float f = (int) (((o3a) ((oi8) obj6)).F >> 32);
                if (f < 1.0f) {
                    f = 1.0f;
                }
                y67 y67Var2 = this.k;
                float f2 = j;
                float f3 = (((kta) y67Var2.getValue()).a / f2) * f;
                float f4 = (((kta) y67Var2.getValue()).b / f2) * f;
                q39Var.f = (kta) y67Var2.getValue();
                n39Var.f = 0.0f;
                int i2 = (int) (eh7Var3.a >> 32);
                float fAbs = Math.abs(Float.intBitsToFloat(i2) - f3);
                float f5 = this.o;
                q39Var2.f = (fAbs > f5 || Math.abs(Float.intBitsToFloat(i2) - f3) > Math.abs(Float.intBitsToFloat(i2) - f4)) ? Math.abs(Float.intBitsToFloat(i2) - f4) <= f5 ? v90.i : v90.j : v90.f;
                break;
        }
        return axaVar;
    }

    public /* synthetic */ joa(dex13 dex13Var, long j, y67 y67Var, qf4 qf4Var, Project project, ti2 ti2Var, float f, int i) {
        this.f = i;
        this.i = dex13Var;
        this.j = j;
        this.k = y67Var;
        this.l = qf4Var;
        this.m = project;
        this.n = ti2Var;
        this.o = f;
    }
}
