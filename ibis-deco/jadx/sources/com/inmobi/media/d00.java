package com.inmobi.media;

import android.content.Context;

/* JADX INFO: loaded from: classes3.dex */
public abstract class d00 {
    /* JADX INFO: renamed from: a */
    public static final boolean m21817a(Context context, String str) {
        str.getClass();
        if (context == null) {
            return false;
        }
        try {
            return context.checkCallingOrSelfPermission(str) == 0;
        } catch (Exception unused) {
        }
    }
}
