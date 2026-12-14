package com.yausername.youtubedl_android;

import android.util.Log;
import defpackage.re2;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.nio.charset.StandardCharsets;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class StreamGobbler extends Thread {
    public static final Companion Companion = new Companion(null);
    private static final String TAG = "StreamGobbler";
    private final StringBuffer buffer;
    private final InputStream stream;

    public StreamGobbler(StringBuffer stringBuffer, InputStream inputStream) {
        stringBuffer.getClass();
        inputStream.getClass();
        this.buffer = stringBuffer;
        this.stream = inputStream;
        start();
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public void run() {
        try {
            InputStreamReader inputStreamReader = new InputStreamReader(this.stream, StandardCharsets.UTF_8);
            while (true) {
                int i = inputStreamReader.read();
                if (i == -1) {
                    return;
                } else {
                    this.buffer.append((char) i);
                }
            }
        } catch (IOException e) {
            Log.e(TAG, "failed to read stream", e);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Companion {
        public /* synthetic */ Companion(re2 re2Var) {
            this();
        }

        private Companion() {
        }
    }
}
