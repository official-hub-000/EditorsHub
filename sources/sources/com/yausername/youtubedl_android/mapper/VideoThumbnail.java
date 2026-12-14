package com.yausername.youtubedl_android.mapper;

import com.fasterxml.jackson.annotation.JsonIgnoreProperties;
import com.google.utilities.a14;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
@JsonIgnoreProperties(ignoreUnknown = a14.a1i)
public final class VideoThumbnail {
    private final String id;
    private final String url;

    public final String getId() {
        return this.id;
    }

    public final String getUrl() {
        return this.url;
    }
}
