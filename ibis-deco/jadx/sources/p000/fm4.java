package p000;

import android.content.Context;
import android.os.Binder;
import android.os.Bundle;
import android.os.Looper;
import android.os.Parcel;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.internal.BaseGmsClient;
import com.google.android.gms.internal.ads.zzbfh;
import com.google.android.gms.internal.ads.zzgau;
import com.google.android.gms.internal.ads.zzgay;
import com.google.android.gms.internal.ads.zzgba;
import com.google.android.gms.internal.ads.zzgbf;

/* JADX INFO: loaded from: classes3.dex */
public final class fm4 implements BaseGmsClient.BaseConnectionCallbacks, BaseGmsClient.BaseOnConnectionFailedListener {

    /* JADX INFO: renamed from: a */
    public final zzgba f39158a;

    /* JADX INFO: renamed from: b */
    public final zzgau f39159b;

    /* JADX INFO: renamed from: c */
    public final Object f39160c = new Object();

    /* JADX INFO: renamed from: d */
    public boolean f39161d = false;

    /* JADX INFO: renamed from: e */
    public boolean f39162e = false;

    public fm4(Context context, Looper looper, zzgau zzgauVar) {
        this.f39159b = zzgauVar;
        this.f39158a = new zzgba(12800000, context, looper, this, this);
    }

    /* JADX INFO: renamed from: a */
    public final void m26255a() {
        synchronized (this.f39160c) {
            try {
                zzgba zzgbaVar = this.f39158a;
                if (zzgbaVar.m12954n() || zzgbaVar.m12949h()) {
                    zzgbaVar.mo12827m();
                }
                Binder.flushPendingCommands();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // com.google.android.gms.common.internal.BaseGmsClient.BaseConnectionCallbacks
    public final void onConnected(Bundle bundle) {
        synchronized (this.f39160c) {
            try {
                if (this.f39162e) {
                    return;
                }
                this.f39162e = true;
                try {
                    zzgbf zzgbfVar = (zzgbf) this.f39158a.m12939B();
                    zzgay zzgayVar = new zzgay(1, this.f39159b.m16947i());
                    Parcel parcelM14140r = zzgbfVar.m14140r();
                    zzbfh.m14143c(parcelM14140r, zzgayVar);
                    zzgbfVar.m14138P(parcelM14140r, 2);
                } catch (Exception unused) {
                } finally {
                    m26255a();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // com.google.android.gms.common.internal.BaseGmsClient.BaseOnConnectionFailedListener
    /* JADX INFO: renamed from: r */
    public final void mo12965r(ConnectionResult connectionResult) {
    }

    @Override // com.google.android.gms.common.internal.BaseGmsClient.BaseConnectionCallbacks
    public final void onConnectionSuspended(int i) {
    }
}
