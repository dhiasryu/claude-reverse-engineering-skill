package com.google.android.gms.ads;

import android.content.Context;
import android.os.RemoteException;
import com.google.android.gms.ads.internal.client.zzaw;
import com.google.android.gms.ads.internal.client.zzay;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.client.zzbn;
import com.google.android.gms.ads.internal.client.zzbq;
import com.google.android.gms.ads.internal.client.zzeh;
import com.google.android.gms.ads.internal.client.zzff;
import com.google.android.gms.ads.internal.client.zzfw;
import com.google.android.gms.ads.internal.client.zzq;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.nativead.NativeAdOptions;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzblq;
import com.google.android.gms.internal.ads.zzbmv;
import com.google.android.gms.internal.ads.zzbwc;
import p000.k44;
import p000.wu4;
import p000.yj4;

/* JADX INFO: loaded from: classes3.dex */
public class AdLoader {

    /* JADX INFO: renamed from: a */
    public final Context f13554a;

    /* JADX INFO: renamed from: b */
    public final zzbn f13555b;

    public static class Builder {

        /* JADX INFO: renamed from: a */
        public final Context f13556a;

        /* JADX INFO: renamed from: b */
        public final zzbq f13557b;

        public Builder(Context context, String str) {
            Preconditions.m12982i(context, "context cannot be null");
            zzaw zzawVar = zzay.f13638g.f13640b;
            zzbwc zzbwcVar = new zzbwc();
            zzawVar.getClass();
            zzbq zzbqVar = (zzbq) new k44(zzawVar, context, str, zzbwcVar).m31966d(context, false);
            this.f13556a = context;
            this.f13557b = zzbqVar;
        }

        /* JADX INFO: renamed from: a */
        public final AdLoader m12176a() {
            Context context = this.f13556a;
            try {
                return new AdLoader(context, this.f13557b.mo12259K());
            } catch (RemoteException unused) {
                zzo.m12481c();
                return new AdLoader(context, new yj4(new zzff()));
            }
        }

        /* JADX INFO: renamed from: b */
        public final void m12177b(NativeAdOptions nativeAdOptions) {
            try {
                VideoOptions videoOptions = nativeAdOptions.f14175e;
                this.f13557b.mo12260W2(new zzbmv(4, nativeAdOptions.f14171a, -1, nativeAdOptions.f14173c, nativeAdOptions.f14174d, videoOptions != null ? new zzfw(videoOptions) : null, nativeAdOptions.f14176f, nativeAdOptions.f14172b, nativeAdOptions.f14178h, nativeAdOptions.f14177g, nativeAdOptions.f14179i - 1));
            } catch (RemoteException unused) {
                zzo.m12486h(5);
            }
        }
    }

    public AdLoader(Context context, zzbn zzbnVar) {
        this.f13554a = context;
        this.f13555b = zzbnVar;
    }

    /* JADX INFO: renamed from: a */
    public final void m12175a(AdRequest adRequest) {
        zzeh zzehVar = adRequest.f13558a;
        Context context = this.f13554a;
        zzbjr.m14308a(context);
        if (((Boolean) zzblq.f18605c.m14330c()).booleanValue()) {
            if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f17794Pc)).booleanValue()) {
                com.google.android.gms.ads.internal.util.client.zzb.f13909b.execute(new wu4(this, 21, zzehVar));
                return;
            }
        }
        try {
            this.f13555b.mo12254f1(zzq.m12406a(context, zzehVar));
        } catch (RemoteException unused) {
            zzo.m12481c();
        }
    }
}
