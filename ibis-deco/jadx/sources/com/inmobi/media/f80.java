package com.inmobi.media;

import android.os.Bundle;

/* JADX INFO: loaded from: classes3.dex */
public final class f80 {

    /* JADX INFO: renamed from: a */
    public final C3364j8 f31089a;

    /* JADX INFO: renamed from: b */
    public final C3401k8 f31090b;

    /* JADX INFO: renamed from: c */
    public final C3438l8 f31091c;

    public f80(C3364j8 c3364j8, C3401k8 c3401k8, C3438l8 c3438l8) {
        this.f31089a = c3364j8;
        this.f31090b = c3401k8;
        this.f31091c = c3438l8;
    }

    public final void onGreatestScrollPercentageIncreased(int i, Bundle bundle) {
        try {
            this.f31090b.m22336a(i);
        } catch (Exception unused) {
        }
    }

    public final void onSessionEnded(boolean z, Bundle bundle) {
        try {
            this.f31091c.m22422a(z);
        } catch (Exception unused) {
        }
    }

    public final void onVerticalScrollEvent(boolean z, Bundle bundle) {
        try {
            this.f31089a.m22270a();
        } catch (Exception unused) {
        }
    }
}
