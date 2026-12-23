package com.google.android.gms.internal.ads;

import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfyb {

    /* JADX INFO: renamed from: d */
    public static final zzfyb f23729d;

    /* JADX INFO: renamed from: a */
    public WeakReference f23730a;

    /* JADX INFO: renamed from: b */
    public boolean f23731b;

    /* JADX INFO: renamed from: c */
    public boolean f23732c;

    static {
        zzfyb zzfybVar = new zzfyb();
        zzfybVar.f23731b = false;
        zzfybVar.f23732c = false;
        f23729d = zzfybVar;
    }

    /* JADX INFO: renamed from: a */
    public final void m15791a(boolean z, boolean z2) {
        if ((z2 || z) == (this.f23732c || this.f23731b)) {
            return;
        }
        Iterator it = Collections.unmodifiableCollection(zzfxr.f23709c.f23710a).iterator();
        while (it.hasNext()) {
            zzfyk zzfykVar = ((zzfwk) it.next()).f23646d;
            boolean z3 = z2 || z;
            if (zzfykVar.f23740b.get() != 0) {
                zzfxy.f23723a.m15789a(zzfykVar.m15797c(), "setDeviceLockState", true != z3 ? "unlocked" : "locked");
            }
        }
    }
}
