package com.tracket.processing;

import defpackage.st9;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class DecoderCreationException extends Exception {
    public final DecoderCreationFailureReason A;

    public DecoderCreationException(DecoderCreationFailureReason decoderCreationFailureReason, Exception exc) {
        super(st9.n("Decoder creation failed: ", decoderCreationFailureReason.name()), exc);
        this.A = decoderCreationFailureReason;
    }
}
