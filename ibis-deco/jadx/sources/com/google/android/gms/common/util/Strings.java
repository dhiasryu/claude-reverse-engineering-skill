package com.google.android.gms.common.util;

import androidx.annotation.Nullable;
import com.google.android.gms.common.annotation.KeepForSdk;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes.dex */
@VisibleForTesting
@KeepForSdk
public class Strings {
    static {
        Pattern.compile("\\$\\{(.*?)\\}");
    }

    private Strings() {
    }

    @KeepForSdk
    /* JADX INFO: renamed from: a */
    public static boolean m6681a(@Nullable String str) {
        return str == null || str.trim().isEmpty();
    }
}
