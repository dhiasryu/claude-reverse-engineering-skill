package com.inmobi.media;

import com.inmobi.media.core.config.models.Config;
import p000.mb1;

/* JADX INFO: renamed from: com.inmobi.media.ib */
/* JADX INFO: loaded from: classes3.dex */
public final class C3332ib {

    /* JADX INFO: renamed from: a */
    public final String f31567a;

    /* JADX INFO: renamed from: b */
    public final Config f31568b;

    public C3332ib(String str, Config config) {
        str.getClass();
        this.f31567a = str;
        this.f31568b = config;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C3332ib) && mb1.m29961e(this.f31568b.getType(), ((C3332ib) obj).f31568b.getType());
    }

    public final int hashCode() {
        return this.f31568b.getType().hashCode();
    }
}
