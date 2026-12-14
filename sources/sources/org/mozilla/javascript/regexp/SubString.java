package org.mozilla.javascript.regexp;

import com.fasterxml.jackson.annotation.JsonProperty;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public class SubString {
    int index;
    int length;
    String str;

    public SubString(String str) {
        this.str = str;
        this.index = 0;
        this.length = str.length();
    }

    public String toString() {
        String str = this.str;
        if (str == null) {
            return JsonProperty.USE_DEFAULT_NAME;
        }
        int i = this.index;
        return str.substring(i, this.length + i);
    }

    public SubString() {
    }

    public SubString(String str, int i, int i2) {
        this.str = str;
        this.index = i;
        this.length = i2;
    }
}
