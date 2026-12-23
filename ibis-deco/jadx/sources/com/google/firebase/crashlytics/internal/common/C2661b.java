package com.google.firebase.crashlytics.internal.common;

import java.io.File;
import java.util.Comparator;

/* JADX INFO: renamed from: com.google.firebase.crashlytics.internal.common.b */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class C2661b implements Comparator {
    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        return CrashlyticsAppQualitySessionsStore.lambda$static$1((File) obj, (File) obj2);
    }
}
