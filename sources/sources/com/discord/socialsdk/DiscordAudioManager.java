package com.discord.socialsdk;

import android.annotation.SuppressLint;
import android.content.Context;
import android.media.AudioDeviceCallback;
import android.media.AudioDeviceInfo;
import android.media.AudioManager;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public class DiscordAudioManager extends DiscordAudioManagerInterface {

    @SuppressLint({"StaticFieldLeak"})
    private static DiscordAudioManager instance;

    private DiscordAudioManager(Context context) {
        super(context);
    }

    public static DiscordAudioManager getInstance(Context context) {
        if (instance == null) {
            instance = new DiscordAudioManager(context);
        }
        return instance;
    }

    @Override // com.discord.socialsdk.DiscordAudioManagerInterface
    public AudioDeviceInfo[] androidGetAudioDevices() {
        return (AudioDeviceInfo[]) this.audioManager.getAvailableCommunicationDevices().toArray(new AudioDeviceInfo[0]);
    }

    @Override // com.discord.socialsdk.DiscordAudioManagerInterface
    public void setActiveCall(boolean z) {
        this.isActiveCall = z;
        AudioManager audioManager = this.audioManager;
        AudioDeviceCallback audioDeviceCallback = this.audioDeviceCallback;
        if (!z) {
            audioManager.unregisterAudioDeviceCallback(audioDeviceCallback);
            this.audioManager.clearCommunicationDevice();
            updateAudioModeForCurrentState();
        } else {
            audioManager.registerAudioDeviceCallback(audioDeviceCallback, null);
            updateAudioDevices();
            updateAudioModeForCurrentState();
            updateActiveAudioDevice();
        }
    }

    @Override // com.discord.socialsdk.DiscordAudioManagerInterface
    public boolean setActiveDevice(AudioDeviceInfo audioDeviceInfo) {
        if (audioDeviceInfo == null) {
            return false;
        }
        audioDeviceInfo.getType();
        return this.audioManager.setCommunicationDevice(audioDeviceInfo);
    }
}
