package com.novaeditor.effects;

import defpackage.re2;
import defpackage.rl5;
import defpackage.wr9;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ParamGroup {
    public static final int $stable = 8;
    private final Boolean abertoDeInicio;
    private final List<String> paramIds;
    private final String title;

    public ParamGroup(String str, List<String> list, Boolean bool) {
        str.getClass();
        list.getClass();
        this.title = str;
        this.paramIds = list;
        this.abertoDeInicio = bool;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ ParamGroup copy$default(ParamGroup paramGroup, String str, List list, Boolean bool, int i, Object obj) {
        if ((i & 1) != 0) {
            str = paramGroup.title;
        }
        if ((i & 2) != 0) {
            list = paramGroup.paramIds;
        }
        if ((i & 4) != 0) {
            bool = paramGroup.abertoDeInicio;
        }
        return paramGroup.copy(str, list, bool);
    }

    public final String component1() {
        return this.title;
    }

    public final List<String> component2() {
        return this.paramIds;
    }

    public final Boolean component3() {
        return this.abertoDeInicio;
    }

    public final ParamGroup copy(String str, List<String> list, Boolean bool) {
        str.getClass();
        list.getClass();
        return new ParamGroup(str, list, bool);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ParamGroup)) {
            return false;
        }
        ParamGroup paramGroup = (ParamGroup) obj;
        return rl5.k(this.title, paramGroup.title) && rl5.k(this.paramIds, paramGroup.paramIds) && rl5.k(this.abertoDeInicio, paramGroup.abertoDeInicio);
    }

    public final Boolean getAbertoDeInicio() {
        return this.abertoDeInicio;
    }

    public final List<String> getParamIds() {
        return this.paramIds;
    }

    public final String getTitle() {
        return this.title;
    }

    public final int hashCode() {
        int iM = wr9.m(this.title.hashCode() * 31, this.paramIds, 31);
        Boolean bool = this.abertoDeInicio;
        return iM + (bool == null ? 0 : bool.hashCode());
    }

    public final String toString() {
        String str = this.title;
        List<String> list = this.paramIds;
        Boolean bool = this.abertoDeInicio;
        StringBuilder sbY = wr9.y("ParamGroup(title=", str, ", paramIds=", ", abertoDeInicio=", list);
        sbY.append(bool);
        sbY.append(")");
        return sbY.toString();
    }

    public /* synthetic */ ParamGroup(String str, List list, Boolean bool, int i, re2 re2Var) {
        this(str, list, (i & 4) != 0 ? null : bool);
    }
}
