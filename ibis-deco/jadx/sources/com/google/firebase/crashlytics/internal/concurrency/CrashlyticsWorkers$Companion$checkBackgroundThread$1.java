package com.google.firebase.crashlytics.internal.concurrency;

import kotlin.Metadata;
import p000.ay0;
import p000.cz0;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(m29559k = 3, m29560mv = {2, 1, 0}, m29562xi = 48)
public final /* synthetic */ class CrashlyticsWorkers$Companion$checkBackgroundThread$1 extends cz0 implements ay0 {
    public CrashlyticsWorkers$Companion$checkBackgroundThread$1(Object obj) {
        super(0, obj, CrashlyticsWorkers.Companion.class, "isBackgroundThread", "isBackgroundThread()Z", 0);
    }

    @Override // p000.ay0
    public final Boolean invoke() {
        return Boolean.valueOf(((CrashlyticsWorkers.Companion) this.receiver).isBackgroundThread());
    }
}
