package com.inmobi.media;

import android.content.Context;

/* JADX INFO: renamed from: com.inmobi.media.hh */
/* JADX INFO: loaded from: classes2.dex */
public class C6411hh {

    /* JADX INFO: renamed from: a */
    private static final String f26089a = "hh";

    /* JADX INFO: renamed from: a */
    public static boolean m20686a(Context context, String str) {
        try {
            return context.checkCallingOrSelfPermission(str) == 0;
        } catch (Exception unused) {
        }
    }
}
