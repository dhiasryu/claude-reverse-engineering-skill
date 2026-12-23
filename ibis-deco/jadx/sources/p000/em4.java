package p000;

import android.content.Context;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.HandlerThread;
import android.os.Parcel;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.internal.BaseGmsClient;
import com.google.android.gms.internal.ads.zzbet;
import com.google.android.gms.internal.ads.zzbfh;
import com.google.android.gms.internal.ads.zzfzx;
import com.google.android.gms.internal.ads.zzgba;
import com.google.android.gms.internal.ads.zzgbf;
import com.google.android.gms.internal.ads.zzgbk;
import com.google.android.gms.internal.ads.zzgbm;
import java.util.concurrent.LinkedBlockingQueue;

/* JADX INFO: loaded from: classes3.dex */
public final class em4 implements BaseGmsClient.BaseConnectionCallbacks, BaseGmsClient.BaseOnConnectionFailedListener {

    /* JADX INFO: renamed from: a */
    public final zzgba f38287a;

    /* JADX INFO: renamed from: b */
    public final String f38288b;

    /* JADX INFO: renamed from: c */
    public final String f38289c;

    /* JADX INFO: renamed from: d */
    public final zzbet f38290d;

    /* JADX INFO: renamed from: e */
    public final LinkedBlockingQueue f38291e;

    /* JADX INFO: renamed from: f */
    public final HandlerThread f38292f;

    /* JADX INFO: renamed from: g */
    public final zzfzx f38293g;

    /* JADX INFO: renamed from: h */
    public final long f38294h;

    public em4(Context context, zzbet zzbetVar, String str, String str2, zzfzx zzfzxVar) {
        this.f38288b = str;
        this.f38290d = zzbetVar;
        this.f38289c = str2;
        this.f38293g = zzfzxVar;
        HandlerThread handlerThread = new HandlerThread("GassDGClient");
        this.f38292f = handlerThread;
        handlerThread.start();
        this.f38294h = System.currentTimeMillis();
        zzgba zzgbaVar = new zzgba(19621000, context, handlerThread.getLooper(), this, this);
        this.f38287a = zzgbaVar;
        this.f38291e = new LinkedBlockingQueue();
        zzgbaVar.m12959u();
    }

    /* JADX INFO: renamed from: a */
    public final void m25885a() {
        zzgba zzgbaVar = this.f38287a;
        if (zzgbaVar != null) {
            if (zzgbaVar.m12954n() || zzgbaVar.m12949h()) {
                zzgbaVar.mo12827m();
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m25886b(int i, long j, Exception exc) {
        zzfzx zzfzxVar = this.f38293g;
        if (zzfzxVar != null) {
            zzfzxVar.mo15820c(i, System.currentTimeMillis() - j, exc);
        }
    }

    @Override // com.google.android.gms.common.internal.BaseGmsClient.BaseOnConnectionFailedListener
    /* JADX INFO: renamed from: r */
    public final void mo12965r(ConnectionResult connectionResult) {
        try {
            m25886b(4012, this.f38294h, null);
            this.f38291e.put(new zzgbm());
        } catch (InterruptedException unused) {
        }
    }

    @Override // com.google.android.gms.common.internal.BaseGmsClient.BaseConnectionCallbacks
    public final void onConnected(Bundle bundle) {
        zzgbf zzgbfVar;
        long j = this.f38294h;
        HandlerThread handlerThread = this.f38292f;
        try {
            zzgbfVar = (zzgbf) this.f38287a.m12939B();
        } catch (DeadObjectException | IllegalStateException unused) {
            zzgbfVar = null;
        }
        if (zzgbfVar != null) {
            try {
                zzgbk zzgbkVar = new zzgbk(1, 1, this.f38288b, this.f38289c, this.f38290d.f17287a);
                Parcel parcelM14140r = zzgbfVar.m14140r();
                zzbfh.m14143c(parcelM14140r, zzgbkVar);
                Parcel parcelM14137N = zzgbfVar.m14137N(parcelM14140r, 3);
                zzgbm zzgbmVar = (zzgbm) zzbfh.m14142b(parcelM14137N, zzgbm.CREATOR);
                parcelM14137N.recycle();
                m25886b(5011, j, null);
                this.f38291e.put(zzgbmVar);
            } catch (Throwable th) {
                try {
                    m25886b(2010, j, new Exception(th));
                } finally {
                    m25885a();
                    handlerThread.quit();
                }
            }
        }
    }

    @Override // com.google.android.gms.common.internal.BaseGmsClient.BaseConnectionCallbacks
    public final void onConnectionSuspended(int i) {
        try {
            m25886b(4011, this.f38294h, null);
            this.f38291e.put(new zzgbm());
        } catch (InterruptedException unused) {
        }
    }
}
