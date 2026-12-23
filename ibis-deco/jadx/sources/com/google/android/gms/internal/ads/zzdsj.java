package com.google.android.gms.internal.ads;

import android.view.View;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.google.android.gms.common.util.Clock;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import p000.c84;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdsj implements View.OnClickListener {

    /* JADX INFO: renamed from: a */
    public final zzdwi f20832a;

    /* JADX INFO: renamed from: b */
    public final Clock f20833b;

    /* JADX INFO: renamed from: c */
    public zzbou f20834c;

    /* JADX INFO: renamed from: d */
    public c84 f20835d;

    /* JADX INFO: renamed from: e */
    public String f20836e;

    /* JADX INFO: renamed from: f */
    public Long f20837f;

    /* JADX INFO: renamed from: g */
    public WeakReference f20838g;

    public zzdsj(zzdwi zzdwiVar, Clock clock) {
        this.f20832a = zzdwiVar;
        this.f20833b = clock;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        View view2;
        WeakReference weakReference = this.f20838g;
        if (weakReference == null || weakReference.get() != view) {
            return;
        }
        if (this.f20836e != null && this.f20837f != null) {
            HashMap map = new HashMap();
            map.put("id", this.f20836e);
            map.put(SDKConstants.PARAM_A2U_TIME_INTERVAL, String.valueOf(this.f20833b.mo13073a() - this.f20837f.longValue()));
            map.put("messageType", "onePointFiveClick");
            this.f20832a.m15143d(map);
        }
        this.f20836e = null;
        this.f20837f = null;
        WeakReference weakReference2 = this.f20838g;
        if (weakReference2 == null || (view2 = (View) weakReference2.get()) == null) {
            return;
        }
        view2.setClickable(false);
        view2.setOnClickListener(null);
        this.f20838g = null;
    }
}
