package com.google.android.gms.internal.ads;

import android.os.Bundle;
import android.os.Parcelable;
import android.text.TextUtils;
import com.facebook.share.internal.MessengerShareContentUtility;
import com.google.android.gms.common.internal.Preconditions;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes2.dex */
public final class zzemt implements zzerx<Bundle> {

    /* JADX INFO: renamed from: a */
    public final zzbdl f19042a;

    /* JADX INFO: renamed from: b */
    public final String f19043b;

    /* JADX INFO: renamed from: c */
    public final boolean f19044c;

    /* JADX INFO: renamed from: d */
    public final String f19045d;

    /* JADX INFO: renamed from: e */
    public final float f19046e;

    /* JADX INFO: renamed from: f */
    public final int f19047f;

    /* JADX INFO: renamed from: g */
    public final int f19048g;

    /* JADX INFO: renamed from: h */
    public final String f19049h;

    /* JADX INFO: renamed from: i */
    public final boolean f19050i;

    public zzemt(zzbdl zzbdlVar, String str, boolean z8, String str2, float f9, int i9, int i10, String str3, boolean z9) {
        Preconditions.m6391l(zzbdlVar, "the adSize must not be null");
        this.f19042a = zzbdlVar;
        this.f19043b = str;
        this.f19044c = z8;
        this.f19045d = str2;
        this.f19046e = f9;
        this.f19047f = i9;
        this.f19048g = i10;
        this.f19049h = str3;
        this.f19050i = z9;
    }

    @Override // com.google.android.gms.internal.ads.zzerx
    /* JADX INFO: renamed from: d */
    public final /* bridge */ /* synthetic */ void mo6974d(Bundle bundle) {
        Bundle bundle2 = bundle;
        zzfbd.m13303b(bundle2, "smart_w", MessengerShareContentUtility.WEBVIEW_RATIO_FULL, this.f19042a.f15245e == -1);
        zzfbd.m13303b(bundle2, "smart_h", "auto", this.f19042a.f15242b == -2);
        Boolean bool = Boolean.TRUE;
        zzfbd.m13305d(bundle2, "ene", bool, this.f19042a.f15250j);
        zzfbd.m13303b(bundle2, "rafmt", "102", this.f19042a.f15253m);
        zzfbd.m13303b(bundle2, "rafmt", "103", this.f19042a.f15254n);
        zzfbd.m13303b(bundle2, "rafmt", "105", this.f19042a.f15255o);
        zzfbd.m13305d(bundle2, "inline_adaptive_slot", bool, this.f19050i);
        zzfbd.m13305d(bundle2, "interscroller_slot", bool, this.f19042a.f15255o);
        zzfbd.m13306e(bundle2, "format", this.f19043b);
        zzfbd.m13303b(bundle2, "fluid", "height", this.f19044c);
        String str = this.f19045d;
        zzfbd.m13303b(bundle2, "sz", str, !TextUtils.isEmpty(str));
        bundle2.putFloat("u_sd", this.f19046e);
        bundle2.putInt("sw", this.f19047f);
        bundle2.putInt("sh", this.f19048g);
        String str2 = this.f19049h;
        zzfbd.m13303b(bundle2, "sc", str2, true ^ TextUtils.isEmpty(str2));
        ArrayList<? extends Parcelable> arrayList = new ArrayList<>();
        zzbdl[] zzbdlVarArr = this.f19042a.f15247g;
        if (zzbdlVarArr == null) {
            Bundle bundle3 = new Bundle();
            bundle3.putInt("height", this.f19042a.f15242b);
            bundle3.putInt("width", this.f19042a.f15245e);
            bundle3.putBoolean("is_fluid_height", this.f19042a.f15249i);
            arrayList.add(bundle3);
        } else {
            for (zzbdl zzbdlVar : zzbdlVarArr) {
                Bundle bundle4 = new Bundle();
                bundle4.putBoolean("is_fluid_height", zzbdlVar.f15249i);
                bundle4.putInt("height", zzbdlVar.f15242b);
                bundle4.putInt("width", zzbdlVar.f15245e);
                arrayList.add(bundle4);
            }
        }
        bundle2.putParcelableArrayList("valid_ad_sizes", arrayList);
    }
}
