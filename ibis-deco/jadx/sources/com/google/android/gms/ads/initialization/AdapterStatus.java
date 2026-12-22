package com.google.android.gms.ads.initialization;

import androidx.annotation.RecentlyNonNull;

/* JADX INFO: loaded from: classes.dex */
public interface AdapterStatus {

    public enum State {
        NOT_READY,
        READY
    }

    @RecentlyNonNull
    String getDescription();

    @RecentlyNonNull
    /* JADX INFO: renamed from: a */
    State mo5064a();

    /* JADX INFO: renamed from: b */
    int mo5065b();
}
