package com.tracket.processing.encoder;

import android.media.MediaCodec;
import android.media.MediaFormat;
import android.os.Build;
import defpackage.ac4;
import defpackage.b16;
import defpackage.b1a;
import defpackage.er8;
import defpackage.ex1;
import defpackage.fwa;
import defpackage.fy8;
import defpackage.j6h;
import defpackage.nw9;
import defpackage.p35;
import defpackage.y2c;
import defpackage.yz1;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class d extends fwa implements ac4 {
    public /* synthetic */ Object A;
    public final /* synthetic */ b1a B;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(b1a b1aVar, ex1 ex1Var) {
        super(2, ex1Var);
        this.B = b1aVar;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        d dVar = new d(this.B, ex1Var);
        dVar.A = obj;
        return dVar;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((d) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) throws EncoderException.EncoderCreation {
        Object er8Var;
        yz1 yz1Var = (yz1) this.A;
        p35.m(obj);
        b1a b1aVar = this.B;
        MediaFormat mediaFormatCreateVideoFormat = MediaFormat.createVideoFormat("video/avc", b1aVar.h, b1aVar.i);
        mediaFormatCreateVideoFormat.setInteger("color-format", 2130708361);
        mediaFormatCreateVideoFormat.setInteger("bitrate", b1aVar.k);
        mediaFormatCreateVideoFormat.setInteger("frame-rate", b1aVar.j);
        mediaFormatCreateVideoFormat.setFloat("i-frame-interval", 0.5f);
        boolean zIsHardwareAccelerated = true;
        mediaFormatCreateVideoFormat.setInteger("color-standard", 1);
        mediaFormatCreateVideoFormat.setInteger("color-transfer", 3);
        mediaFormatCreateVideoFormat.setInteger("color-range", 2);
        MediaCodec mediaCodecH = b16.H(mediaFormatCreateVideoFormat, b1aVar.h, b1aVar.i, b1aVar.f, null, new nw9(b1aVar, (byte) 3), new fy8(yz1Var, b1aVar), null, 624);
        if (mediaCodecH == null) {
            throw new EncoderException.EncoderCreation("Video encoder creation failed");
        }
        b1aVar.B = mediaCodecH.getName();
        try {
            if (Build.VERSION.SDK_INT >= 29) {
                zIsHardwareAccelerated = mediaCodecH.getCodecInfo().isHardwareAccelerated();
            } else {
                String name = mediaCodecH.getName();
                name.getClass();
                if (j6h.b(name)) {
                    zIsHardwareAccelerated = false;
                }
            }
            er8Var = Boolean.valueOf(zIsHardwareAccelerated);
        } catch (Throwable th) {
            er8Var = new er8(th);
        }
        if (er8Var instanceof er8) {
            er8Var = null;
        }
        b1aVar.C = (Boolean) er8Var;
        return mediaCodecH;
    }
}
