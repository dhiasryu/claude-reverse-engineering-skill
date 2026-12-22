package com.google.android.exoplayer2.drm;

import android.annotation.TargetApi;
import java.util.Map;
import p118i2.InterfaceC7502b;

/* JADX INFO: loaded from: classes.dex */
@TargetApi(16)
public interface DrmSession<T extends InterfaceC7502b> {

    public static class DrmSessionException extends Exception {
        public DrmSessionException(Throwable th) {
            super(th);
        }
    }

    DrmSessionException getError();

    int getState();

    /* JADX INFO: renamed from: a */
    Map<String, String> mo3850a();

    /* JADX INFO: renamed from: b */
    T mo3851b();
}
