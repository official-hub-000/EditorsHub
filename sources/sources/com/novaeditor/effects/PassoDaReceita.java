package com.novaeditor.effects;

import defpackage.p46;
import defpackage.rl5;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class PassoDaReceita {
    public static final int $stable = 0;
    private final String efeitoId;
    private final String presetId;

    public PassoDaReceita(String str, String str2) {
        str.getClass();
        str2.getClass();
        this.efeitoId = str;
        this.presetId = str2;
    }

    public static /* synthetic */ PassoDaReceita copy$default(PassoDaReceita passoDaReceita, String str, String str2, int i, Object obj) {
        if ((i & 1) != 0) {
            str = passoDaReceita.efeitoId;
        }
        if ((i & 2) != 0) {
            str2 = passoDaReceita.presetId;
        }
        return passoDaReceita.copy(str, str2);
    }

    public final String component1() {
        return this.efeitoId;
    }

    public final String component2() {
        return this.presetId;
    }

    public final PassoDaReceita copy(String str, String str2) {
        str.getClass();
        str2.getClass();
        return new PassoDaReceita(str, str2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PassoDaReceita)) {
            return false;
        }
        PassoDaReceita passoDaReceita = (PassoDaReceita) obj;
        return rl5.k(this.efeitoId, passoDaReceita.efeitoId) && rl5.k(this.presetId, passoDaReceita.presetId);
    }

    public final String getEfeitoId() {
        return this.efeitoId;
    }

    public final String getPresetId() {
        return this.presetId;
    }

    public final int hashCode() {
        return this.presetId.hashCode() + (this.efeitoId.hashCode() * 31);
    }

    public final String toString() {
        return p46.l("PassoDaReceita(efeitoId=", this.efeitoId, ", presetId=", this.presetId, ")");
    }
}
