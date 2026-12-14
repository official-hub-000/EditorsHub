package com.novaeditor.model;

import defpackage.iv2;
import defpackage.re2;
import defpackage.rl5;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class Keyframe<T> {
    public static final int $stable = 0;
    private final Easing easing;
    private final String id;
    private final long timeUs;
    private final T value;

    /* JADX WARN: Illegal instructions before constructor call */
    public Keyframe(long j, Object obj, Easing easing, String str, int i, re2 re2Var) {
        if ((i & 4) != 0) {
            Easing.Companion.getClass();
            easing = Easing.Linear.INSTANCE;
        }
        this(j, obj, easing, (i & 8) != 0 ? iv2.h() : str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ Keyframe copy$default(Keyframe keyframe, long j, Object obj, Easing easing, String str, int i, Object obj2) {
        if ((i & 1) != 0) {
            j = keyframe.timeUs;
        }
        long j2 = j;
        if ((i & 2) != 0) {
            obj = keyframe.value;
        }
        Object obj3 = obj;
        if ((i & 4) != 0) {
            easing = keyframe.easing;
        }
        Easing easing2 = easing;
        if ((i & 8) != 0) {
            str = keyframe.id;
        }
        return keyframe.copy(j2, obj3, easing2, str);
    }

    public final long component1() {
        return this.timeUs;
    }

    public final T component2() {
        return this.value;
    }

    public final Easing component3() {
        return this.easing;
    }

    public final String component4() {
        return this.id;
    }

    public final Keyframe<T> copy(long j, T t, Easing easing, String str) {
        easing.getClass();
        str.getClass();
        return new Keyframe<>(j, t, easing, str);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Keyframe)) {
            return false;
        }
        Keyframe keyframe = (Keyframe) obj;
        return this.timeUs == keyframe.timeUs && rl5.k(this.value, keyframe.value) && rl5.k(this.easing, keyframe.easing) && rl5.k(this.id, keyframe.id);
    }

    public final Easing getEasing() {
        return this.easing;
    }

    public final String getId() {
        return this.id;
    }

    public final long getTimeUs() {
        return this.timeUs;
    }

    public final T getValue() {
        return this.value;
    }

    public final int hashCode() {
        int iHashCode = Long.hashCode(this.timeUs) * 31;
        T t = this.value;
        return this.id.hashCode() + ((this.easing.hashCode() + ((iHashCode + (t == null ? 0 : t.hashCode())) * 31)) * 31);
    }

    public final String toString() {
        return "Keyframe(timeUs=" + this.timeUs + ", value=" + this.value + ", easing=" + this.easing + ", id=" + this.id + ")";
    }

    public Keyframe(long j, T t, Easing easing, String str) {
        easing.getClass();
        str.getClass();
        this.timeUs = j;
        this.value = t;
        this.easing = easing;
        this.id = str;
    }
}
