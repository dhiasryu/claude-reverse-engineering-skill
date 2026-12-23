package com.google.android.gms.internal.measurement;

import android.os.Bundle;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcm extends zzcr {

    /* JADX INFO: renamed from: a */
    public final AtomicReference f27234a;

    /* JADX INFO: renamed from: b */
    public boolean f27235b;

    public zzcm() {
        super("com.google.android.gms.measurement.api.internal.IBundleReceiver");
        this.f27234a = new AtomicReference();
    }

    /* JADX INFO: renamed from: P */
    public static final Object m18091P(Class cls, Bundle bundle) {
        Object obj;
        if (bundle == null || (obj = bundle.get("r")) == null) {
            return null;
        }
        return cls.cast(obj);
    }

    /* JADX INFO: renamed from: N */
    public final Bundle m18092N(long j) {
        Bundle bundle;
        AtomicReference atomicReference = this.f27234a;
        synchronized (atomicReference) {
            if (!this.f27235b) {
                try {
                    atomicReference.wait(j);
                } catch (InterruptedException unused) {
                    return null;
                }
            }
            bundle = (Bundle) this.f27234a.get();
        }
        return bundle;
    }

    @Override // com.google.android.gms.internal.measurement.zzcs
    /* JADX INFO: renamed from: x3 */
    public final void mo18093x3(Bundle bundle) {
        AtomicReference atomicReference = this.f27234a;
        synchronized (atomicReference) {
            try {
                try {
                    atomicReference.set(bundle);
                    this.f27235b = true;
                    this.f27234a.notify();
                } catch (Throwable th) {
                    this.f27234a.notify();
                    throw th;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }
}
