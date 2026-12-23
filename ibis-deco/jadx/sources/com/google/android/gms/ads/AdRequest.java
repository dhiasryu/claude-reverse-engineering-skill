package com.google.android.gms.ads;

import com.google.android.gms.ads.internal.client.zzeh;

/* JADX INFO: loaded from: classes3.dex */
public class AdRequest {

    /* JADX INFO: renamed from: a */
    public final zzeh f13558a;

    public static class Builder extends AbstractAdRequestBuilder<Builder> {
        @Override // com.google.android.gms.ads.AbstractAdRequestBuilder
        /* JADX INFO: renamed from: c */
        public final AbstractAdRequestBuilder mo12167c() {
            return this;
        }
    }

    public AdRequest(AbstractAdRequestBuilder abstractAdRequestBuilder) {
        this.f13558a = new zzeh(abstractAdRequestBuilder.f13540a);
    }
}
