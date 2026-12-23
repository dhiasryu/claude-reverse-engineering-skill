package com.google.android.gms.internal.ads;

import android.media.LoudnessCodecController;
import android.media.MediaCodec;
import java.util.HashSet;
import java.util.Iterator;
import p000.d75;
import p000.ru4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzvq {

    /* JADX INFO: renamed from: b */
    public LoudnessCodecController f26237b;

    /* JADX INFO: renamed from: a */
    public final HashSet f26236a = new HashSet();

    /* JADX INFO: renamed from: a */
    public final void m17293a(int i) {
        LoudnessCodecController loudnessCodecController = this.f26237b;
        if (loudnessCodecController != null) {
            loudnessCodecController.close();
            this.f26237b = null;
        }
        LoudnessCodecController loudnessCodecControllerCreate = LoudnessCodecController.create(i, ru4.f51976a, new d75());
        this.f26237b = loudnessCodecControllerCreate;
        Iterator it = this.f26236a.iterator();
        while (it.hasNext()) {
            if (!loudnessCodecControllerCreate.addMediaCodec((MediaCodec) it.next())) {
                it.remove();
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m17294b(MediaCodec mediaCodec) {
        LoudnessCodecController loudnessCodecController = this.f26237b;
        if (loudnessCodecController == null || loudnessCodecController.addMediaCodec(mediaCodec)) {
            zzgvz.m16132f(this.f26236a.add(mediaCodec));
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m17295c(MediaCodec mediaCodec) {
        LoudnessCodecController loudnessCodecController;
        if (!this.f26236a.remove(mediaCodec) || (loudnessCodecController = this.f26237b) == null) {
            return;
        }
        loudnessCodecController.removeMediaCodec(mediaCodec);
    }

    /* JADX INFO: renamed from: d */
    public final void m17296d() {
        this.f26236a.clear();
        LoudnessCodecController loudnessCodecController = this.f26237b;
        if (loudnessCodecController != null) {
            loudnessCodecController.close();
        }
    }
}
