package com.twitter.sdk.android.tweetui.internal;

import java.util.Locale;

/* JADX INFO: renamed from: com.twitter.sdk.android.tweetui.internal.c */
/* JADX INFO: loaded from: classes2.dex */
final class C6926c {
    /* JADX INFO: renamed from: a */
    static String m22615a(long j9) {
        int i9 = (int) (j9 / 1000);
        int i10 = i9 % 60;
        int i11 = (i9 / 60) % 60;
        int i12 = i9 / 3600;
        return i12 > 0 ? String.format(Locale.getDefault(), "%1$d:%2$02d:%3$02d", Integer.valueOf(i12), Integer.valueOf(i11), Integer.valueOf(i10)) : String.format(Locale.getDefault(), "%1$d:%2$02d", Integer.valueOf(i11), Integer.valueOf(i10));
    }
}
