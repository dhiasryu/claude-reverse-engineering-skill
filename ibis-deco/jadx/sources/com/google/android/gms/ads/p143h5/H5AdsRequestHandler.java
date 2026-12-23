package com.google.android.gms.ads.p143h5;

import android.content.Context;
import android.net.Uri;
import android.os.RemoteException;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzbrx;
import com.google.android.gms.internal.ads.zzbsb;
import p000.y22;

/* JADX INFO: loaded from: classes3.dex */
public final class H5AdsRequestHandler {

    /* JADX INFO: renamed from: a */
    public final zzbsb f13623a;

    public H5AdsRequestHandler(Context context, y22 y22Var) {
        this.f13623a = new zzbsb(context, y22Var);
    }

    /* JADX INFO: renamed from: a */
    public final boolean m12213a(String str) {
        zzbsb zzbsbVar = this.f13623a;
        zzbsbVar.getClass();
        zzba zzbaVar = zzba.f13648e;
        if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f18422zb)).booleanValue()) {
            Preconditions.m12981h(str);
            if (str.length() > ((Integer) zzbaVar.f13651c.m14305a(zzbjr.f17555Bb)).intValue()) {
                zzo.m12479a("H5 GMSG exceeds max length");
                return false;
            }
            Uri uri = Uri.parse(str);
            if ("gmsg".equals(uri.getScheme()) && "mobileads.google.com".equals(uri.getHost()) && "/h5ads".equals(uri.getPath())) {
                zzbsbVar.m14399a();
                zzbrx zzbrxVar = zzbsbVar.f18800c;
                if (zzbrxVar != null) {
                    try {
                        zzbrxVar.mo14395j(str);
                        return true;
                    } catch (RemoteException e) {
                        zzo.m12485g("#007 Could not call remote method.", e);
                        return true;
                    }
                }
            }
        }
        return false;
    }
}
