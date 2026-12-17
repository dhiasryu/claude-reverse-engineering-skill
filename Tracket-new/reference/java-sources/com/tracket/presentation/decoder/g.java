package com.tracket.presentation.decoder;

import defpackage.gx1;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class g extends gx1 {
    public /* synthetic */ Object A;
    public final /* synthetic */ DecoderException.ExtractorReleasedException B;
    public int D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g(DecoderException.ExtractorReleasedException extractorReleasedException, gx1 gx1Var) {
        super(gx1Var);
        this.B = extractorReleasedException;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.A = obj;
        this.D |= Integer.MIN_VALUE;
        return this.B.a(null, this);
    }
}
