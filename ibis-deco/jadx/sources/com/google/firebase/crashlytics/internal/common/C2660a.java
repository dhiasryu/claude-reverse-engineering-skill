package com.google.firebase.crashlytics.internal.common;

import java.io.File;
import java.io.FilenameFilter;

/* JADX INFO: renamed from: com.google.firebase.crashlytics.internal.common.a */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class C2660a implements FilenameFilter {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f29219a;

    public /* synthetic */ C2660a(int i) {
        this.f29219a = i;
    }

    @Override // java.io.FilenameFilter
    public final boolean accept(File file, String str) {
        switch (this.f29219a) {
            case 0:
                return CrashlyticsAppQualitySessionsStore.lambda$static$0(file, str);
            case 1:
                return CrashlyticsController.lambda$static$0(file, str);
            default:
                return CrashlyticsController.lambda$writeProfilingManagerInfo$2(file, str);
        }
    }
}
