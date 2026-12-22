package com.google.android.gms.internal.ads;

import android.os.RemoteException;
import androidx.annotation.Nullable;
import com.facebook.appevents.AppEventsConstants;
import com.google.android.gms.common.util.CollectionUtils;
import java.util.HashMap;
import java.util.Map;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;

/* JADX INFO: loaded from: classes2.dex */
public final class zzcnh extends zzbhb {

    /* JADX INFO: renamed from: a */
    private final zzcjb f16802a;

    /* JADX INFO: renamed from: b */
    private final Object f16803b = new Object();

    /* JADX INFO: renamed from: c */
    private final boolean f16804c;

    /* JADX INFO: renamed from: d */
    private final boolean f16805d;

    /* JADX INFO: renamed from: e */
    private int f16806e;

    /* JADX INFO: renamed from: f */
    private zzbhf f16807f;

    /* JADX INFO: renamed from: g */
    private boolean f16808g;

    /* JADX INFO: renamed from: h */
    private boolean f16809h = true;

    /* JADX INFO: renamed from: i */
    private float f16810i;

    /* JADX INFO: renamed from: j */
    private float f16811j;

    /* JADX INFO: renamed from: k */
    private float f16812k;

    /* JADX INFO: renamed from: l */
    private boolean f16813l;

    /* JADX INFO: renamed from: m */
    private boolean f16814m;

    /* JADX INFO: renamed from: n */
    private zzbnp f16815n;

    public zzcnh(zzcjb zzcjbVar, float f9, boolean z8, boolean z9) {
        this.f16802a = zzcjbVar;
        this.f16810i = f9;
        this.f16804c = z8;
        this.f16805d = z9;
    }

    /* JADX INFO: renamed from: k5 */
    private final void m11846k5(String str, @Nullable Map<String, String> map) {
        final HashMap map2 = map == null ? new HashMap() : new HashMap(map);
        map2.put("action", str);
        zzchg.f16509e.execute(new Runnable(this, map2) { // from class: com.google.android.gms.internal.ads.on

            /* JADX INFO: renamed from: a */
            private final zzcnh f11503a;

            /* JADX INFO: renamed from: b */
            private final Map f11504b;

            {
                this.f11503a = this;
                this.f11504b = map2;
            }

            @Override // java.lang.Runnable
            public final void run() {
                this.f11503a.m11852i5(this.f11504b);
            }
        });
    }

    /* JADX INFO: renamed from: l5 */
    private final void m11847l5(final int i9, final int i10, final boolean z8, final boolean z9) {
        zzchg.f16509e.execute(new Runnable(this, i9, i10, z8, z9) { // from class: com.google.android.gms.internal.ads.pn

            /* JADX INFO: renamed from: a */
            private final zzcnh f11647a;

            /* JADX INFO: renamed from: b */
            private final int f11648b;

            /* JADX INFO: renamed from: c */
            private final int f11649c;

            /* JADX INFO: renamed from: d */
            private final boolean f11650d;

            /* JADX INFO: renamed from: e */
            private final boolean f11651e;

            {
                this.f11647a = this;
                this.f11648b = i9;
                this.f11649c = i10;
                this.f11650d = z8;
                this.f11651e = z9;
            }

            @Override // java.lang.Runnable
            public final void run() {
                this.f11647a.m11851h5(this.f11648b, this.f11649c, this.f11650d, this.f11651e);
            }
        });
    }

    /* JADX INFO: renamed from: e5 */
    public final void m11848e5(zzbis zzbisVar) {
        boolean z8 = zzbisVar.f15364a;
        boolean z9 = zzbisVar.f15365b;
        boolean z10 = zzbisVar.f15366c;
        synchronized (this.f16803b) {
            this.f16813l = z9;
            this.f16814m = z10;
        }
        m11846k5("initialState", CollectionUtils.m6638d("muteStart", true != z8 ? AppEventsConstants.EVENT_PARAM_VALUE_NO : "1", "customControlsRequested", true != z9 ? AppEventsConstants.EVENT_PARAM_VALUE_NO : "1", "clickToExpandRequested", true != z10 ? AppEventsConstants.EVENT_PARAM_VALUE_NO : "1"));
    }

    /* JADX INFO: renamed from: f5 */
    public final void m11849f5(float f9) {
        synchronized (this.f16803b) {
            this.f16811j = f9;
        }
    }

    /* JADX INFO: renamed from: g5 */
    public final void m11850g5(float f9, float f10, int i9, boolean z8, float f11) {
        boolean z9;
        boolean z10;
        int i10;
        synchronized (this.f16803b) {
            z9 = true;
            if (f10 == this.f16810i && f11 == this.f16812k) {
                z9 = false;
            }
            this.f16810i = f10;
            this.f16811j = f9;
            z10 = this.f16809h;
            this.f16809h = z8;
            i10 = this.f16806e;
            this.f16806e = i9;
            float f12 = this.f16812k;
            this.f16812k = f11;
            if (Math.abs(f11 - f12) > 1.0E-4f) {
                this.f16802a.mo8202q().invalidate();
            }
        }
        if (z9) {
            try {
                zzbnp zzbnpVar = this.f16815n;
                if (zzbnpVar != null) {
                    zzbnpVar.m10938c();
                }
            } catch (RemoteException e9) {
                zzcgt.m11562i("#007 Could not call remote method.", e9);
            }
        }
        m11847l5(i10, i9, z10, z8);
    }

