package com.google.android.gms.ads.search;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.annotation.RecentlyNonNull;
import androidx.annotation.RecentlyNullable;
import com.google.android.gms.ads.AdListener;
import com.google.android.gms.ads.AdSize;
import com.google.android.gms.internal.ads.zzbhl;
import com.google.android.gms.internal.ads.zzcgt;
import org.checkerframework.checker.initialization.qual.NotOnlyInitialized;

/* JADX INFO: loaded from: classes.dex */
public final class SearchAdView extends ViewGroup {

    /* JADX INFO: renamed from: a */
    @NotOnlyInitialized
    private final zzbhl f6758a;

    @RecentlyNonNull
    public AdListener getAdListener() {
        return this.f6758a.m10733f();
    }

    @RecentlyNullable
    public AdSize getAdSize() {
        return this.f6758a.m10734g();
    }

    @RecentlyNonNull
    public String getAdUnitId() {
        return this.f6758a.m10736i();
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

    public void setAdListener(@RecentlyNonNull AdListener adListener) {
        this.f6758a.m10741n(adListener);
    }

    public void setAdSize(@RecentlyNonNull AdSize adSize) {
        this.f6758a.m10743p(adSize);
    }

    public void setAdUnitId(@RecentlyNonNull String str) {
        this.f6758a.m10745r(str);
    }
}
