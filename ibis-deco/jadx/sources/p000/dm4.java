package p000;

import android.content.Context;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.HandlerThread;
import android.os.Parcel;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.internal.BaseGmsClient;
import com.google.android.gms.internal.ads.zzayj;
import com.google.android.gms.internal.ads.zzazk;
import com.google.android.gms.internal.ads.zzbfh;
import com.google.android.gms.internal.ads.zzgba;
import com.google.android.gms.internal.ads.zzgbb;
import com.google.android.gms.internal.ads.zzgbd;
import com.google.android.gms.internal.ads.zzgbf;
import com.google.android.gms.internal.ads.zzigm;
import com.google.android.gms.internal.ads.zzihu;
import java.util.concurrent.LinkedBlockingQueue;

/* JADX INFO: loaded from: classes3.dex */
public final class dm4 implements BaseGmsClient.BaseConnectionCallbacks, BaseGmsClient.BaseOnConnectionFailedListener {

    /* JADX INFO: renamed from: a */
    public final zzgba f36935a;

    /* JADX INFO: renamed from: b */
    public final String f36936b;

    /* JADX INFO: renamed from: c */
    public final String f36937c;

    /* JADX INFO: renamed from: d */
    public final LinkedBlockingQueue f36938d;

    /* JADX INFO: renamed from: e */
    public final HandlerThread f36939e;

    public dm4(Context context, String str, String str2) {
        this.f36936b = str;
        this.f36937c = str2;
        HandlerThread handlerThread = new HandlerThread("GassClient");
        this.f36939e = handlerThread;
        handlerThread.start();
        zzgba zzgbaVar = new zzgba(9200000, context, handlerThread.getLooper(), this, this);
        this.f36935a = zzgbaVar;
        this.f36938d = new LinkedBlockingQueue();
        zzgbaVar.m12959u();
    }

    /* JADX INFO: renamed from: b */
    public static zzazk m25418b() {
        zzayj zzayjVarM13911N0 = zzazk.m13911N0();
        zzayjVarM13911N0.m13863o(32768L);
        return (zzazk) zzayjVarM13911N0.m16999l();
    }

    /* JADX INFO: renamed from: a */
    public final void m25419a() {
        zzgba zzgbaVar = this.f36935a;
        if (zzgbaVar != null) {
            if (zzgbaVar.m12954n() || zzgbaVar.m12949h()) {
                zzgbaVar.mo12827m();
            }
        }
    }

    @Override // com.google.android.gms.common.internal.BaseGmsClient.BaseOnConnectionFailedListener
    /* JADX INFO: renamed from: r */
    public final void mo12965r(ConnectionResult connectionResult) {
        try {
            this.f36938d.put(m25418b());
        } catch (InterruptedException unused) {
        }
    }

    @Override // com.google.android.gms.common.internal.BaseGmsClient.BaseConnectionCallbacks
    public final void onConnected(Bundle bundle) {
        zzgbf zzgbfVar;
        LinkedBlockingQueue linkedBlockingQueue = this.f36938d;
        HandlerThread handlerThread = this.f36939e;
        try {
            zzgbfVar = (zzgbf) this.f36935a.m12939B();
        } catch (DeadObjectException | IllegalStateException unused) {
            zzgbfVar = null;
        }
        if (zzgbfVar != null) {
            try {
                try {
                    zzgbb zzgbbVar = new zzgbb(1, this.f36936b, this.f36937c);
                    Parcel parcelM14140r = zzgbfVar.m14140r();
                    zzbfh.m14143c(parcelM14140r, zzgbbVar);
                    Parcel parcelM14137N = zzgbfVar.m14137N(parcelM14140r, 1);
                    zzgbd zzgbdVar = (zzgbd) zzbfh.m14142b(parcelM14137N, zzgbd.CREATOR);
                    parcelM14137N.recycle();
                    if (zzgbdVar.f23825b == null) {
                        try {
                            byte[] bArr = zzgbdVar.f23826c;
                            zzigm zzigmVar = zzigm.f25542b;
                            int i = rx4.f52026a;
                            zzgbdVar.f23825b = zzazk.m13910M0(bArr, zzigm.f25543c);
                            zzgbdVar.f23826c = null;
                        } catch (zzihu | NullPointerException e) {
                            throw new IllegalStateException(e);
                        }
                    }
                    zzgbdVar.zzb();
                    linkedBlockingQueue.put(zzgbdVar.f23825b);
                } catch (Throwable unused2) {
                    linkedBlockingQueue.put(m25418b());
                }
            } catch (InterruptedException unused3) {
            } finally {
                m25419a();
                handlerThread.quit();
            }
        }
    }

    @Override // com.google.android.gms.common.internal.BaseGmsClient.BaseConnectionCallbacks
    public final void onConnectionSuspended(int i) {
        try {
            this.f36938d.put(m25418b());
        } catch (InterruptedException unused) {
        }
    }
}
