package com.inmobi.media;

import com.inmobi.sdk.SdkInitializationListener;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes3.dex */
public abstract class p80 {
    /* JADX INFO: renamed from: a */
    public static byte m22647a(C3638qn c3638qn, byte b) {
        c3638qn.getClass();
        byte b2 = 0;
        if (c3638qn.f32842c != 2) {
            return (byte) 0;
        }
        if (b == 1) {
            return (byte) 1;
        }
        if (b != 2 && b != 3) {
            return (byte) 0;
        }
        AtomicBoolean atomicBoolean = n80.f32299a;
        if (b == 2) {
            b2 = 1;
        } else if (b == 3) {
            b2 = 2;
        }
        n80.f32304f = b2;
        SdkInitializationListener sdkInitializationListener = c3638qn.f32844e;
        if (sdkInitializationListener != null) {
            n80.f32303e.add(sdkInitializationListener);
        }
        AtomicBoolean atomicBoolean2 = n80.f32299a;
        n80.f32303e.size();
        return (byte) 2;
    }
}
