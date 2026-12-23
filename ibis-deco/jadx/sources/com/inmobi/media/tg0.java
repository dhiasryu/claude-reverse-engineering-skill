package com.inmobi.media;

import com.inmobi.media.core.config.models.Config;
import p000.mb1;

/* JADX INFO: loaded from: classes3.dex */
public final class tg0 {

    /* JADX INFO: renamed from: a */
    public final int f33363a;

    /* JADX INFO: renamed from: b */
    public final Config f33364b;

    public tg0(int i, Config config) {
        config.getClass();
        this.f33363a = i;
        this.f33364b = config;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tg0)) {
            return false;
        }
        tg0 tg0Var = (tg0) obj;
        return this.f33363a == tg0Var.f33363a && mb1.m29961e(this.f33364b, tg0Var.f33364b);
    }

    public final int hashCode() {
        return this.f33364b.hashCode() + (Integer.hashCode(this.f33363a) * 31);
    }

    public final String toString() {
        return "ValidatedConfigResponseModel(configResponseCode=" + this.f33363a + ", config=" + this.f33364b + ")";
    }
}
