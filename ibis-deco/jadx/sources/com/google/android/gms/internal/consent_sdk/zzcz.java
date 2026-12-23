package com.google.android.gms.internal.consent_sdk;

import android.os.Handler;
import android.os.Looper;
import p000.C4745jp;
import p000.ud4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcz {

    /* JADX INFO: renamed from: a */
    public static final Handler f26691a = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: b */
    public static final ud4 f26692b = new ud4();

    /* JADX INFO: renamed from: a */
    public static void m17540a() {
        if (Looper.myLooper() == Looper.getMainLooper()) {
            return;
        }
        C4745jp.m28050f("Method must be call on main thread.");
    }
}
