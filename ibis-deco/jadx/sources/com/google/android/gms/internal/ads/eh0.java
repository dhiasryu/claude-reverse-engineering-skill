package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
final class eh0 extends zzfij {

    /* JADX INFO: renamed from: a */
    private String f8802a;

    /* JADX INFO: renamed from: b */
    private Boolean f8803b;

    /* JADX INFO: renamed from: c */
    private Boolean f8804c;

    eh0() {
    }

    @Override // com.google.android.gms.internal.ads.zzfij
    /* JADX INFO: renamed from: a */
    public final zzfij mo7206a(String str) {
        if (str == null) {
            throw new NullPointerException("Null clientVersion");
        }
        this.f8802a = str;
        return this;
    }

    @Override // com.google.android.gms.internal.ads.zzfij
    /* JADX INFO: renamed from: b */
    public final zzfij mo7207b(boolean z8) {
        this.f8803b = Boolean.valueOf(z8);
        return this;
    }

    @Override // com.google.android.gms.internal.ads.zzfij
    /* JADX INFO: renamed from: c */
    public final zzfij mo7208c(boolean z8) {
        this.f8804c = Boolean.TRUE;
        return this;
    }

    @Override // com.google.android.gms.internal.ads.zzfij
    /* JADX INFO: renamed from: d */
    public final zzfik mo7209d() {
        Boolean bool;
        String str = this.f8802a;
        if (str != null && (bool = this.f8803b) != null && this.f8804c != null) {
            return new gh0(str, bool.booleanValue(), this.f8804c.booleanValue(), null);
        }
        StringBuilder sb = new StringBuilder();
        if (this.f8802a == null) {
            sb.append(" clientVersion");
        }
        if (this.f8803b == null) {
            sb.append(" shouldGetAdvertisingId");
        }
        if (this.f8804c == null) {
            sb.append(" isGooglePlayServicesAvailable");
        }
        throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
    }
}
