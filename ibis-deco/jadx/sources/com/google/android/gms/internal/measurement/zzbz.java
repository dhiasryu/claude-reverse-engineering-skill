package com.google.android.gms.internal.measurement;

import android.os.Bundle;
import android.util.Log;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbz extends zzce {

    /* JADX INFO: renamed from: b */
    private boolean f22197b;

    /* JADX INFO: renamed from: a */
    private final AtomicReference<Bundle> f22196a = new AtomicReference<>();

    /* JADX INFO: renamed from: n1 */
    public static final <T> T m15972n1(Bundle bundle, Class<T> cls) {
        Object obj;
        if (bundle == null || (obj = bundle.get("r")) == null) {
            return null;
        }
        try {
            return cls.cast(obj);
        } catch (ClassCastException e9) {
            Log.w("AM", String.format("Unexpected object type. Expected, Received: %s, %s", cls.getCanonicalName(), obj.getClass().getCanonicalName()), e9);
            throw e9;
        }
    }

    /* JADX INFO: renamed from: d0 */
    public final Bundle m15973d0(long j9) {
        Bundle bundle;
        synchronized (this.f22196a) {
            if (!this.f22197b) {
                try {
                    this.f22196a.wait(j9);
                } catch (InterruptedException unused) {
                    return null;
                }
            }
            bundle = this.f22196a.get();
        }
        return bundle;
    }

    /* JADX INFO: renamed from: r0 */
    public final String m15975r0(long j9) {
        return (String) m15972n1(m15973d0(j9), String.class);
    }

    @Override // com.google.android.gms.internal.measurement.zzcf
    /* JADX INFO: renamed from: m0 */
    public final void mo15974m0(Bundle bundle) {
        synchronized (this.f22196a) {
            try {
                this.f22196a.set(bundle);
                this.f22197b = true;
                this.f22196a.notify();
            } catch (Throwable th) {
                this.f22196a.notify();
                throw th;
            }
        }
    }
}
