package com.discord;

import android.view.Surface;
import com.discord.org.webrtc.AndroidVideoDecoder;
import defpackage.o8;
import java.util.function.Consumer;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public class DiscordDecoderStreamManager {
    private static DiscordDecoderStreamManagerDelegate delegate;
    private static boolean surfaceDirectPathEnabled;

    public static void addOnConsumerReadyListener(String str, Consumer<Surface> consumer) {
        checkDelegate();
        delegate.addOnConsumerReadyListener(str, consumer);
    }

    private static void checkDelegate() {
        if (delegate != null) {
            return;
        }
        o8.p("DiscordDecoderStreamManagerDelegate cannot be null.");
    }

    public static Surface getStreamConsumer(String str) {
        checkDelegate();
        return delegate.getStreamConsumer(str);
    }

    public static boolean isSurfaceDirectPathEnabled() {
        return surfaceDirectPathEnabled;
    }

    public static void registerStreamProducer(String str, AndroidVideoDecoder androidVideoDecoder) {
        checkDelegate();
        delegate.registerStreamProducer(str, androidVideoDecoder);
    }

    public static void removeOnConsumerReadyListener(String str, Consumer<Surface> consumer) {
        checkDelegate();
        delegate.removeOnConsumerReadyListener(str, consumer);
    }

    public static DiscordDecoderStreamManagerDelegate setDelegate(DiscordDecoderStreamManagerDelegate discordDecoderStreamManagerDelegate) {
        delegate = discordDecoderStreamManagerDelegate;
        return discordDecoderStreamManagerDelegate;
    }

    public static void setSurfaceDirectPathEnabled(boolean z) {
        surfaceDirectPathEnabled = z;
    }
}
