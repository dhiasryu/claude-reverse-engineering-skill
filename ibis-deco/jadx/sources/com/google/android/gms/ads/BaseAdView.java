package com.google.android.gms.ads;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.annotation.Nullable;
import androidx.annotation.RecentlyNonNull;
import androidx.annotation.RecentlyNullable;
import androidx.annotation.RequiresPermission;
import com.google.android.gms.ads.admanager.AppEventListener;
import com.google.android.gms.internal.ads.zzbcv;
import com.google.android.gms.internal.ads.zzbhl;
import com.google.android.gms.internal.ads.zzcgt;
import org.checkerframework.checker.initialization.qual.NotOnlyInitialized;

/* JADX INFO: loaded from: classes.dex */
public abstract class BaseAdView extends ViewGroup {

    /* JADX INFO: renamed from: a */
    @NotOnlyInitialized
    protected final zzbhl f6206a;

    protected BaseAdView(@RecentlyNonNull Context context, int i9) {
        super(context);
        this.f6206a = new zzbhl(this, i9);
    }

    @RecentlyNonNull
    public AdListener getAdListener() {
        return this.f6206a.m10733f();
    }

    @RecentlyNullable
    public AdSize getAdSize() {
        return this.f6206a.m10734g();
    }

    @RecentlyNonNull
    public String getAdUnitId() {
        return this.f6206a.m10736i();
    }

    @RecentlyNullable
    public OnPaidEventListener getOnPaidEventListener() {
        return this.f6206a.m10750w();
    }

    @RecentlyNullable
    public ResponseInfo getResponseInfo() {
        return this.f6206a.m10748u();
    }

    /* JADX INFO: renamed from: a */
    public void m4974a() {
        this.f6206a.m10732e();
    }

    @RequiresPermission("android.permission.INTERNET")
    /* JADX INFO: renamed from: b */
    public void m4975b(@RecentlyNonNull AdRequest adRequest) {
        this.f6206a.m10738k(adRequest.mo4945a());
    }

    /* JADX INFO: renamed from: c */
    public void m4976c() {
        this.f6206a.m10739l();
    }

    /* JADX INFO: renamed from: d */
    public void m4977d() {
        this.f6206a.m10740m();
    }

    @Override // android.view.ViewGroup, android.view.View
    protected void onLayout(boolean z8, int i9, int i10, int i11, int i12) {
        View childAt = getChildAt(0);
        if (childAt == null || childAt.getVisibility() == 8) {
            return;
        }
        int measuredWidth = childAt.getMeasuredWidth();
        int measuredHeight = childAt.getMeasuredHeight();
        int i13 = ((i11 - i9) - measuredWidth) / 2;
        int i14 = ((i12 - i10) - measuredHeight) / 2;
        childAt.layout(i13, i14, measuredWidth + i13, measuredHeight + i14);
    }

    @Override // android.view.View
    protected void onMeasure(int i9, int i10) {
        AdSize adSize;
        int iM4957b;
        int measuredWidth = 0;
        View childAt = getChildAt(0);
        if (childAt == null || childAt.getVisibility() == 8) {
            try {
                adSize = getAdSize();
            } catch (NullPointerException e9) {
                zzcgt.m11557d("Unable to retrieve ad size.", e9);
                adSize = null;
            }
            if (adSize != null) {
                Context context = getContext();
                int iM4959e = adSize.m4959e(context);
                iM4957b = adSize.m4957b(context);
                measuredWidth = iM4959e;
            } else {
                iM4957b = 0;
            }
        } else {
            measureChild(childAt, i9, i10);
            measuredWidth = childAt.getMeasuredWidth();
            iM4957b = childAt.getMeasuredHeight();
        }
        setMeasuredDimension(View.resolveSize(Math.max(measuredWidth, getSuggestedMinimumWidth()), i9), View.resolveSize(Math.max(iM4957b, getSuggestedMinimumHeight()), i10));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setAdListener(@RecentlyNonNull AdListener adListener) {
        this.f6206a.m10741n(adListener);
        if (adListener == 0) {
            this.f6206a.m10742o(null);
            return;
        }
        if (adListener instanceof zzbcv) {
            this.f6206a.m10742o((zzbcv) adListener);
        }
        if (adListener instanceof AppEventListener) {
            this.f6206a.m10746s((AppEventListener) adListener);
        }
    }

    public void setAdSize(@RecentlyNonNull AdSize adSize) {
        this.f6206a.m10743p(adSize);
    }

    public void setAdUnitId(@RecentlyNonNull String str) {
        this.f6206a.m10745r(str);
    }

    public void setOnPaidEventListener(@Nullable OnPaidEventListener onPaidEventListener) {
        this.f6206a.m10749v(onPaidEventListener);
    }
}
