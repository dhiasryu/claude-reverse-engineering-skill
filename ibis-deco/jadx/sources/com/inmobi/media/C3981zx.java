package com.inmobi.media;

import java.util.Map;
import p000.mb1;

/* JADX INFO: renamed from: com.inmobi.media.zx */
/* JADX INFO: loaded from: classes3.dex */
public final class C3981zx extends AbstractC3134cy {

    /* JADX INFO: renamed from: a */
    public final String f34396a;

    /* JADX INFO: renamed from: b */
    public final ze0 f34397b;

    public C3981zx(String str, ze0 ze0Var) {
        this.f34396a = str;
        this.f34397b = ze0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3981zx)) {
            return false;
        }
        C3981zx c3981zx = (C3981zx) obj;
        return mb1.m29961e(this.f34396a, c3981zx.f34396a) && mb1.m29961e(this.f34397b, c3981zx.f34397b);
    }

    public final int hashCode() {
        return Boolean.hashCode(true) + ((this.f34397b.hashCode() + (this.f34396a.hashCode() * 961)) * 961);
    }

    @Override // com.inmobi.media.AbstractC3134cy
    /* JADX INFO: renamed from: a */
    public final Map mo21511a() {
        return null;
    }

    @Override // com.inmobi.media.AbstractC3134cy
    /* JADX INFO: renamed from: b */
    public final z70 mo21512b() {
        return null;
    }

    @Override // com.inmobi.media.AbstractC3134cy
    /* JADX INFO: renamed from: c */
    public final String mo21513c() {
        return this.f34396a;
    }

    public final String toString() {
        return "HeadRequest(url=" + this.f34396a + ", headers=null, timeouts=" + this.f34397b + ", retryPolicy=null, followRedirects=true)";
    }
}
