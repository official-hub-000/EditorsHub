package com.novaeditor.model;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class TimeKt {
    public static final long US_PER_MS = 1000;
    public static final long US_PER_SECOND = 1000000;

    public static final String formatTimecode(long j, FrameRate frameRate) {
        frameRate.getClass();
        int iFrameAt = frameRate.frameAt(j);
        int iRound = (int) Math.round(frameRate.getFps());
        if (iRound < 1) {
            iRound = 1;
        }
        int i = iFrameAt % iRound;
        int i2 = iFrameAt / iRound;
        return String.format("%02d:%02d:%02d", Arrays.copyOf(new Object[]{Integer.valueOf(i2 / 60), Integer.valueOf(i2 % 60), Integer.valueOf(i)}, 3));
    }

    public static final String formatTimecodeCurto(long j) {
        long j2 = j / US_PER_SECOND;
        if (j2 < 0) {
            j2 = 0;
        }
        return String.format("%02d:%02d", Arrays.copyOf(new Object[]{Long.valueOf(j2 / 60), Long.valueOf(j2 % 60)}, 2));
    }
}
