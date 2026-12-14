package com.yausername.youtubedl_android;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class YoutubeDLOptions {
    private final Map<String, List<String>> options = new LinkedHashMap();

    public final YoutubeDLOptions addOption(String str, Number number) {
        str.getClass();
        number.getClass();
        if (this.options.containsKey(str)) {
            List<String> list = this.options.get(str);
            list.getClass();
            list.add(number.toString());
            return this;
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(number.toString());
        this.options.put(str, arrayList);
        return this;
    }

    public final List<String> buildOptions() {
        ArrayList arrayList = new ArrayList();
        for (Map.Entry<String, List<String>> entry : this.options.entrySet()) {
            String key = entry.getKey();
            for (String str : entry.getValue()) {
                arrayList.add(key);
                if (str.length() > 0) {
                    arrayList.add(str);
                }
            }
        }
        return arrayList;
    }

    public final String getArgument(String str) {
        str.getClass();
        if (!this.options.containsKey(str)) {
            return null;
        }
        List<String> list = this.options.get(str);
        list.getClass();
        String str2 = list.get(0);
        if (str2.length() == 0) {
            return null;
        }
        return str2;
    }

    public final List<String> getArguments(String str) {
        str.getClass();
        if (this.options.containsKey(str)) {
            return this.options.get(str);
        }
        return null;
    }

    public final boolean hasOption(String str) {
        str.getClass();
        return this.options.containsKey(str);
    }

    public final YoutubeDLOptions addOption(String str, String str2) {
        str.getClass();
        str2.getClass();
        if (!this.options.containsKey(str)) {
            ArrayList arrayList = new ArrayList();
            arrayList.add(str2);
            this.options.put(str, arrayList);
            return this;
        }
        List<String> list = this.options.get(str);
        list.getClass();
        list.add(str2);
        return this;
    }

    public final YoutubeDLOptions addOption(String str) {
        str.getClass();
        if (!this.options.containsKey(str)) {
            ArrayList arrayList = new ArrayList();
            arrayList.add(JsonProperty.USE_DEFAULT_NAME);
            this.options.put(str, arrayList);
            return this;
        }
        List<String> list = this.options.get(str);
        list.getClass();
        list.add(JsonProperty.USE_DEFAULT_NAME);
        return this;
    }
}
