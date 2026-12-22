package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.Binder;
import android.os.Bundle;
import android.os.Looper;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.internal.BaseGmsClient;

/* JADX INFO: loaded from: classes2.dex */
final class jh0 implements BaseGmsClient.BaseConnectionCallbacks, BaseGmsClient.BaseOnConnectionFailedListener {

    /* JADX INFO: renamed from: a */
    private final zzfjp f10250a;

    /* JADX INFO: renamed from: b */
    private final zzfjj f10251b;

    /* JADX INFO: renamed from: c */
    private final Object f10252c = new Object();

    /* JADX INFO: renamed from: d */
    private boolean f10253d = false;

    /* JADX INFO: renamed from: e */
    private boolean f10254e = false;

    jh0(@NonNull Context context, @NonNull Looper looper, @NonNull zzfjj zzfjjVar) {
        this.f10251b = zzfjjVar;
        this.f10250a = new zzfjp(context, looper, this, this, 12800000);
    }

    /* JADX INFO: renamed from: b */
    private final void m7765b() {
        synchronized (this.f10252c) {
            if (this.f10250a.isConnected() || this.f10250a.m6325g()) {
                this.f10250a.disconnect();
            }
            Binder.flushPendingCommands();
        }
    }

    /* JADX INFO: renamed from: a */
    final void m7766a() {
        synchronized (this.f10252c) {
            if (!this.f10253d) {
                this.f10253d = true;
                this.f10250a.m6334t();
            }
        }
    }

    @Override // com.google.android.gms.common.internal.BaseGmsClient.BaseConnectionCallbacks
    public final void onConnected(@Nullable Bundle bundle) {
        synchronized (this.f10252c) {
            if (this.f10254e) {
                return;
            }
            this.f10254e = true;
            try {
                this.f10250a.m13621l0().m13624t2(new zzfjn(this.f10251b.mo14357w()));
            } catch (Exception unused) {
            } finally {
                m7765b();
            }
        }
    }

    @Override // com.google.android.gms.common.internal.BaseGmsClient.BaseOnConnectionFailedListener
    public final void onConnectionFailed(@NonNull ConnectionResult connectionResult) {
    }

    @Override // com.google.android.gms.common.internal.BaseGmsClient.BaseConnectionCallbacks
    public final void onConnectionSuspended(int i9) {
    }
}
