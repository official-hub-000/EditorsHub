package com.yausername.youtubedl_android;

import android.util.Log;
import defpackage.re2;
import defpackage.xs4;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.nio.charset.StandardCharsets;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class StreamProcessExtractor extends Thread {
    private static final long ETA = -1;
    private static final int GROUP_MINUTES = 2;
    private static final int GROUP_PERCENT = 1;
    private static final int GROUP_SECONDS = 3;
    private static final float PERCENT = -1.0f;
    private final StringBuffer buffer;
    private final xs4 callback;
    private long eta;
    private final Pattern p;
    private final Pattern pAria2c;
    private final Pattern pFFmpeg;
    private float progress;
    private final InputStream stream;
    public static final Companion Companion = new Companion(null);
    private static final String TAG = "StreamProcessExtractor";

    public StreamProcessExtractor(StringBuffer stringBuffer, InputStream inputStream, xs4 xs4Var) {
        stringBuffer.getClass();
        inputStream.getClass();
        this.buffer = stringBuffer;
        this.stream = inputStream;
        this.callback = xs4Var;
        this.p = Pattern.compile("\\[download\\]\\s+(\\d+\\.\\d)% .* ETA (\\d+):(\\d+)");
        this.pAria2c = Pattern.compile("\\[#\\w{6}.*\\((\\d*\\.*\\d+)%\\).*?((\\d+)m)*((\\d+)s)*]");
        this.pFFmpeg = Pattern.compile("size=.*");
        this.progress = PERCENT;
        this.eta = ETA;
        start();
    }

    private final int convertToSeconds(String str, String str2) {
        if (str2 == null) {
            return 0;
        }
        if (str == null) {
            return Integer.parseInt(str2);
        }
        return Integer.parseInt(str2) + (Integer.parseInt(str) * 60);
    }

    private final long getEta(String str) {
        Matcher matcher = this.p.matcher(str);
        if (matcher.find()) {
            long jConvertToSeconds = convertToSeconds(matcher.group(2), matcher.group(3));
            this.eta = jConvertToSeconds;
            return jConvertToSeconds;
        }
        Matcher matcher2 = this.pAria2c.matcher(str);
        if (!matcher2.find()) {
            return this.eta;
        }
        long jConvertToSeconds2 = convertToSeconds(matcher2.group(3), matcher2.group(5));
        this.eta = jConvertToSeconds2;
        return jConvertToSeconds2;
    }

    private final float getProgress(String str) {
        Matcher matcher = this.p.matcher(str);
        if (matcher.find()) {
            String strGroup = matcher.group(1);
            strGroup.getClass();
            float f = Float.parseFloat(strGroup);
            this.progress = f;
            return f;
        }
        Matcher matcher2 = this.pAria2c.matcher(str);
        if (!matcher2.find()) {
            if (!this.pFFmpeg.matcher(str).find()) {
                return this.progress;
            }
            this.progress = 99.0f;
            return 99.0f;
        }
        String strGroup2 = matcher2.group(1);
        strGroup2.getClass();
        float f2 = Float.parseFloat(strGroup2);
        this.progress = f2;
        return f2;
    }

    private final void processOutputLine(String str) {
        xs4 xs4Var = this.callback;
        if (xs4Var != null) {
            xs4Var.invoke(Float.valueOf(getProgress(str)), Long.valueOf(getEta(str)), str);
        }
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public void run() {
        try {
            InputStreamReader inputStreamReader = new InputStreamReader(this.stream, StandardCharsets.UTF_8);
            StringBuilder sb = new StringBuilder();
            while (true) {
                int i = inputStreamReader.read();
                if (i == -1) {
                    return;
                }
                char c = (char) i;
                this.buffer.append(c);
                if (i == 13 || (i == 10 && this.callback != null)) {
                    processOutputLine(sb.toString());
                    sb.setLength(0);
                } else {
                    sb.append(c);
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
