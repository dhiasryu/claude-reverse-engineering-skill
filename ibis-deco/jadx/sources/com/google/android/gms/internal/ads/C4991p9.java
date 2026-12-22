package com.google.android.gms.internal.ads;

import android.os.Bundle;
import android.os.RemoteException;
import androidx.annotation.Nullable;
import com.google.android.gms.common.internal.BaseGmsClient;
import java.io.IOException;
import java.util.concurrent.Future;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.p9 */
/* JADX INFO: loaded from: classes2.dex */
final class C4991p9 implements BaseGmsClient.BaseConnectionCallbacks {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzayn f11601a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ zzchl f11602b;

    /* JADX INFO: renamed from: c */
    final /* synthetic */ zzayx f11603c;

    C4991p9(zzayx zzayxVar, zzayn zzaynVar, zzchl zzchlVar) {
        this.f11603c = zzayxVar;
        this.f11601a = zzaynVar;
        this.f11602b = zzchlVar;
    }

    @Override // com.google.android.gms.common.internal.BaseGmsClient.BaseConnectionCallbacks
    public final void onConnected(@Nullable Bundle bundle) {
        synchronized (this.f11603c.f15128d) {
            if (this.f11603c.f15126b) {
                return;
            }
            zzayx.m10366c(this.f11603c, true);
            final zzaym zzaymVar = this.f11603c.f15125a;
            if (zzaymVar == null) {
                return;
            }
            final zzayn zzaynVar = this.f11601a;
            final zzchl zzchlVar = this.f11602b;
            final zzfsm<?> zzfsmVarMo13843b = zzchg.f16505a.mo13843b(new Runnable(this, zzaymVar, zzaynVar, zzchlVar) { // from class: com.google.android.gms.internal.ads.m9

                /* JADX INFO: renamed from: a */
                private final C4991p9 f10919a;

                /* JADX INFO: renamed from: b */
                private final zzaym f10920b;

                /* JADX INFO: renamed from: c */
                private final zzayn f10921c;

                /* JADX INFO: renamed from: d */
                private final zzchl f10922d;

                {
                    this.f10919a = this;
                    this.f10920b = zzaymVar;
                    this.f10921c = zzaynVar;
                    this.f10922d = zzchlVar;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    C4991p9 c4991p9 = this.f10919a;
                    zzaym zzaymVar2 = this.f10920b;
                    zzayn zzaynVar2 = this.f10921c;
                    zzchl zzchlVar2 = this.f10922d;
                    try {
                        zzayp zzaypVarM10359m0 = zzaymVar2.m10359m0();
                        zzayk zzaykVarM10362t2 = zzaymVar2.m10358l0() ? zzaypVarM10359m0.m10362t2(zzaynVar2) : zzaypVarM10359m0.m10361Q1(zzaynVar2);
                        if (!zzaykVarM10362t2.zza()) {
                            zzchlVar2.m11575e(new RuntimeException("No entry contents."));
                            zzayx.m10368f(c4991p9.f11603c);
                            return;
                        }
                        C4954o9 c4954o9 = new C4954o9(c4991p9, zzaykVarM10362t2.m10355x(), 1);
                        int i9 = c4954o9.read();
                        if (i9 == -1) {
                            throw new IOException("Unable to read from cache.");
                        }
                        c4954o9.unread(i9);
                        zzchlVar2.m11574d(zzayz.m10371a(c4954o9, zzaykVarM10362t2.m10357z(), zzaykVarM10362t2.m10354C(), zzaykVarM10362t2.m10353B(), zzaykVarM10362t2.m10352A()));
                    } catch (RemoteException | IOException e9) {
                        zzcgt.m11557d("Unable to obtain a cache service instance.", e9);
                        zzchlVar2.m11575e(e9);
                        zzayx.m10368f(c4991p9.f11603c);
                    }
                }
            });
            final zzchl zzchlVar2 = this.f11602b;
            zzchlVar2.mo7734b(new Runnable(zzchlVar2, zzfsmVarMo13843b) { // from class: com.google.android.gms.internal.ads.n9

                /* JADX INFO: renamed from: a */
                private final zzchl f11291a;

                /* JADX INFO: renamed from: b */
                private final Future f11292b;

                {
                    this.f11291a = zzchlVar2;
                    this.f11292b = zzfsmVarMo13843b;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    Future future = this.f11292b;
                    if (this.f11291a.isCancelled()) {
                        future.cancel(true);
                    }
                }
            }, zzchg.f16510f);
        }
    }

    @Override // com.google.android.gms.common.internal.BaseGmsClient.BaseConnectionCallbacks
    public final void onConnectionSuspended(int i9) {
    }
}
