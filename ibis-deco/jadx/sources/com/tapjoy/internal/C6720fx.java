package com.tapjoy.internal;

import com.facebook.internal.ServerProtocol;

/* JADX INFO: renamed from: com.tapjoy.internal.fx */
/* JADX INFO: loaded from: classes2.dex */
public final class C6720fx {

    /* JADX INFO: renamed from: a */
    public AbstractC6714fr f27695a;

    /* JADX INFO: renamed from: b */
    public volatile AbstractC6731gh.a f27696b;

    /* JADX INFO: renamed from: c */
    public int f27697c;

    /* JADX INFO: renamed from: d */
    public volatile AbstractC6731gh.a f27698d;

    /* JADX INFO: renamed from: e */
    public volatile AbstractC6731gh.a f27699e;

    /* JADX INFO: renamed from: a */
    public final void m21889a() {
        AbstractC6714fr abstractC6714fr = this.f27695a;
        if (abstractC6714fr != null) {
            abstractC6714fr.m21887c();
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m21891b() {
        m21890a(16);
        AbstractC6731gh.a aVar = this.f27698d;
        if (aVar != null) {
            this.f27698d = null;
            aVar.m21958b().m21961c();
        }
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m21890a(int i9) {
        int i10;
        AbstractC6731gh.a aVar = this.f27696b;
        if (aVar != null && (i10 = this.f27697c) < i9) {
            int i11 = i9 | i10;
            this.f27697c = i11;
            aVar.m21956a(ServerProtocol.DIALOG_PARAM_STATE, Integer.valueOf(i11)).m21958b().m21961c();
        }
    }
}
