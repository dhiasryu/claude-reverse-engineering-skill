package com.google.android.gms.internal.ads;

import android.os.RemoteException;
import android.view.View;
import androidx.annotation.Nullable;
import androidx.annotation.VisibleForTesting;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.google.android.gms.common.util.Clock;
import com.tapjoy.TapjoyConstants;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdno implements View.OnClickListener {

    /* JADX INFO: renamed from: a */
    private final zzdrh f17821a;

    /* JADX INFO: renamed from: b */
    private final Clock f17822b;

    /* JADX INFO: renamed from: c */
    @Nullable
    private zzbob f17823c;

    /* JADX INFO: renamed from: d */
    @Nullable
    private zzbpr<Object> f17824d;

    /* JADX INFO: renamed from: e */
    @Nullable
    @VisibleForTesting
    String f17825e;

    /* JADX INFO: renamed from: f */
    @Nullable
    @VisibleForTesting
    Long f17826f;

    /* JADX INFO: renamed from: g */
    @Nullable
    @VisibleForTesting
    WeakReference<View> f17827g;

    public zzdno(zzdrh zzdrhVar, Clock clock) {
        this.f17821a = zzdrhVar;
        this.f17822b = clock;
    }

    /* JADX INFO: renamed from: d */
    private final void m12476d() {
        View view;
        this.f17825e = null;
        this.f17826f = null;
        WeakReference<View> weakReference = this.f17827g;
        if (weakReference == null || (view = weakReference.get()) == null) {
            return;
        }
        view.setClickable(false);
        view.setOnClickListener(null);
        this.f17827g = null;
    }

    /* JADX INFO: renamed from: a */
    public final void m12477a(final zzbob zzbobVar) {
        this.f17823c = zzbobVar;
        zzbpr<Object> zzbprVar = this.f17824d;
        if (zzbprVar != null) {
            this.f17821a.m12579f("/unconfirmedClick", zzbprVar);
        }
        zzbpr<Object> zzbprVar2 = new zzbpr(this, zzbobVar) { // from class: com.google.android.gms.internal.ads.cx

            /* JADX INFO: renamed from: a */
            private final zzdno f8488a;

            /* JADX INFO: renamed from: b */
            private final zzbob f8489b;

            {
                this.f8488a = this;
                this.f8489b = zzbobVar;
            }

            @Override // com.google.android.gms.internal.ads.zzbpr
            /* JADX INFO: renamed from: a */
            public final void mo6975a(Object obj, Map map) {
                zzdno zzdnoVar = this.f8488a;
                zzbob zzbobVar2 = this.f8489b;
                try {
                    zzdnoVar.f17826f = Long.valueOf(Long.parseLong((String) map.get(TapjoyConstants.TJC_TIMESTAMP)));
                } catch (NumberFormatException unused) {
                    zzcgt.m11556c("Failed to call parse unconfirmedClickTimestamp.");
                }
                zzdnoVar.f17825e = (String) map.get("id");
                String str = (String) map.get("asset_id");
                if (zzbobVar2 == null) {
                    zzcgt.m11554a("Received unconfirmed click but UnconfirmedClickListener is null.");
                    return;
                }
                try {
                    zzbobVar2.mo10944C(str);
                } catch (RemoteException e9) {
                    zzcgt.m11562i("#007 Could not call remote method.", e9);
                }
            }
        };
        this.f17824d = zzbprVar2;
        this.f17821a.m12578e("/unconfirmedClick", zzbprVar2);
    }

    @Nullable
    /* JADX INFO: renamed from: b */
    public final zzbob m12478b() {
        return this.f17823c;
    }

    /* JADX INFO: renamed from: c */
    public final void m12479c() {
        if (this.f17823c == null || this.f17826f == null) {
            return;
        }
        m12476d();
        try {
            this.f17823c.mo10945a();
        } catch (RemoteException e9) {
            zzcgt.m11562i("#007 Could not call remote method.", e9);
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        WeakReference<View> weakReference = this.f17827g;
        if (weakReference == null || weakReference.get() != view) {
            return;
        }
        if (this.f17825e != null && this.f17826f != null) {
            HashMap map = new HashMap();
            map.put("id", this.f17825e);
            map.put(SDKConstants.PARAM_A2U_TIME_INTERVAL, String.valueOf(this.f17822b.mo6632a() - this.f17826f.longValue()));
            map.put("messageType", "onePointFiveClick");
            this.f17821a.m12580g("sendMessageToNativeJs", map);
        }
        m12476d();
    }
}
