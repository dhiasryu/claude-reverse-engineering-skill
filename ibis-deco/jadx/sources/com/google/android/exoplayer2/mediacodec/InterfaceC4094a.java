package com.google.android.exoplayer2.mediacodec;

import p252r2.C8827a;

/* JADX INFO: renamed from: com.google.android.exoplayer2.mediacodec.a */
/* JADX INFO: loaded from: classes.dex */
public interface InterfaceC4094a {

    /* JADX INFO: renamed from: a */
    public static final InterfaceC4094a f5449a = new a();

    /* JADX INFO: renamed from: com.google.android.exoplayer2.mediacodec.a$a */
    static class a implements InterfaceC4094a {
        a() {
        }

        @Override // com.google.android.exoplayer2.mediacodec.InterfaceC4094a
        /* JADX INFO: renamed from: a */
        public C8827a mo4279a() throws MediaCodecUtil.DecoderQueryException {
            return MediaCodecUtil.m4271j();
        }

        @Override // com.google.android.exoplayer2.mediacodec.InterfaceC4094a
        /* JADX INFO: renamed from: b */
        public C8827a mo4280b(String str, boolean z8) throws MediaCodecUtil.DecoderQueryException {
            return MediaCodecUtil.m4267f(str, z8);
        }
    }

    /* JADX INFO: renamed from: a */
    C8827a mo4279a() throws MediaCodecUtil.DecoderQueryException;

    /* JADX INFO: renamed from: b */
    C8827a mo4280b(String str, boolean z8) throws MediaCodecUtil.DecoderQueryException;
}
