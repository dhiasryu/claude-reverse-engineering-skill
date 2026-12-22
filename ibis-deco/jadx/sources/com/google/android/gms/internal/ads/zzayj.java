package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.Binder;
import android.os.RemoteException;
import androidx.annotation.Nullable;
import com.google.android.gms.common.internal.BaseGmsClient;
import com.google.android.gms.common.util.VisibleForTesting;

/* JADX INFO: loaded from: classes2.dex */
public final class zzayj {

    /* JADX INFO: renamed from: a */
    private final Runnable f15105a = new RunnableC4694h9(this);

    /* JADX INFO: renamed from: b */
    private final Object f15106b = new Object();

    /* JADX INFO: renamed from: c */
    @Nullable
    private zzaym f15107c;

    /* JADX INFO: renamed from: d */
    @Nullable
    private Context f15108d;

    /* JADX INFO: renamed from: e */
    @Nullable
    private zzayp f15109e;

    /* JADX INFO: renamed from: c */
    static /* synthetic */ zzaym m10342c(zzayj zzayjVar, zzaym zzaymVar) {
        zzayjVar.f15107c = null;
        return null;
    }

    /* JADX INFO: renamed from: j */
    static /* synthetic */ void m10344j(zzayj zzayjVar) {
        synchronized (zzayjVar.f15106b) {
            zzaym zzaymVar = zzayjVar.f15107c;
            if (zzaymVar == null) {
                return;
            }
            if (zzaymVar.isConnected() || zzayjVar.f15107c.m6325g()) {
                zzayjVar.f15107c.disconnect();
            }
            zzayjVar.f15107c = null;
            zzayjVar.f15109e = null;
            Binder.flushPendingCommands();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: l */
    public final void m10346l() {
        synchronized (this.f15106b) {
            if (this.f15108d != null && this.f15107c == null) {
                zzaym zzaymVarM10351i = m10351i(new C4768j9(this), new C4805k9(this));
                this.f15107c = zzaymVarM10351i;
                zzaymVarM10351i.m6334t();
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m10347d(Context context) {
        if (context == null) {
            return;
        }
        synchronized (this.f15106b) {
            if (this.f15108d != null) {
                return;
            }
            this.f15108d = context.getApplicationContext();
            if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15679o2)).booleanValue()) {
                m10346l();
            } else {
                if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15671n2)).booleanValue()) {
                    com.google.android.gms.ads.internal.zzt.m5456g().m10292b(new C4731i9(this));
                }
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m10348e() {
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15687p2)).booleanValue()) {
            synchronized (this.f15106b) {
                m10346l();
                zzfla zzflaVar = com.google.android.gms.ads.internal.util.zzs.f6512i;
                zzflaVar.removeCallbacks(this.f15105a);
                zzflaVar.postDelayed(this.f15105a, ((Long) zzbet.m10615c().m10822c(zzbjl.f15695q2)).longValue());
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public final zzayk m10349f(zzayn zzaynVar) {
        synchronized (this.f15106b) {
            if (this.f15109e == null) {
                return new zzayk();
            }
            try {
                if (this.f15107c.m10358l0()) {
                    return this.f15109e.m10362t2(zzaynVar);
                }
                return this.f15109e.m10361Q1(zzaynVar);
            } catch (RemoteException e9) {
                zzcgt.m11557d("Unable to call into cache service.", e9);
                return new zzayk();
            }
        }
    }

    /* JADX INFO: renamed from: g */
    public final long m10350g(zzayn zzaynVar) {
        synchronized (this.f15106b) {
            if (this.f15109e == null) {
                return -2L;
            }
            if (this.f15107c.m10358l0()) {
                try {
                    return this.f15109e.m10363x3(zzaynVar);
                } catch (RemoteException e9) {
                    zzcgt.m11557d("Unable to call into cache service.", e9);
                }
            }
            return -2L;
        }
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: i */
    protected final synchronized zzaym m10351i(BaseGmsClient.BaseConnectionCallbacks baseConnectionCallbacks, BaseGmsClient.BaseOnConnectionFailedListener baseOnConnectionFailedListener) {
        return new zzaym(this.f15108d, com.google.android.gms.ads.internal.zzt.m5467r().m5239a(), baseConnectionCallbacks, baseOnConnectionFailedListener);
    }
}
