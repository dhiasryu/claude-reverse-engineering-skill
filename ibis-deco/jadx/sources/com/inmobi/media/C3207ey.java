package com.inmobi.media;

import org.json.JSONObject;
import p000.AbstractC4584iv;
import p000.C5250nq;

/* JADX INFO: renamed from: com.inmobi.media.ey */
/* JADX INFO: loaded from: classes3.dex */
public final class C3207ey implements InterfaceC3170dy {

    /* JADX INFO: renamed from: a */
    public final int f31034a;

    /* JADX INFO: renamed from: b */
    public final C5250nq f31035b;

    /* JADX INFO: renamed from: c */
    public final C3907xx f31036c;

    public C3207ey(String str, int i, C5250nq c5250nq, C3907xx c3907xx) {
        str.getClass();
        c5250nq.getClass();
        this.f31034a = i;
        this.f31035b = c5250nq;
        this.f31036c = c3907xx;
    }

    @Override // com.inmobi.media.InterfaceC3170dy
    /* JADX INFO: renamed from: a */
    public final int mo21487a() {
        return this.f31034a;
    }

    @Override // com.inmobi.media.InterfaceC3170dy
    /* JADX INFO: renamed from: b */
    public final Object mo21488b() {
        return C3367jb.class.cast(AbstractC3750to.m23103a(new JSONObject(this.f31035b.mo30466j(AbstractC4584iv.f42186a)), C3367jb.class, null, null));
    }

    @Override // com.inmobi.media.InterfaceC3170dy
    /* JADX INFO: renamed from: c */
    public final C3907xx mo21489c() {
        return this.f31036c;
    }

    @Override // com.inmobi.media.InterfaceC3170dy
    /* JADX INFO: renamed from: d */
    public final C5250nq mo21490d() {
        return this.f31035b;
    }

    @Override // com.inmobi.media.InterfaceC3170dy
    /* JADX INFO: renamed from: e */
    public final String mo21491e() {
        return null;
    }
}
