package com.google.android.gms.internal.measurement;

import android.content.Context;
import android.os.SystemClock;
import java.io.File;
import p000.C4745jp;

/* JADX INFO: loaded from: classes3.dex */
public final class zzuc {
    /* JADX INFO: renamed from: a */
    public static File m18967a(Context context) {
        File filesDir = context.getFilesDir();
        if (filesDir != null) {
            return filesDir;
        }
        SystemClock.sleep(100L);
        File filesDir2 = context.getFilesDir();
        if (filesDir2 != null) {
            return filesDir2;
        }
        C4745jp.m28050f("getFilesDir returned null twice.");
        return null;
    }
}
