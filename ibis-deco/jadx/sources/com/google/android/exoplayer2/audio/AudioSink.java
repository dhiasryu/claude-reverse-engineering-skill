package com.google.android.exoplayer2.audio;

import androidx.annotation.Nullable;
import java.nio.ByteBuffer;
import p078e2.C7221i;

/* JADX INFO: loaded from: classes.dex */
public interface AudioSink {

    public static final class ConfigurationException extends Exception {
        public ConfigurationException(Throwable th) {
            super(th);
        }

        public ConfigurationException(String str) {
            super(str);
        }
    }

    public static final class InitializationException extends Exception {
        public InitializationException(int i9, int i10, int i11, int i12) {
            super("AudioTrack init failed: " + i9 + ", Config(" + i10 + ", " + i11 + ", " + i12 + ")");
        }
    }

    /* JADX INFO: renamed from: com.google.android.exoplayer2.audio.AudioSink$a */
    public interface InterfaceC4029a {
        /* JADX INFO: renamed from: a */
        void mo3661a(int i9);

        /* JADX INFO: renamed from: b */
        void mo3662b(int i9, long j9, long j10);

        /* JADX INFO: renamed from: c */
        void mo3663c();
    }

    public static final class WriteException extends Exception {
        public WriteException(int i9) {
            super("AudioTrack write failed: " + i9);
        }
    }

    /* JADX INFO: renamed from: a */
    void mo3646a();

    /* JADX INFO: renamed from: b */
    boolean mo3647b();

    /* JADX INFO: renamed from: c */
    C7221i mo3648c();

    /* JADX INFO: renamed from: d */
    C7221i mo3649d(C7221i c7221i);

    /* JADX INFO: renamed from: e */
    void mo3650e(int i9, int i10, int i11, int i12, @Nullable int[] iArr, int i13, int i14) throws ConfigurationException;

    /* JADX INFO: renamed from: f */
    void mo3651f() throws WriteException;

    /* JADX INFO: renamed from: g */
    boolean mo3652g();

    /* JADX INFO: renamed from: h */
    long mo3653h(boolean z8);

    /* JADX INFO: renamed from: i */
    void mo3654i();

    /* JADX INFO: renamed from: j */
    void mo3655j(C4036a c4036a);

    /* JADX INFO: renamed from: k */
    void mo3656k();

    /* JADX INFO: renamed from: l */
    boolean mo3657l(ByteBuffer byteBuffer, long j9) throws WriteException, InitializationException;

    /* JADX INFO: renamed from: m */
    void mo3658m(int i9);

    /* JADX INFO: renamed from: n */
    void mo3659n(InterfaceC4029a interfaceC4029a);

    /* JADX INFO: renamed from: o */
    boolean mo3660o(int i9);

    void pause();

    void play();

    void release();

    void setVolume(float f9);
}
