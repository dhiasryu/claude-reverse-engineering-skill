package com.google.android.gms.ads;

import android.content.Context;
import android.os.RemoteException;
import android.view.View;
import android.view.ViewGroup;
import com.google.android.gms.ads.admanager.AppEventListener;
import com.google.android.gms.ads.internal.client.zza;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.client.zzbu;
import com.google.android.gms.ads.internal.client.zzdx;
import com.google.android.gms.ads.internal.client.zzek;
import com.google.android.gms.ads.internal.client.zzfo;
import com.google.android.gms.ads.internal.client.zzr;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzblq;
import java.util.concurrent.atomic.AtomicLong;
import p000.C4745jp;
import p000.g74;
import p000.hg4;
import p000.nh4;

/* JADX INFO: loaded from: classes3.dex */
public abstract class BaseAdView extends ViewGroup {

    /* JADX INFO: renamed from: a */
    public final zzek f13573a;

    public BaseAdView(Context context) {
        super(context);
        this.f13573a = new zzek(this);
    }

    public AdListener getAdListener() {
        return this.f13573a.f13696f;
    }

    public AdSize getAdSize() {
        zzr zzrVarMo12272F1;
        zzek zzekVar = this.f13573a;
        zzekVar.getClass();
        try {
            zzbu zzbuVar = zzekVar.f13699i;
            if (zzbuVar != null && (zzrVarMo12272F1 = zzbuVar.mo12272F1()) != null) {
                return new AdSize(zzrVarMo12272F1.f13788e, zzrVarMo12272F1.f13785b, zzrVarMo12272F1.f13784a);
            }
        } catch (RemoteException e) {
            zzo.m12485g("#007 Could not call remote method.", e);
        }
        AdSize[] adSizeArr = zzekVar.f13697g;
        if (adSizeArr != null) {
            return adSizeArr[0];
        }
        return null;
    }

    public String getAdUnitId() {
        zzbu zzbuVar;
        zzek zzekVar = this.f13573a;
        if (zzekVar.f13701k == null && (zzbuVar = zzekVar.f13699i) != null) {
            try {
                zzekVar.f13701k = zzbuVar.zzt();
            } catch (RemoteException e) {
                zzo.m12485g("#007 Could not call remote method.", e);
            }
        }
        return zzekVar.f13701k;
    }

    public OnPaidEventListener getOnPaidEventListener() {
        return this.f13573a.f13704n;
    }

    public long getPlacementId() {
        zzek zzekVar = this.f13573a;
        AtomicLong atomicLong = zzekVar.f13705o;
        if (atomicLong.get() != 0) {
            return atomicLong.get();
        }
        try {
            zzbu zzbuVar = zzekVar.f13699i;
            if (zzbuVar == null) {
                return 0L;
            }
            atomicLong.set(zzbuVar.mo12280P1());
            return atomicLong.get();
        } catch (RemoteException e) {
            zzo.m12485g("#007 Could not call remote method.", e);
            return 0L;
        }
    }

    public ResponseInfo getResponseInfo() {
        zzdx zzdxVarZzs;
        zzek zzekVar = this.f13573a;
        zzekVar.getClass();
        try {
            zzbu zzbuVar = zzekVar.f13699i;
            zzdxVarZzs = zzbuVar != null ? zzbuVar.zzs() : null;
        } catch (RemoteException e) {
            zzo.m12485g("#007 Could not call remote method.", e);
        }
        if (zzdxVarZzs != null) {
            return new ResponseInfo(zzdxVarZzs);
        }
        return null;
    }

