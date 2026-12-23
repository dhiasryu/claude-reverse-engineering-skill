package com.google.android.exoplayer2.audio;

import p000.nv0;

/* JADX INFO: loaded from: classes3.dex */
public final class AudioSink$ConfigurationException extends Exception {

    /* JADX INFO: renamed from: a */
    public final nv0 f13336a;

    public AudioSink$ConfigurationException(AudioProcessor$UnhandledAudioFormatException audioProcessor$UnhandledAudioFormatException, nv0 nv0Var) {
        super(audioProcessor$UnhandledAudioFormatException);
        this.f13336a = nv0Var;
    }

    public AudioSink$ConfigurationException(String str, nv0 nv0Var) {
        super(str);
        this.f13336a = nv0Var;
    }
}
