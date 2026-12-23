package com.google.android.gms.internal.ads;

import android.content.Context;
import android.media.AudioManager;
import android.os.Looper;
import p000.g74;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcj {

    /* JADX INFO: renamed from: a */
    public static AudioManager f19429a;

    /* JADX INFO: renamed from: a */
    public static synchronized AudioManager m14748a(Context context) {
        try {
            Context applicationContext = context.getApplicationContext();
            if (applicationContext != null) {
                f19429a = null;
            }
            AudioManager audioManager = f19429a;
            if (audioManager != null) {
                return audioManager;
            }
            Looper looperMyLooper = Looper.myLooper();
            if (looperMyLooper != null && looperMyLooper != Looper.getMainLooper()) {
                zzdt zzdtVar = new zzdt();
                zzdi.m14976a().execute(new g74(applicationContext, 5, zzdtVar));
                zzdtVar.m15115b();
                AudioManager audioManager2 = f19429a;
                if (audioManager2 != null) {
                    return audioManager2;
                }
                throw null;
            }
            AudioManager audioManager3 = (AudioManager) applicationContext.getSystemService("audio");
            f19429a = audioManager3;
            if (audioManager3 != null) {
                return audioManager3;
            }
            throw null;
        } catch (Throwable th) {
            throw th;
        }
    }
}
