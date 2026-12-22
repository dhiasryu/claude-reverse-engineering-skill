package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.RemoteException;
import androidx.annotation.NonNull;
import com.facebook.appevents.AppEventsConstants;
import com.google.android.gms.ads.RequestConfiguration;
import com.google.android.gms.ads.initialization.AdapterStatus;
import com.google.android.gms.ads.initialization.InitializationStatus;
import com.google.android.gms.ads.initialization.OnInitializationCompleteListener;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.dynamic.ObjectWrapper;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbhs {

    /* JADX INFO: renamed from: h */
    private static zzbhs f15341h;

    /* JADX INFO: renamed from: b */
    private final Object f15343b = new Object();

    /* JADX INFO: renamed from: c */
    private zzbge f15344c;

    /* JADX INFO: renamed from: d */
    private boolean f15345d = false;

    /* JADX INFO: renamed from: e */
    private boolean f15346e = false;

    /* JADX INFO: renamed from: g */
    private InitializationStatus f15348g;

    /* JADX INFO: renamed from: f */
    @NonNull
    private RequestConfiguration f15347f = new RequestConfiguration.Builder().m4996a();

    /* JADX INFO: renamed from: a */
    private final ArrayList<OnInitializationCompleteListener> f15342a = new ArrayList<>();

    private zzbhs() {
    }

    /* JADX INFO: renamed from: b */
    static /* synthetic */ boolean m10755b(zzbhs zzbhsVar, boolean z8) {
        zzbhsVar.f15345d = false;
        return false;
    }

    /* JADX INFO: renamed from: c */
    static /* synthetic */ boolean m10756c(zzbhs zzbhsVar, boolean z8) {
        zzbhsVar.f15346e = true;
        return true;
    }

    /* JADX INFO: renamed from: d */
    public static zzbhs m10757d() {
        zzbhs zzbhsVar;
        synchronized (zzbhs.class) {
            if (f15341h == null) {
                f15341h = new zzbhs();
            }
            zzbhsVar = f15341h;
        }
        return zzbhsVar;
    }

    /* JADX INFO: renamed from: m */
    private final void m10759m(@NonNull RequestConfiguration requestConfiguration) {
        try {
            this.f15344c.mo10641S1(new zzbim(requestConfiguration));
        } catch (RemoteException e9) {
            zzcgt.m11557d("Unable to set request configuration parcel.", e9);
        }
    }

    /* JADX INFO: renamed from: n */
    private final void m10760n(Context context) {
        if (this.f15344c == null) {
            this.f15344c = new C4622fb(zzber.m10608b(), context).m7532d(context, false);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: o */
    public static final InitializationStatus m10761o(List<zzbrl> list) {
        HashMap map = new HashMap();
        for (zzbrl zzbrlVar : list) {
            map.put(zzbrlVar.f15990a, new zzbrt(zzbrlVar.f15991b ? AdapterStatus.State.READY : AdapterStatus.State.NOT_READY, zzbrlVar.f15993d, zzbrlVar.f15992c));
        }
        return new zzbru(map);
    }

    /* JADX INFO: renamed from: e */
    public final void m10762e(Context context, String str, final OnInitializationCompleteListener onInitializationCompleteListener) {
        synchronized (this.f15343b) {
            if (this.f15345d) {
                if (onInitializationCompleteListener != null) {
                    m10757d().f15342a.add(onInitializationCompleteListener);
                }
                return;
            }
            if (this.f15346e) {
                if (onInitializationCompleteListener != null) {
                    onInitializationCompleteListener.mo5067a(m10765h());
                }
                return;
            }
            this.f15345d = true;
            if (onInitializationCompleteListener != null) {
                m10757d().f15342a.add(onInitializationCompleteListener);
            }
            if (context == null) {
                throw new IllegalArgumentException("Context cannot be null.");
            }
            try {
                C4993pb c4993pb = null;
                zzbuz.m11098a().m11099b(context, null);
                m10760n(context);
                if (onInitializationCompleteListener != null) {
                    this.f15344c.mo10638A0(new BinderC5030qb(this, c4993pb));
                }
                this.f15344c.mo10640S0(new zzbvd());
                this.f15344c.mo10642c();
                this.f15344c.mo10639D1(null, ObjectWrapper.m6724n1(null));
                if (this.f15347f.m4992b() != -1 || this.f15347f.m4993c() != -1) {
                    m10759m(this.f15347f);
                }
                zzbjl.m10825a(context);
                if (!((Boolean) zzbet.m10615c().m10822c(zzbjl.f15632i3)).booleanValue() && !m10764g().endsWith(AppEventsConstants.EVENT_PARAM_VALUE_NO)) {
                    zzcgt.m11556c("Google Mobile Ads SDK initialization functionality unavailable for this session. Ad requests can be made at any time.");
                    this.f15348g = new C4919nb(this);
                    if (onInitializationCompleteListener != null) {
                        zzcgm.f16483b.post(new Runnable(this, onInitializationCompleteListener) { // from class: com.google.android.gms.internal.ads.mb

                            /* JADX INFO: renamed from: a */
                            private final zzbhs f10927a;

                            /* JADX INFO: renamed from: b */
                            private final OnInitializationCompleteListener f10928b;

                            {
                                this.f10927a = this;
                                this.f10928b = onInitializationCompleteListener;
                            }

                            @Override // java.lang.Runnable
                            public final void run() {
                                this.f10927a.m10768l(this.f10928b);
                            }
                        });
                    }
                }
            } catch (RemoteException e9) {
                zzcgt.m11560g("MobileAdsSettingManager initialization failed", e9);
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m10763f(float f9) {
        boolean z8 = true;
        Preconditions.m6381b(!(f9 < 0.0f) && f9 <= 1.0f, "The app volume must be a value between 0 and 1 inclusive.");
        synchronized (this.f15343b) {
            if (this.f15344c == null) {
                z8 = false;
            }
            Preconditions.m6394o(z8, "MobileAds.initialize() must be called prior to setting the app volume.");
            try {
                this.f15344c.mo10644z1(f9);
            } catch (RemoteException e9) {
                zzcgt.m11557d("Unable to set app volume.", e9);
            }
        }
    }

    /* JADX INFO: renamed from: g */
    public final String m10764g() {
        String strM13706a;
        synchronized (this.f15343b) {
            Preconditions.m6394o(this.f15344c != null, "MobileAds.initialize() must be called prior to getting version string.");
            try {
                strM13706a = zzfmi.m13706a(this.f15344c.zzm());
            } catch (RemoteException e9) {
                zzcgt.m11557d("Unable to get version string.", e9);
                return "";
            }
        }
        return strM13706a;
    }

    /* JADX INFO: renamed from: h */
    public final InitializationStatus m10765h() {
        synchronized (this.f15343b) {
            Preconditions.m6394o(this.f15344c != null, "MobileAds.initialize() must be called prior to getting initialization status.");
            try {
                InitializationStatus initializationStatus = this.f15348g;
                if (initializationStatus != null) {
                    return initializationStatus;
                }
                return m10761o(this.f15344c.mo10643k());
            } catch (RemoteException unused) {
                zzcgt.m11556c("Unable to get Initialization status.");
                return new C4919nb(this);
            }
        }
    }

    @NonNull
    /* JADX INFO: renamed from: j */
    public final RequestConfiguration m10766j() {
        return this.f15347f;
    }

    /* JADX INFO: renamed from: k */
    public final void m10767k(@NonNull RequestConfiguration requestConfiguration) {
        Preconditions.m6381b(requestConfiguration != null, "Null passed to setRequestConfiguration.");
        synchronized (this.f15343b) {
            RequestConfiguration requestConfiguration2 = this.f15347f;
            this.f15347f = requestConfiguration;
            if (this.f15344c == null) {
                return;
            }
            if (requestConfiguration2.m4992b() != requestConfiguration.m4992b() || requestConfiguration2.m4993c() != requestConfiguration.m4993c()) {
                m10759m(requestConfiguration);
            }
        }
    }

    /* JADX INFO: renamed from: l */
    final /* synthetic */ void m10768l(OnInitializationCompleteListener onInitializationCompleteListener) {
        onInitializationCompleteListener.mo5067a(this.f15348g);
    }
}
