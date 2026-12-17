package com.tracket.rendering.producers;

import defpackage.u9c;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class VideoFrameDeliveryException extends IllegalStateException {
    public final String A;
    public final u9c B;

    public /* synthetic */ VideoFrameDeliveryException(String str, String str2, u9c u9cVar, int i) {
        this(str, str2, (i & 4) != 0 ? new u9c(null, null, null, null, null, null, null, null, null, null, null, null, null, null, 16383) : u9cVar, (Throwable) null);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VideoFrameDeliveryException(String str, String str2, u9c u9cVar, Throwable th) {
        super(str2, th);
        str.getClass();
        u9cVar.getClass();
        this.A = str;
        this.B = u9cVar;
    }
}
