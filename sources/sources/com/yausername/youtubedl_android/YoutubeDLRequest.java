package com.yausername.youtubedl_android;

import defpackage.bi1;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class YoutubeDLRequest {
    private final List<String> customCommandList;
    private final YoutubeDLOptions options;
    private final List<String> urls;

    public YoutubeDLRequest(String str) {
        str.getClass();
        this.options = new YoutubeDLOptions();
        this.customCommandList = new ArrayList();
        this.urls = bi1.N(str);
    }

    public final YoutubeDLRequest addCommands(List<String> list) {
        list.getClass();
        this.customCommandList.addAll(list);
        return this;
    }

    public final YoutubeDLRequest addOption(String str, String str2) {
        str.getClass();
        str2.getClass();
        this.options.addOption(str, str2);
        return this;
    }

    public final List<String> buildCommand() {
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(this.options.buildOptions());
        arrayList.addAll(this.customCommandList);
        arrayList.addAll(this.urls);
        return arrayList;
    }

    public final List<String> getArguments(String str) {
        str.getClass();
        return this.options.getArguments(str);
    }

    public final String getOption(String str) {
        str.getClass();
        return this.options.getArgument(str);
    }

    public final boolean hasOption(String str) {
        str.getClass();
        return this.options.hasOption(str);
    }

    public final YoutubeDLRequest addOption(String str, Number number) {
        str.getClass();
        number.getClass();
        this.options.addOption(str, number);
        return this;
    }

    public final YoutubeDLRequest addOption(String str) {
        str.getClass();
        this.options.addOption(str);
        return this;
    }

    public YoutubeDLRequest(List<String> list) {
        list.getClass();
        this.options = new YoutubeDLOptions();
        this.customCommandList = new ArrayList();
        this.urls = list;
    }
}
