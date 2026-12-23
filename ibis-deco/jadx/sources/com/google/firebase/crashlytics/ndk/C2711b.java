package com.google.firebase.crashlytics.ndk;

import java.io.File;
import java.io.FilenameFilter;

/* JADX INFO: renamed from: com.google.firebase.crashlytics.ndk.b */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class C2711b implements FilenameFilter {
    @Override // java.io.FilenameFilter
    public final boolean accept(File file, String str) {
        return JniNativeApi.lambda$static$0(file, str);
    }
}
