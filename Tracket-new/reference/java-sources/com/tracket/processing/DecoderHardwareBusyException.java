package com.tracket.processing;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class DecoderHardwareBusyException extends Exception {
    public final String A;
    public final List B;

    public DecoderHardwareBusyException(String str, List list) {
        super("Hardware decoders are busy mime=" + str + " codecs=" + list);
        this.A = str;
        this.B = list;
    }
}
