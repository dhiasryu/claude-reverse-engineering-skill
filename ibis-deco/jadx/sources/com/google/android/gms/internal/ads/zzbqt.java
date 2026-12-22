package com.google.android.gms.internal.ads;

import android.content.Context;
import android.net.Uri;
import android.os.Build;
import android.os.RemoteException;
import androidx.annotation.Nullable;
import androidx.annotation.RequiresApi;
import com.google.android.gms.ads.p044h5.OnH5AdsEventListener;
import com.google.android.gms.common.internal.Preconditions;

/* JADX INFO: loaded from: classes2.dex */
@RequiresApi(api = 21)
public final class zzbqt {

    /* JADX INFO: renamed from: a */
    private final Context f15971a;

    /* JADX INFO: renamed from: b */
    private final OnH5AdsEventListener f15972b;

    /* JADX INFO: renamed from: c */
    @Nullable
    private zzbqp f15973c;

    public zzbqt(Context context, OnH5AdsEventListener onH5AdsEventListener) {
        Preconditions.m6394o(Build.VERSION.SDK_INT >= 21, "Android version must be Lollipop or higher");
        Preconditions.m6390k(context);
        Preconditions.m6390k(onH5AdsEventListener);
        this.f15971a = context;
        this.f15972b = onH5AdsEventListener;
        zzbjl.m10825a(context);
    }

    /* JADX INFO: renamed from: c */
    public static final boolean m11015c(String str) {
        if (!((Boolean) zzbet.m10615c().m10822c(zzbjl.f15611f6)).booleanValue()) {
            return false;
        }
        Preconditions.m6390k(str);
        if (str.length() > ((Integer) zzbet.m10615c().m10822c(zzbjl.f15627h6)).intValue()) {
            zzcgt.m11554a("H5 GMSG exceeds max length");
            return false;
        }
        Uri uri = Uri.parse(str);
        return "gmsg".equals(uri.getScheme()) && "mobileads.google.com".equals(uri.getHost()) && "/h5ads".equals(uri.getPath());
    }

    /* JADX INFO: renamed from: d */
    private final void m11016d() {
        if (this.f15973c != null) {
            return;
        }
        this.f15973c = zzber.m10608b().m10606n(this.f15971a, new zzbvd(), this.f15972b);
    }

    /* JADX INFO: renamed from: a */
    public final boolean m11017a(String str) {
        if (!m11015c(str)) {
            return false;
        }
        m11016d();
        zzbqp zzbqpVar = this.f15973c;
        if (zzbqpVar == null) {
            return false;
        }
        try {
            zzbqpVar.mo11010C(str);
            return true;
        } catch (RemoteException e9) {
            zzcgt.m11562i("#007 Could not call remote method.", e9);
            return true;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m11018b() {
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15611f6)).booleanValue()) {
            m11016d();
            zzbqp zzbqpVar = this.f15973c;
            if (zzbqpVar != null) {
                try {
                    zzbqpVar.mo11011a();
                } catch (RemoteException e9) {
                    zzcgt.m11562i("#007 Could not call remote method.", e9);
                }
            }
        }
    }
}
