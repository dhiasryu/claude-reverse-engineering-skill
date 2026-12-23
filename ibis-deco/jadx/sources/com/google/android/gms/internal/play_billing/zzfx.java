package com.google.android.gms.internal.play_billing;

import p000.C4745jp;
import p000.al4;
import p000.ml0;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzfx extends zzfg {

    /* JADX INFO: renamed from: a */
    public al4 f27772a;

    /* JADX INFO: renamed from: c */
    public static int m19157c(int i) {
        return ml0.m30037d(i, 9, 352) >>> 6;
    }

    /* JADX INFO: renamed from: d */
    public static int m19158d(long j) {
        return ml0.m30039f(9, 640, j) >>> 6;
    }

    /* JADX INFO: renamed from: a */
    public final void m19159a() {
        if (mo19160b() > 0) {
            C4745jp.m28050f("Did not write as much data as expected.");
        } else {
            if (mo19160b() >= 0) {
                return;
            }
            C4745jp.m28050f("Wrote more data than expected.");
        }
    }

    /* JADX INFO: renamed from: b */
    public abstract int mo19160b();
}
