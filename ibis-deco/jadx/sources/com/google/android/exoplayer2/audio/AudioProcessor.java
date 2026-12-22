package com.google.android.exoplayer2.audio;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* JADX INFO: loaded from: classes.dex */
public interface AudioProcessor {

    /* JADX INFO: renamed from: a */
    public static final ByteBuffer f4690a = ByteBuffer.allocateDirect(0).order(ByteOrder.nativeOrder());

    public static final class UnhandledFormatException extends Exception {
        public UnhandledFormatException(int i9, int i10, int i11) {
            super("Unhandled format: " + i9 + " Hz, " + i10 + " channels in encoding " + i11);
        }
    }

    void flush();

    boolean isActive();

    /* JADX INFO: renamed from: a */
    void mo3637a();

    /* JADX INFO: renamed from: b */
    boolean mo3638b();

    /* JADX INFO: renamed from: c */
    ByteBuffer mo3639c();

    /* JADX INFO: renamed from: d */
    void mo3640d(ByteBuffer byteBuffer);

    /* JADX INFO: renamed from: e */
    int mo3641e();

    /* JADX INFO: renamed from: f */
    int mo3642f();

    /* JADX INFO: renamed from: g */
    int mo3643g();

    /* JADX INFO: renamed from: h */
    void mo3644h();

    /* JADX INFO: renamed from: i */
    boolean mo3645i(int i9, int i10, int i11) throws UnhandledFormatException;
}