    /* JADX INFO: renamed from: a */
    public final void m12183a() {
        zzbjr.m14308a(getContext());
        if (((Boolean) zzblq.f18607e.m14330c()).booleanValue()) {
            if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f17743Mc)).booleanValue()) {
                com.google.android.gms.ads.internal.util.client.zzb.f13909b.execute(new hg4(this, 2));
                return;
            }
        }
        zzek zzekVar = this.f13573a;
        zzekVar.getClass();
        try {
            zzbu zzbuVar = zzekVar.f13699i;
            if (zzbuVar != null) {
                zzbuVar.zzb();
            }
        } catch (RemoteException e) {
            zzo.m12485g("#007 Could not call remote method.", e);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m12184b(AdRequest adRequest) {
        Preconditions.m12977d("#008 Must be called on the main UI thread.");
        zzbjr.m14308a(getContext());
        if (((Boolean) zzblq.f18608f.m14330c()).booleanValue()) {
            if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f17794Pc)).booleanValue()) {
                com.google.android.gms.ads.internal.util.client.zzb.f13909b.execute(new g74(this, 12, adRequest));
                return;
            }
        }
        this.f13573a.m12367b(adRequest.f13558a);
    }

    /* JADX INFO: renamed from: c */
    public final void m12185c() {
        zzbjr.m14308a(getContext());
        if (((Boolean) zzblq.f18609g.m14330c()).booleanValue()) {
            if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f17760Nc)).booleanValue()) {
                com.google.android.gms.ads.internal.util.client.zzb.f13909b.execute(new hg4(this, 0));
                return;
            }
        }
        zzek zzekVar = this.f13573a;
        zzekVar.getClass();
        try {
            zzbu zzbuVar = zzekVar.f13699i;
            if (zzbuVar != null) {
                zzbuVar.mo12276K();
            }
        } catch (RemoteException e) {
            zzo.m12485g("#007 Could not call remote method.", e);
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m12186d() {
        zzbjr.m14308a(getContext());
        if (((Boolean) zzblq.f18610h.m14330c()).booleanValue()) {
            if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f17726Lc)).booleanValue()) {
                com.google.android.gms.ads.internal.util.client.zzb.f13909b.execute(new hg4(this, 1));
                return;
            }
        }
        zzek zzekVar = this.f13573a;
        zzekVar.getClass();
        try {
            zzbu zzbuVar = zzekVar.f13699i;
            if (zzbuVar != null) {
                zzbuVar.mo12291z1();
            }
        } catch (RemoteException e) {
            zzo.m12485g("#007 Could not call remote method.", e);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        View childAt = getChildAt(0);
        if (childAt == null || childAt.getVisibility() == 8) {
            return;
        }
        int measuredWidth = childAt.getMeasuredWidth();
        int measuredHeight = childAt.getMeasuredHeight();
        int i5 = ((i3 - i) - measuredWidth) / 2;
        int i6 = ((i4 - i2) - measuredHeight) / 2;
        childAt.layout(i5, i6, measuredWidth + i5, measuredHeight + i6);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        AdSize adSize;
        int iM12180b;
        int measuredWidth = 0;
        View childAt = getChildAt(0);
        if (childAt == null || childAt.getVisibility() == 8) {
            try {
                adSize = getAdSize();
            } catch (NullPointerException unused) {
                zzo.m12481c();
                adSize = null;
            }
            if (adSize != null) {
                Context context = getContext();
                int iM12181d = adSize.m12181d(context);
                iM12180b = adSize.m12180b(context);
                measuredWidth = iM12181d;
            } else {
                iM12180b = 0;
            }
        } else {
            measureChild(childAt, i, i2);
            measuredWidth = childAt.getMeasuredWidth();
            iM12180b = childAt.getMeasuredHeight();
        }
        setMeasuredDimension(View.resolveSize(Math.max(measuredWidth, getSuggestedMinimumWidth()), i), View.resolveSize(Math.max(iM12180b, getSuggestedMinimumHeight()), i2));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setAdListener(AdListener adListener) {
        zzek zzekVar = this.f13573a;
        zzekVar.f13696f = adListener;
        nh4 nh4Var = zzekVar.f13694d;
        synchronized (nh4Var.f13645a) {
            nh4Var.f13646b = adListener;
        }
        if (adListener == 0) {
            zzekVar.m12368c(null);
            return;
        }
        if (adListener instanceof zza) {
            zzekVar.m12368c((zza) adListener);
        }
        if (adListener instanceof AppEventListener) {
            zzekVar.m12370e((AppEventListener) adListener);
        }
    }

    public void setAdSize(AdSize adSize) {
        AdSize[] adSizeArr = {adSize};
        zzek zzekVar = this.f13573a;
        if (zzekVar.f13697g == null) {
            zzekVar.m12369d(adSizeArr);
        } else {
            C4745jp.m28050f("The ad size can only be set once on AdView.");
        }
    }

    public void setAdUnitId(String str) {
        zzek zzekVar = this.f13573a;
        if (zzekVar.f13701k == null) {
            zzekVar.f13701k = str;
        } else {
            C4745jp.m28050f("The ad unit ID can only be set once on AdView.");
        }
    }

    public void setOnPaidEventListener(OnPaidEventListener onPaidEventListener) {
        zzek zzekVar = this.f13573a;
        zzekVar.getClass();
        try {
            zzekVar.f13704n = onPaidEventListener;
            zzbu zzbuVar = zzekVar.f13699i;
            if (zzbuVar != null) {
                zzbuVar.mo12284X1(new zzfo(onPaidEventListener));
            }
        } catch (RemoteException e) {
            zzo.m12485g("#007 Could not call remote method.", e);
        }
    }

    public void setPlacementId(long j) {
        zzek zzekVar = this.f13573a;
        zzekVar.f13705o.set(j);
        try {
            zzbu zzbuVar = zzekVar.f13699i;
            if (zzbuVar != null) {
                zzbuVar.mo12283W1(j);
            }
        } catch (RemoteException e) {
            zzo.m12485g("#007 Could not call remote method.", e);
        }
    }
}
