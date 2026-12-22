package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.HandlerThread;
import com.facebook.ads.AdError;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.internal.BaseGmsClient;
import com.google.android.gms.common.util.VisibleForTesting;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes2.dex */
@VisibleForTesting
final class ih0 implements BaseGmsClient.BaseConnectionCallbacks, BaseGmsClient.BaseOnConnectionFailedListener {

    /* JADX INFO: renamed from: a */
    @VisibleForTesting
    protected final zzfjp f10049a;

    /* JADX INFO: renamed from: b */
    private final String f10050b;

    /* JADX INFO: renamed from: c */
    private final String f10051c;

    /* JADX INFO: renamed from: d */
    private final LinkedBlockingQueue<zzfkb> f10052d;

    /* JADX INFO: renamed from: e */
    private final HandlerThread f10053e;

    /* JADX INFO: renamed from: f */
    private final zzfii f10054f;

    /* JADX INFO: renamed from: g */
    private final long f10055g;

    /* JADX INFO: renamed from: h */
    private final int f10056h;

    public ih0(Context context, int i9, int i10, String str, String str2, String str3, zzfii zzfiiVar) {
        this.f10050b = str;
        this.f10056h = i10;
        this.f10051c = str2;
        this.f10054f = zzfiiVar;
        HandlerThread handlerThread = new HandlerThread("GassDGClient");
        this.f10053e = handlerThread;
        handlerThread.start();
        this.f10055g = System.currentTimeMillis();
        zzfjp zzfjpVar = new zzfjp(context, handlerThread.getLooper(), this, this, 19621000);
        this.f10049a = zzfjpVar;
        this.f10052d = new LinkedBlockingQueue<>();
        zzfjpVar.m6334t();
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: c */
    static zzfkb m7717c() {
        return new zzfkb(null, 1);
    }

    /* JADX INFO: renamed from: e */
    private final void m7718e(int i9, long j9, Exception exc) {
        this.f10054f.m13587c(i9, System.currentTimeMillis() - j9, exc);
    }

    /* JADX INFO: renamed from: a */
    public final zzfkb m7719a(int i9) {
        zzfkb zzfkbVarPoll;
        try {
            zzfkbVarPoll = this.f10052d.poll(50000L, TimeUnit.MILLISECONDS);
        } catch (InterruptedException e9) {
            m7718e(AdError.INTERSTITIAL_AD_TIMEOUT, this.f10055g, e9);
            zzfkbVarPoll = null;
        }
        m7718e(3004, this.f10055g, null);
        if (zzfkbVarPoll != null) {
            if (zzfkbVarPoll.f20080c == 7) {
                zzfii.m13584g(3);
            } else {
                zzfii.m13584g(2);
            }
        }
        return zzfkbVarPoll == null ? m7717c() : zzfkbVarPoll;
    }

    /* JADX INFO: renamed from: b */
    public final void m7720b() {
        zzfjp zzfjpVar = this.f10049a;
        if (zzfjpVar != null) {
            if (zzfjpVar.isConnected() || this.f10049a.m6325g()) {
                this.f10049a.disconnect();
            }
        }
    }

    /* JADX INFO: renamed from: d */
    protected final zzfju m7721d() {
        try {
            return this.f10049a.m13621l0();
        } catch (DeadObjectException | IllegalStateException unused) {
            return null;
        }
    }

    @Override // com.google.android.gms.common.internal.BaseGmsClient.BaseConnectionCallbacks
    public final void onConnected(Bundle bundle) {
        zzfju zzfjuVarM7721d = m7721d();
        if (zzfjuVarM7721d != null) {
            try {
                zzfkb zzfkbVarM13625x3 = zzfjuVarM7721d.m13625x3(new zzfjz(1, this.f10056h, this.f10050b, this.f10051c));
                m7718e(5011, this.f10055g, null);
                this.f10052d.put(zzfkbVarM13625x3);
            } catch (Throwable th) {
                try {
                    m7718e(2010, this.f10055g, new Exception(th));
                } finally {
                    m7720b();
                    this.f10053e.quit();
                }
            }
        }
    }

    @Override // com.google.android.gms.common.internal.BaseGmsClient.BaseOnConnectionFailedListener
    public final void onConnectionFailed(ConnectionResult connectionResult) {
        try {
            m7718e(4012, this.f10055g, null);
            this.f10052d.put(m7717c());
        } catch (InterruptedException unused) {
        }
    }

    @Override // com.google.android.gms.common.internal.BaseGmsClient.BaseConnectionCallbacks
    public final void onConnectionSuspended(int i9) {
        try {
            m7718e(4011, this.f10055g, null);
            this.f10052d.put(m7717c());
        } catch (InterruptedException unused) {
        }
    }
}
