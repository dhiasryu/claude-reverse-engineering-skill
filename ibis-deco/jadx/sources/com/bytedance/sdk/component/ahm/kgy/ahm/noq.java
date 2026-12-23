package com.bytedance.sdk.component.ahm.kgy.ahm;

import p000.sx1;

/* JADX INFO: loaded from: classes.dex */
final class noq {
    static long ahm;
    static C1255ct kgy;

    private noq() {
    }

    public static void kgy(C1255ct c1255ct) {
        if (c1255ct.noq != null || c1255ct.f9408yo != null) {
            sx1.m32209a();
            return;
        }
        if (c1255ct.f9407uq) {
            return;
        }
        synchronized (noq.class) {
            try {
                long j = ahm;
                if (j + 8192 > 65536) {
                    return;
                }
                ahm = j + 8192;
                c1255ct.noq = kgy;
                c1255ct.f9406rz = 0;
                c1255ct.ahm = 0;
                kgy = c1255ct;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static C1255ct kgy() {
        synchronized (noq.class) {
            C1255ct c1255ct = kgy;
            if (c1255ct != null) {
                kgy = c1255ct.noq;
                c1255ct.noq = null;
                ahm -= 8192;
                return c1255ct;
            }
            return new C1255ct();
        }
    }
}
