package com.google.android.gms.common.api.internal;

import android.app.PendingIntent;
import android.content.DialogInterface;
import android.content.Intent;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import androidx.annotation.Nullable;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.GoogleApiAvailability;
import com.google.android.gms.common.util.VisibleForTesting;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public abstract class zap extends LifecycleCallback implements DialogInterface.OnCancelListener {

    /* JADX INFO: renamed from: b */
    protected volatile boolean f7266b;

    /* JADX INFO: renamed from: c */
    protected final AtomicReference<C4341p0> f7267c;

    /* JADX INFO: renamed from: d */
    private final Handler f7268d;

    /* JADX INFO: renamed from: e */
    protected final GoogleApiAvailability f7269e;

    @VisibleForTesting
    zap(LifecycleFragment lifecycleFragment, GoogleApiAvailability googleApiAvailability) {
        super(lifecycleFragment);
        this.f7267c = new AtomicReference<>(null);
        this.f7268d = new com.google.android.gms.internal.base.zap(Looper.getMainLooper());
        this.f7269e = googleApiAvailability;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: k */
    public final void m6231k() {
        this.f7267c.set(null);
        mo6107o();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: l */
    public final void m6232l(ConnectionResult connectionResult, int i9) {
        this.f7267c.set(null);
        mo6106n(connectionResult, i9);
    }

    /* JADX INFO: renamed from: m */
    private static final int m6233m(@Nullable C4341p0 c4341p0) {
        if (c4341p0 == null) {
            return -1;
        }
        return c4341p0.m6063a();
    }

    /* JADX INFO: renamed from: p */
    public final void m6236p(ConnectionResult connectionResult, int i9) {
        C4341p0 c4341p0 = new C4341p0(connectionResult, i9);
        if (this.f7267c.compareAndSet(null, c4341p0)) {
            this.f7268d.post(new RunnableC4345r0(this, c4341p0));
        }
    }

    @Override // com.google.android.gms.common.api.internal.LifecycleCallback
    /* JADX INFO: renamed from: d */
    public final void mo6005d(int i9, int i10, Intent intent) {
        C4341p0 c4341p0 = this.f7267c.get();
        if (i9 != 1) {
            if (i9 == 2) {
                int iMo5809i = this.f7269e.mo5809i(m6004b());
                if (iMo5809i == 0) {
                    m6231k();
                    return;
                } else {
                    if (c4341p0 == null) {
                        return;
                    }
                    if (c4341p0.m6064b().m5797x() == 18 && iMo5809i == 18) {
                        return;
                    }
                }
            }
        } else if (i10 == -1) {
            m6231k();
            return;
        } else if (i10 == 0) {
            if (c4341p0 == null) {
                return;
            }
            m6232l(new ConnectionResult(intent != null ? intent.getIntExtra("<<ResolutionFailureErrorDetail>>", 13) : 13, null, c4341p0.m6064b().toString()), m6233m(c4341p0));
            return;
        }
        if (c4341p0 != null) {
            m6232l(c4341p0.m6064b(), c4341p0.m6063a());
        }
    }

    @Override // com.google.android.gms.common.api.internal.LifecycleCallback
    /* JADX INFO: renamed from: e */
    public final void mo6006e(@Nullable Bundle bundle) {
        super.mo6006e(bundle);
        if (bundle != null) {
            this.f7267c.set(bundle.getBoolean("resolving_error", false) ? new C4341p0(new ConnectionResult(bundle.getInt("failed_status"), (PendingIntent) bundle.getParcelable("failed_resolution")), bundle.getInt("failed_client_id", -1)) : null);
        }
    }

    @Override // com.google.android.gms.common.api.internal.LifecycleCallback
    /* JADX INFO: renamed from: h */
    public final void mo6009h(Bundle bundle) {
        super.mo6009h(bundle);
        C4341p0 c4341p0 = this.f7267c.get();
        if (c4341p0 == null) {
            return;
        }
        bundle.putBoolean("resolving_error", true);
        bundle.putInt("failed_client_id", c4341p0.m6063a());
        bundle.putInt("failed_status", c4341p0.m6064b().m5797x());
        bundle.putParcelable("failed_resolution", c4341p0.m6064b().m5799z());
    }

    @Override // com.google.android.gms.common.api.internal.LifecycleCallback
    /* JADX INFO: renamed from: i */
    public void mo6010i() {
        super.mo6010i();
        this.f7266b = true;
    }

    @Override // com.google.android.gms.common.api.internal.LifecycleCallback
    /* JADX INFO: renamed from: j */
    public void mo6011j() {
        super.mo6011j();
        this.f7266b = false;
    }

    /* JADX INFO: renamed from: n */
    protected abstract void mo6106n(ConnectionResult connectionResult, int i9);

    /* JADX INFO: renamed from: o */
    protected abstract void mo6107o();

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        m6232l(new ConnectionResult(13, null), m6233m(this.f7267c.get()));
    }
}
