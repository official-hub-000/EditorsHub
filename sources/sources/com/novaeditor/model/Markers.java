package com.novaeditor.model;

import defpackage.ss4;
import defpackage.wr9;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class Markers {
    public static final int $stable = 0;
    public static final Markers INSTANCE = new Markers();

    private Markers() {
    }

    public static /* synthetic */ boolean alternarNoQuadro$default(Markers markers, List list, long j, ss4 ss4Var, int i, int i2, Object obj) {
        if ((i2 & 8) != 0) {
            i = 0;
        }
        return markers.alternarNoQuadro(list, j, ss4Var, i);
    }

    public static /* synthetic */ boolean marcarNoQuadro$default(Markers markers, List list, long j, ss4 ss4Var, int i, int i2, Object obj) {
        if ((i2 & 8) != 0) {
            i = 0;
        }
        return markers.marcarNoQuadro(list, j, ss4Var, i);
    }

    public final boolean alternarNoQuadro(List<Marker> list, long j, ss4 ss4Var, int i) {
        list.getClass();
        ss4Var.getClass();
        long jLongValue = ((Number) ss4Var.invoke(Long.valueOf(j))).longValue();
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((Number) ss4Var.invoke(Long.valueOf(((Marker) obj).getTimeUs()))).longValue() == jLongValue) {
                arrayList.add(obj);
            }
        }
        if (!arrayList.isEmpty()) {
            list.removeAll(arrayList);
            return false;
        }
        insert(list, new Marker(jLongValue, null, i, 0L, 0, false, false, Token.DO, null));
        return true;
    }

    public final void insert(List<Marker> list, Marker marker) {
        int i;
        list.getClass();
        marker.getClass();
        Iterator<Marker> it = list.iterator();
        int i2 = 0;
        int i3 = 0;
        while (true) {
            i = -1;
            if (!it.hasNext()) {
                i3 = -1;
                break;
            } else if (it.next().getTimeUs() == marker.getTimeUs()) {
                break;
            } else {
                i3++;
            }
        }
        if (i3 >= 0) {
            list.set(i3, marker);
            return;
        }
        Iterator<Marker> it2 = list.iterator();
        while (it2.hasNext()) {
            if (it2.next().getTimeUs() > marker.getTimeUs()) {
                i = i2;
                break;
            }
            i2++;
        }
        if (i < 0) {
            list.add(marker);
        } else {
            list.add(i, marker);
        }
    }

    public final boolean marcarNoQuadro(List<Marker> list, long j, ss4 ss4Var, int i) {
        list.getClass();
        ss4Var.getClass();
        long jLongValue = ((Number) ss4Var.invoke(Long.valueOf(j))).longValue();
        if (!list.isEmpty()) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                if (((Number) ss4Var.invoke(Long.valueOf(((Marker) it.next()).getTimeUs()))).longValue() == jLongValue) {
                    return false;
                }
            }
        }
        insert(list, new Marker(jLongValue, null, i, 0L, 0, false, false, Token.DO, null));
        return true;
    }

    public final boolean mover(List<Marker> list, long j, long j2) {
        list.getClass();
        Iterator<Marker> it = list.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            if (it.next().getTimeUs() == j) {
                break;
            }
            i++;
        }
        if (i < 0) {
            return false;
        }
        insert(list, Marker.copy$default(list.remove(i), j2, null, 0, 0L, 0, false, false, Token.VAR, null));
        return true;
    }

    public final Marker nearest(List<Marker> list, long j, long j2) {
        Object obj;
        ArrayList arrayListZ = wr9.z(list);
        for (Object obj2 : list) {
            if (Math.abs(((Marker) obj2).getTimeUs() - j) <= j2) {
                arrayListZ.add(obj2);
            }
        }
        Iterator it = arrayListZ.iterator();
        if (it.hasNext()) {
            Object next = it.next();
            if (it.hasNext()) {
                long jAbs = Math.abs(((Marker) next).getTimeUs() - j);
                do {
                    Object next2 = it.next();
                    long jAbs2 = Math.abs(((Marker) next2).getTimeUs() - j);
                    if (jAbs > jAbs2) {
                        next = next2;
                        jAbs = jAbs2;
                    }
                } while (it.hasNext());
            }
            obj = next;
        } else {
            obj = null;
        }
        return (Marker) obj;
    }

    public final Marker next(List<Marker> list, long j) {
        Object next;
        list.getClass();
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            next = it.next();
            if (((Marker) next).getTimeUs() > j) {
                return (Marker) next;
            }
        }
        next = null;
        return (Marker) next;
    }

    public final Marker previous(List<Marker> list, long j) {
        Marker markerPrevious;
        list.getClass();
        ListIterator<Marker> listIterator = list.listIterator(list.size());
        while (listIterator.hasPrevious()) {
            markerPrevious = listIterator.previous();
            if (markerPrevious.getTimeUs() < j) {
                return markerPrevious;
            }
        }
        markerPrevious = null;
        return markerPrevious;
    }

    public final boolean temNoQuadro(List<Marker> list, long j, ss4 ss4Var) {
        list.getClass();
        ss4Var.getClass();
        long jLongValue = ((Number) ss4Var.invoke(Long.valueOf(j))).longValue();
        if (list.isEmpty()) {
            return false;
        }
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            if (((Number) ss4Var.invoke(Long.valueOf(((Marker) it.next()).getTimeUs()))).longValue() == jLongValue) {
                return true;
            }
        }
        return false;
    }

    public final boolean trocar(List<Marker> list, long j, Marker marker) {
        list.getClass();
        marker.getClass();
        Iterator<Marker> it = list.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            if (it.next().getTimeUs() == j) {
                break;
            }
            i++;
        }
        if (i < 0) {
            return false;
        }
        list.remove(i);
        insert(list, marker);
        return true;
    }
}
