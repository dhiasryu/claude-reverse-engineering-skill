package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.HandlerThread;
import android.support.v4.media.session.PlaybackStateCompat;
import com.facebook.internal.security.OidcSecurityUtil;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.internal.BaseGmsClient;
import com.google.android.gms.common.util.VisibleForTesting;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes2.dex */
@VisibleForTesting
final class hh0 implements BaseGmsClient.BaseConnectionCallbacks, BaseGmsClient.BaseOnConnectionFailedListener {

    /* JADX INFO: renamed from: a */
    @VisibleForTesting
    protected final zzfjp f9738a;

    /* JADX INFO: renamed from: b */
    private final String f9739b;

    /* JADX INFO: renamed from: c */
    private final String f9740c;

    /* JADX INFO: renamed from: d */
    private final LinkedBlockingQueue<zzyz> f9741d;

    /* JADX INFO: renamed from: e */
    private final HandlerThread f9742e;

    public hh0(Context context, String str, String str2) {
        this.f9739b = str;
        this.f9740c = str2;
        HandlerThread handlerThread = new HandlerThread("GassClient");
        this.f9742e = handlerThread;
        handlerThread.start();
        zzfjp zzfjpVar = new zzfjp(context, handlerThread.getLooper(), this, this, 9200000);
        this.f9738a = zzfjpVar;
        this.f9741d = new LinkedBlockingQueue<>();
        zzfjpVar.m6334t();
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: c */
    static zzyz m7539c() {
        zzyj zzyjVarM15384z0 = zzyz.m15384z0();
        zzyjVarM15384z0.m15253m0(PlaybackStateCompat.ACTION_PREPARE_FROM_MEDIA_ID);
        return zzyjVarM15384z0.m14401m();
    }

    /* JADX INFO: renamed from: a */
    public final zzyz m7540a(int i9) {
        zzyz zzyzVarPoll;
        try {
            zzyzVarPoll = this.f9741d.poll(OidcSecurityUtil.TIMEOUT_IN_MILLISECONDS, TimeUnit.MILLISECONDS);
        } catch (InterruptedException unused) {
            zzyzVarPoll = null;
        }
        return zzyzVarPoll == null ? m7539c() : zzyzVarPoll;
    }

    /* JADX INFO: renamed from: b */
    public final void m7541b() {
        zzfjp zzfjpVar = this.f9738a;
        if (zzfjpVar != null) {
            if (zzfjpVar.isConnected() || this.f9738a.m6325g()) {
                this.f9738a.disconnect();
            }
        }
    }

    /* JADX INFO: renamed from: d */
    protected final zzfju m7542d() {
        try {
            return this.f9738a.m13621l0();
        } catch (DeadObjectException | IllegalStateException unused) {
            return null;
        }
    }

    @Override // com.google.android.gms.common.internal.BaseGmsClient.BaseConnectionCallbacks
    public final void onConnected(Bundle bundle) {
        zzfju zzfjuVarM7542d = m7542d();
        if (zzfjuVarM7542d != null) {
            try {
                try {
                    this.f9741d.put(zzfjuVarM7542d.m13623Q1(new zzfjq(this.f9739b, this.f9740c)).m13622x());
                } catch (Throwable unused) {
                    this.f9741d.put(m7539c());
                }
            } catch (InterruptedException unused2) {
            } finally {
                m7541b();
                this.f9742e.quit();
            }
        }
    }

    @Override // com.google.android.gms.common.internal.BaseGmsClient.BaseOnConnectionFailedListener
    public final void onConnectionFailed(ConnectionResult connectionResult) {
        try {
            this.f9741d.put(m7539c());
        } catch (InterruptedException unused) {
        }
    }

    @Override // com.google.android.gms.common.internal.BaseGmsClient.BaseConnectionCallbacks
    public final void onConnectionSuspended(int i9) {
        try {
            this.f9741d.put(m7539c());
        } catch (InterruptedException unused) {
        }
    }
}
