package androidx.media3.exoplayer.audio;

import androidx.media3.common.C0073b;
import androidx.media3.common.audio.AudioProcessor$UnhandledAudioFormatException;

/* JADX INFO: loaded from: classes.dex */
public final class AudioSink$ConfigurationException extends Exception {

    /* JADX INFO: renamed from: a */
    public final C0073b f1174a;

    public AudioSink$ConfigurationException(AudioProcessor$UnhandledAudioFormatException audioProcessor$UnhandledAudioFormatException, C0073b c0073b) {
        super(audioProcessor$UnhandledAudioFormatException);
        this.f1174a = c0073b;
    }

    public AudioSink$ConfigurationException(String str, C0073b c0073b) {
        super(str);
        this.f1174a = c0073b;
    }
}
