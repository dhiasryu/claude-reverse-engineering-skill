package com.inmobi.media;

import com.inmobi.media.core.config.models.Config;
import p000.mb1;

/* JADX INFO: renamed from: com.inmobi.media.mb */
/* JADX INFO: loaded from: classes3.dex */
public final class C3478mb extends AbstractC3441lb {

    /* JADX INFO: renamed from: a */
    public final int f32174a;

    /* JADX INFO: renamed from: b */
    public final Config f32175b;

    public C3478mb(int i, Config config) {
        config.getClass();
        this.f32174a = i;
        this.f32175b = config;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3478mb)) {
            return false;
        }
        C3478mb c3478mb = (C3478mb) obj;
        return this.f32174a == c3478mb.f32174a && mb1.m29961e(this.f32175b, c3478mb.f32175b);
    }

    public final int hashCode() {
        return this.f32175b.hashCode() + (Integer.hashCode(this.f32174a) * 31);
    }

    public final String toString() {
        return "ConfigSuccess(statusCode=" + this.f32174a + ", config=" + this.f32175b + ")";
    }
}
