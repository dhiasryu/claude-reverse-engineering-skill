package com.inmobi.media;

import android.app.Activity;
import android.content.Context;
import androidx.annotation.NonNull;

/* JADX INFO: renamed from: com.inmobi.media.d */
/* JADX INFO: loaded from: classes2.dex */
public final class C6295d {
    /* JADX INFO: renamed from: a */
    public static String m20160a(@NonNull Context context) {
        return context instanceof Activity ? "activity" : "others";
    }
}
