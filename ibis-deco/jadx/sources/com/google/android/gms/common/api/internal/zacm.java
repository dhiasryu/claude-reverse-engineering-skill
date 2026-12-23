package com.google.android.gms.common.api.internal;

import android.content.Context;
import android.os.Bundle;
import android.os.Handler;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.GoogleApiClient;
import com.google.android.gms.common.internal.ClientSettings;
import com.google.android.gms.signin.zad;
import java.util.Set;
import p000.dv3;
import p000.me4;
import p000.vv3;

/* JADX INFO: loaded from: classes3.dex */
public final class zacm extends com.google.android.gms.signin.internal.zac implements GoogleApiClient.ConnectionCallbacks, GoogleApiClient.OnConnectionFailedListener {

    /* JADX INFO: renamed from: a */
    public final Context f14679a;

    /* JADX INFO: renamed from: b */
    public final Handler f14680b;

    /* JADX INFO: renamed from: d */
    public final Set f14682d;

    /* JADX INFO: renamed from: e */
    public final ClientSettings f14683e;

    /* JADX INFO: renamed from: f */
    public com.google.android.gms.signin.zae f14684f;

    /* JADX INFO: renamed from: g */
    public vv3 f14685g;

    /* JADX INFO: renamed from: h */
    public static final dv3 f14678h = zad.f28709a;

    /* JADX INFO: renamed from: c */
    public final dv3 f14681c = f14678h;

    public zacm(Context context, com.google.android.gms.internal.base.zas zasVar, ClientSettings clientSettings) {
        this.f14679a = context;
        this.f14680b = zasVar;
        this.f14683e = clientSettings;
        this.f14682d = clientSettings.f14760b;
    }

    @Override // com.google.android.gms.common.api.internal.OnConnectionFailedListener
    /* JADX INFO: renamed from: r */
    public final void mo12867r(ConnectionResult connectionResult) {
        this.f14685g.m33056b(connectionResult);
    }

    @Override // com.google.android.gms.signin.internal.zac, com.google.android.gms.signin.internal.zae
    /* JADX INFO: renamed from: T0 */
    public final void mo12929T0(com.google.android.gms.signin.internal.zak zakVar) {
        this.f14680b.post(new me4(this, zakVar, false, 23));
    }

    @Override // com.google.android.gms.common.api.internal.ConnectionCallbacks
    public final void onConnected(Bundle bundle) {
        this.f14684f.mo19751f(this);
    }

    @Override // com.google.android.gms.common.api.internal.ConnectionCallbacks
    public final void onConnectionSuspended(int i) {
        vv3 vv3Var = this.f14685g;
        zabk zabkVar = (zabk) vv3Var.f55137f.f14546l.get(vv3Var.f55133b);
        if (zabkVar != null) {
            if (zabkVar.f14665i) {
                zabkVar.m12919k(new ConnectionResult(17, null, null));
            } else {
                zabkVar.onConnectionSuspended(i);
            }
        }
    }
}
