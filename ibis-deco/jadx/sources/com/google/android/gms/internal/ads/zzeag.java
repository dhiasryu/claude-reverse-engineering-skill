package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.Bundle;
import android.os.RemoteException;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.google.android.gms.common.ConnectionResult;
import java.io.InputStream;

/* JADX INFO: loaded from: classes2.dex */
public final class zzeag extends zzeaa {

    /* JADX INFO: renamed from: g */
    private String f18478g;

    /* JADX INFO: renamed from: h */
    private int f18479h = 1;

    public zzeag(Context context) {
        this.f18476f = new zzcau(context, com.google.android.gms.ads.internal.zzt.m5467r().m5239a(), this, this);
    }

    /* JADX INFO: renamed from: b */
    public final zzfsm<InputStream> m12822b(zzcbj zzcbjVar) {
        synchronized (this.f18472b) {
            int i9 = this.f18479h;
            if (i9 != 1 && i9 != 2) {
                return zzfsd.m13850c(new zzeap(2));
            }
            if (this.f18473c) {
                return this.f18471a;
            }
            this.f18479h = 2;
            this.f18473c = true;
            this.f18475e = zzcbjVar;
            this.f18476f.m6334t();
            this.f18471a.mo7734b(new Runnable(this) { // from class: com.google.android.gms.internal.ads.e20

                /* JADX INFO: renamed from: a */
                private final zzeag f8745a;

                {
                    this.f8745a = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    this.f8745a.m12820a();
                }
            }, zzchg.f16510f);
            return this.f18471a;
        }
    }

    /* JADX INFO: renamed from: c */
    public final zzfsm<InputStream> m12823c(String str) {
        synchronized (this.f18472b) {
            int i9 = this.f18479h;
            if (i9 != 1 && i9 != 3) {
                return zzfsd.m13850c(new zzeap(2));
            }
            if (this.f18473c) {
                return this.f18471a;
            }
            this.f18479h = 3;
            this.f18473c = true;
            this.f18478g = str;
            this.f18476f.m6334t();
            this.f18471a.mo7734b(new Runnable(this) { // from class: com.google.android.gms.internal.ads.f20

                /* JADX INFO: renamed from: a */
                private final zzeag f8990a;

                {
                    this.f8990a = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    this.f8990a.m12820a();
                }
            }, zzchg.f16510f);
            return this.f18471a;
        }
    }

    @Override // com.google.android.gms.common.internal.BaseGmsClient.BaseConnectionCallbacks
    public final void onConnected(@Nullable Bundle bundle) {
        synchronized (this.f18472b) {
            if (!this.f18474d) {
                this.f18474d = true;
                try {
                    try {
                        int i9 = this.f18479h;
                        if (i9 == 2) {
                            this.f18476f.m11325l0().mo11330s2(this.f18475e, new zzdzz(this));
                        } else if (i9 == 3) {
                            this.f18476f.m11325l0().mo11329k1(this.f18478g, new zzdzz(this));
                        } else {
                            this.f18471a.m11575e(new zzeap(1));
                        }
                    } catch (RemoteException | IllegalArgumentException unused) {
                        this.f18471a.m11575e(new zzeap(1));
                    }
                } catch (Throwable th) {
                    com.google.android.gms.ads.internal.zzt.m5457h().m11485k(th, "RemoteUrlAndCacheKeyClientTask.onConnected");
                    this.f18471a.m11575e(new zzeap(1));
                }
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzeaa, com.google.android.gms.common.internal.BaseGmsClient.BaseOnConnectionFailedListener
    public final void onConnectionFailed(@NonNull ConnectionResult connectionResult) {
        zzcgt.m11554a("Cannot connect to remote service, fallback to local instance.");
        this.f18471a.m11575e(new zzeap(1));
    }
}
