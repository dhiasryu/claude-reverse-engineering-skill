package com.google.android.gms.internal.ads;

import android.content.ContentResolver;
import android.content.Context;
import android.provider.Settings;
import com.tapjoy.TapjoyConstants;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes2.dex */
public final class zzesn implements zzery<zzeso> {

    /* JADX INFO: renamed from: a */
    private final Context f19350a;

    /* JADX INFO: renamed from: b */
    private final ScheduledExecutorService f19351b;

    /* JADX INFO: renamed from: c */
    private final Executor f19352c;

    /* JADX INFO: renamed from: d */
    private final int f19353d;

    /* JADX INFO: renamed from: e */
    private final zzcfw f19354e;

    public zzesn(zzcfw zzcfwVar, Context context, ScheduledExecutorService scheduledExecutorService, Executor executor, int i9, byte[] bArr) {
        this.f19354e = zzcfwVar;
        this.f19350a = context;
        this.f19351b = scheduledExecutorService;
        this.f19352c = executor;
        this.f19353d = i9;
    }

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzeso m13109a(Throwable th) {
        zzber.m10607a();
        ContentResolver contentResolver = this.f19350a.getContentResolver();
        return new zzeso(null, contentResolver == null ? null : Settings.Secure.getString(contentResolver, TapjoyConstants.TJC_ANDROID_ID));
    }

    @Override // com.google.android.gms.internal.ads.zzery
    public final zzfsm<zzeso> zza() {
        if (!((Boolean) zzbet.m10615c().m10822c(zzbjl.f15383A0)).booleanValue()) {
            return zzfsd.m13850c(new Exception("Did not ad Ad ID into query param."));
        }
        return zzfsd.m13853f((zzfru) zzfsd.m13855h(zzfsd.m13857j(zzfru.m13844D(this.f19354e.m11454a(this.f19350a, this.f19353d)), sa0.f12244a, this.f19352c), ((Long) zzbet.m10615c().m10822c(zzbjl.f15390B0)).longValue(), TimeUnit.MILLISECONDS, this.f19351b), Throwable.class, new zzfln(this) { // from class: com.google.android.gms.internal.ads.ta0

            /* JADX INFO: renamed from: a */
            private final zzesn f12393a;

            {
                this.f12393a = this;
            }

            @Override // com.google.android.gms.internal.ads.zzfln
            public final Object apply(Object obj) {
                return this.f12393a.m13109a((Throwable) obj);
            }
        }, this.f19352c);
    }
}
