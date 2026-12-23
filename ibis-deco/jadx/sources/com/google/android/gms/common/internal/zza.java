package com.google.android.gms.common.internal;

import android.app.PendingIntent;
import android.os.Bundle;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.GoogleApiAvailabilityLight;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zza extends zzc {

    /* JADX INFO: renamed from: d */
    public final int f14877d;

    /* JADX INFO: renamed from: e */
    public final Bundle f14878e;

    /* JADX INFO: renamed from: f */
    public final int f14879f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ BaseGmsClient f14880g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zza(BaseGmsClient baseGmsClient, int i, Bundle bundle, int i2) {
        super(baseGmsClient);
        this.f14880g = baseGmsClient;
        this.f14877d = i;
        this.f14878e = bundle;
        this.f14879f = i2;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0041  */
    /* JADX WARN: Code duplicated, block: B:24:0x004b  */
    @Override // com.google.android.gms.common.internal.zzc
    /* JADX INFO: renamed from: a */
    public final void mo13044a(Object obj) {
        String str;
        int i = this.f14879f;
        BaseGmsClient baseGmsClient = this.f14880g;
        int i2 = this.f14877d;
        if (i2 == 0) {
            if (mo13045b()) {
                return;
            }
            baseGmsClient.m12946I(1, null, i);
            mo13046c(new ConnectionResult(8, null, null));
            return;
        }
        baseGmsClient.m12946I(1, null, i);
        Bundle bundle = this.f14878e;
        PendingIntent pendingIntent = bundle != null ? (PendingIntent) bundle.getParcelable("pendingIntent") : null;
        if (i2 == 1) {
            zzj zzjVar = baseGmsClient.f14726A;
            str = zzjVar != null ? zzjVar.f14904f : null;
            Preconditions.m12980g("Must not be called on the main application thread");
            if (str != null) {
                GoogleApiAvailabilityLight.f14445c.getClass();
                InternalClientFlagRegistry.f14802a.getClass();
            }
        } else if (i2 == 21) {
            i2 = 21;
            zzj zzjVar2 = baseGmsClient.f14726A;
            if (zzjVar2 != null) {
            }
            Preconditions.m12980g("Must not be called on the main application thread");
            if (str != null) {
                GoogleApiAvailabilityLight.f14445c.getClass();
                InternalClientFlagRegistry.f14802a.getClass();
            }
        }
        mo13046c(new ConnectionResult(1, i2, pendingIntent, null, null, null));
    }

    /* JADX INFO: renamed from: b */
    public abstract boolean mo13045b();

    /* JADX INFO: renamed from: c */
    public abstract void mo13046c(ConnectionResult connectionResult);
}