    /* JADX INFO: renamed from: h5 */
    final /* synthetic */ void m11851h5(int i9, int i10, boolean z8, boolean z9) {
        int i11;
        boolean z10;
        boolean z11;
        zzbhf zzbhfVar;
        zzbhf zzbhfVar2;
        zzbhf zzbhfVar3;
        zzbhf zzbhfVar4;
        synchronized (this.f16803b) {
            boolean z12 = this.f16808g;
            if (z12 || i10 != 1) {
                i11 = i10;
                z10 = false;
            } else {
                i11 = 1;
                z10 = true;
            }
            if (i9 == i10 || i11 != 1) {
                z11 = false;
            } else {
                i11 = 1;
                z11 = true;
            }
            boolean z13 = i9 != i10 && i11 == 2;
            boolean z14 = i9 != i10 && i11 == 3;
            this.f16808g = z12 || z10;
            try {
                if (z10 && (zzbhfVar4 = this.f16807f) != null) {
                    zzbhfVar4.mo10677c();
                }
                if (z11 && (zzbhfVar3 = this.f16807f) != null) {
                    zzbhfVar3.mo10675a();
                }
                if (z13 && (zzbhfVar2 = this.f16807f) != null) {
                    zzbhfVar2.mo10676b();
                }
                if (z14) {
                    zzbhf zzbhfVar5 = this.f16807f;
                    if (zzbhfVar5 != null) {
                        zzbhfVar5.mo10679t();
                    }
                    this.f16802a.mo8185h();
                }
                if (z8 != z9 && (zzbhfVar = this.f16807f) != null) {
                    zzbhfVar.mo10678j3(z9);
                }
            } catch (RemoteException e9) {
                zzcgt.m11562i("#007 Could not call remote method.", e9);
            }
        }
    }

    /* JADX INFO: renamed from: i5 */
    final /* synthetic */ void m11852i5(Map map) {
        this.f16802a.mo8203q0("pubVideoCmd", map);
    }

    /* JADX INFO: renamed from: j5 */
    public final void m11853j5(zzbnp zzbnpVar) {
        synchronized (this.f16803b) {
            this.f16815n = zzbnpVar;
        }
    }

    /* JADX INFO: renamed from: y */
    public final void m11854y() {
        boolean z8;
        int i9;
        synchronized (this.f16803b) {
            z8 = this.f16809h;
            i9 = this.f16806e;
            this.f16806e = 3;
        }
        m11847l5(i9, 3, z8, z8);
    }

    @Override // com.google.android.gms.internal.ads.zzbhc
    /* JADX INFO: renamed from: w */
    public final zzbhf mo10664w() throws RemoteException {
        zzbhf zzbhfVar;
        synchronized (this.f16803b) {
            zzbhfVar = this.f16807f;
        }
        return zzbhfVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbhc
    /* JADX INFO: renamed from: z2 */
    public final void mo10665z2(zzbhf zzbhfVar) {
        synchronized (this.f16803b) {
            this.f16807f = zzbhfVar;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbhc
    /* JADX INFO: renamed from: X */
    public final void mo10667X(boolean z8) {
        m11846k5(true != z8 ? VastDefinitions.VAL_TRACKING_EVENT_PLAYER_UNMUTE : VastDefinitions.VAL_TRACKING_EVENT_PLAYER_MUTE, null);
    }

    @Override // com.google.android.gms.internal.ads.zzbhc
    /* JADX INFO: renamed from: a */
    public final void mo10668a() {
        m11846k5(VastDefinitions.VAL_TRACKING_EVENT_PLAYER_PAUSE, null);
    }

    @Override // com.google.android.gms.internal.ads.zzbhc
    /* JADX INFO: renamed from: c */
    public final void mo10669c() {
        m11846k5("play", null);
    }

    @Override // com.google.android.gms.internal.ads.zzbhc
    /* JADX INFO: renamed from: e */
    public final int mo10670e() {
        int i9;
        synchronized (this.f16803b) {
            i9 = this.f16806e;
        }
        return i9;
    }

    @Override // com.google.android.gms.internal.ads.zzbhc
    /* JADX INFO: renamed from: k */
    public final void mo10671k() {
        m11846k5("stop", null);
    }

    @Override // com.google.android.gms.internal.ads.zzbhc
    /* JADX INFO: renamed from: l */
    public final boolean mo10672l() {
        boolean z8;
        boolean zMo10674v = mo10674v();
        synchronized (this.f16803b) {
            z8 = false;
            try {
                if (!zMo10674v && this.f16814m && this.f16805d) {
                    z8 = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return z8;
    }

    @Override // com.google.android.gms.internal.ads.zzbhc
    /* JADX INFO: renamed from: t */
    public final boolean mo10673t() {
        boolean z8;
        synchronized (this.f16803b) {
            z8 = this.f16809h;
        }
        return z8;
    }

    @Override // com.google.android.gms.internal.ads.zzbhc
    /* JADX INFO: renamed from: v */
    public final boolean mo10674v() {
        boolean z8;
        synchronized (this.f16803b) {
            z8 = false;
            if (this.f16804c && this.f16813l) {
                z8 = true;
            }
        }
        return z8;
    }

    @Override // com.google.android.gms.internal.ads.zzbhc
    public final float zzj() {
        float f9;
        synchronized (this.f16803b) {
            f9 = this.f16810i;
        }
        return f9;
    }

    @Override // com.google.android.gms.internal.ads.zzbhc
    public final float zzk() {
        float f9;
        synchronized (this.f16803b) {
            f9 = this.f16811j;
        }
        return f9;
    }

    @Override // com.google.android.gms.internal.ads.zzbhc
    public final float zzm() {
        float f9;
        synchronized (this.f16803b) {
            f9 = this.f16812k;
        }
        return f9;
    }
}
