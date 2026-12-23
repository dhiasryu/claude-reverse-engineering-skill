package com.google.android.gms.common.api.internal;

import android.app.PendingIntent;
import android.content.DialogInterface;
import android.content.Intent;
import android.os.Bundle;
import android.os.Looper;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.GoogleApiAvailability;
import com.google.android.gms.common.GoogleApiAvailabilityLight;
import java.util.concurrent.atomic.AtomicReference;
import p000.gw3;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zap extends LifecycleCallback implements DialogInterface.OnCancelListener {

    /* JADX INFO: renamed from: a */
    public volatile boolean f14694a;

    /* JADX INFO: renamed from: b */
    public final AtomicReference f14695b;

    /* JADX INFO: renamed from: c */
    public final com.google.android.gms.internal.base.zas f14696c;

    /* JADX INFO: renamed from: d */
    public final GoogleApiAvailability f14697d;

    public zap(LifecycleFragment lifecycleFragment) {
        super(lifecycleFragment);
        this.f14695b = new AtomicReference(null);
        this.f14696c = new com.google.android.gms.internal.base.zas(Looper.getMainLooper());
        this.f14697d = GoogleApiAvailability.f14441g;
    }

    /* JADX INFO: renamed from: a */
    public final void m12933a(ConnectionResult connectionResult, int i) {
        this.f14695b.set(null);
        mo12882b(connectionResult, i);
    }

    /* JADX INFO: renamed from: d */
    public final void m12934d(ConnectionResult connectionResult, int i) {
        AtomicReference atomicReference;
        gw3 gw3Var = new gw3(connectionResult, i);
        do {
            atomicReference = this.f14695b;
            if (atomicReference.compareAndSet(null, gw3Var)) {
                this.f14696c.post(new RunnableC2545f(this, gw3Var));
                return;
            }
        } while (atomicReference.get() == null);
    }

    /* JADX INFO: renamed from: b */
    public abstract void mo12882b(ConnectionResult connectionResult, int i);

    /* JADX INFO: renamed from: c */
    public abstract void mo12883c();

    @Override // com.google.android.gms.common.api.internal.LifecycleCallback
    public final void onActivityResult(int i, int i2, Intent intent) {
        AtomicReference atomicReference = this.f14695b;
        gw3 gw3Var = (gw3) atomicReference.get();
        if (i != 1) {
            if (i == 2) {
                int iM12807c = this.f14697d.m12807c(getActivity(), GoogleApiAvailabilityLight.f14443a);
                if (iM12807c == 0) {
                    atomicReference.set(null);
                    mo12883c();
                    return;
                } else {
                    if (gw3Var == null) {
                        return;
                    }
                    if (gw3Var.f40414b.f14427b == 18 && iM12807c == 18) {
                        return;
                    }
                }
            }
        } else if (i2 == -1) {
            atomicReference.set(null);
            mo12883c();
            return;
        } else if (i2 == 0) {
            if (gw3Var != null) {
                m12933a(new ConnectionResult(intent != null ? intent.getIntExtra("<<ResolutionFailureErrorDetail>>", 13) : 13, null, gw3Var.f40414b.toString()), gw3Var.f40413a);
                return;
            }
            return;
        }
        if (gw3Var != null) {
            m12933a(gw3Var.f40414b, gw3Var.f40413a);
        }
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        ConnectionResult connectionResult = new ConnectionResult(13, null, null);
        gw3 gw3Var = (gw3) this.f14695b.get();
        m12933a(connectionResult, gw3Var == null ? -1 : gw3Var.f40413a);
    }

    @Override // com.google.android.gms.common.api.internal.LifecycleCallback
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (bundle != null) {
            this.f14695b.set(bundle.getBoolean("resolving_error", false) ? new gw3(new ConnectionResult(bundle.getInt("failed_status"), (PendingIntent) bundle.getParcelable("failed_resolution"), null), bundle.getInt("failed_client_id", -1)) : null);
        }
    }

    @Override // com.google.android.gms.common.api.internal.LifecycleCallback
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        gw3 gw3Var = (gw3) this.f14695b.get();
        if (gw3Var == null) {
            return;
        }
        ConnectionResult connectionResult = gw3Var.f40414b;
        bundle.putBoolean("resolving_error", true);
        bundle.putInt("failed_client_id", gw3Var.f40413a);
        bundle.putInt("failed_status", connectionResult.f14427b);
        bundle.putParcelable("failed_resolution", connectionResult.m12794R());
    }

    @Override // com.google.android.gms.common.api.internal.LifecycleCallback
    public void onStart() {
        super.onStart();
        this.f14694a = true;
    }

    @Override // com.google.android.gms.common.api.internal.LifecycleCallback
    public void onStop() {
        this.f14694a = false;
    }
}
