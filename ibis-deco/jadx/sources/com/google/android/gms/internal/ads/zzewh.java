package com.google.android.gms.internal.ads;

import android.os.Bundle;
import android.os.Parcelable;
import android.text.TextUtils;
import com.google.android.gms.common.internal.Preconditions;
import com.tiktok.util.TTConst;
import java.util.ArrayList;
import p000.dj4;
import p000.oa1;

/* JADX INFO: loaded from: classes3.dex */
public final class zzewh implements zzfdt {

    /* JADX INFO: renamed from: a */
    public final com.google.android.gms.ads.internal.client.zzr f22396a;

    /* JADX INFO: renamed from: b */
    public final String f22397b;

    /* JADX INFO: renamed from: c */
    public final boolean f22398c;

    /* JADX INFO: renamed from: d */
    public final String f22399d;

    /* JADX INFO: renamed from: e */
    public final float f22400e;

    /* JADX INFO: renamed from: f */
    public final int f22401f;

    /* JADX INFO: renamed from: g */
    public final int f22402g;

    /* JADX INFO: renamed from: h */
    public final String f22403h;

    /* JADX INFO: renamed from: i */
    public final int f22404i;

    /* JADX INFO: renamed from: j */
    public final boolean f22405j;

    /* JADX INFO: renamed from: k */
    public final oa1 f22406k;

    /* JADX INFO: renamed from: l */
    public final dj4 f22407l;

    public zzewh(com.google.android.gms.ads.internal.client.zzr zzrVar, String str, boolean z, String str2, float f, int i, int i2, String str3, int i3, boolean z2, oa1 oa1Var, dj4 dj4Var) {
        Preconditions.m12982i(zzrVar, "the adSize must not be null");
        this.f22396a = zzrVar;
        this.f22397b = str;
        this.f22398c = z;
        this.f22399d = str2;
        this.f22400e = f;
        this.f22401f = i;
        this.f22402g = i2;
        this.f22403h = str3;
        this.f22404i = i3;
        this.f22405j = z2;
        this.f22406k = oa1Var;
        this.f22407l = dj4Var;
    }

    @Override // com.google.android.gms.internal.ads.zzfdt
    /* JADX INFO: renamed from: b */
    public final /* bridge */ /* synthetic */ void mo15410b(Object obj) {
        Bundle bundle = (Bundle) obj;
        com.google.android.gms.ads.internal.client.zzr zzrVar = this.f22396a;
        int i = zzrVar.f13788e;
        boolean z = zzrVar.f13798o;
        zzfmy.m15539b(bundle, "smart_w", "full", i == -1);
        int i2 = zzrVar.f13785b;
        zzfmy.m15539b(bundle, "smart_h", TTConst.TRACK_TYPE_AUTO, i2 == -2);
        zzfmy.m15541d(bundle, "ene", true, zzrVar.f13793j);
        zzfmy.m15539b(bundle, "rafmt", "102", zzrVar.f13796m);
        zzfmy.m15539b(bundle, "rafmt", "108", zzrVar.f13799p);
        zzfmy.m15539b(bundle, "rafmt", "103", zzrVar.f13797n);
        zzfmy.m15539b(bundle, "rafmt", "105", z);
        zzfmy.m15541d(bundle, "inline_adaptive_slot", true, this.f22405j);
        zzfmy.m15541d(bundle, "interscroller_slot", true, z);
        zzfmy.m15542e(bundle, "format", this.f22397b);
        zzfmy.m15539b(bundle, "fluid", "height", this.f22398c);
        String str = this.f22399d;
        zzfmy.m15539b(bundle, "sz", str, !TextUtils.isEmpty(str));
        bundle.putFloat("u_sd", this.f22400e);
        bundle.putInt("sw", this.f22401f);
        bundle.putInt("sh", this.f22402g);
        String str2 = this.f22403h;
        zzfmy.m15539b(bundle, "sc", str2, true ^ TextUtils.isEmpty(str2));
        int i3 = this.f22404i;
        if (i3 != -1) {
            bundle.putInt("u_mso", i3);
        }
        oa1 oa1Var = this.f22406k;
        if (oa1Var != null) {
            bundle.putInt("sam_t", oa1Var.f48964b);
            bundle.putInt("sam_b", oa1Var.f48966d);
            bundle.putInt("sam_l", oa1Var.f48963a);
            bundle.putInt("sam_r", oa1Var.f48965c);
        }
        dj4 dj4Var = this.f22407l;
        if (dj4Var != null) {
            bundle.putInt("rc_tl", dj4Var.f36873a);
            bundle.putInt("rc_tr", dj4Var.f36874b);
            bundle.putInt("rc_bl", dj4Var.f36875c);
            bundle.putInt("rc_br", dj4Var.f36876d);
        }
        ArrayList<? extends Parcelable> arrayList = new ArrayList<>();
        com.google.android.gms.ads.internal.client.zzr[] zzrVarArr = zzrVar.f13790g;
        if (zzrVarArr == null) {
            Bundle bundle2 = new Bundle();
            bundle2.putInt("height", i2);
            bundle2.putInt("width", i);
            bundle2.putBoolean("is_fluid_height", zzrVar.f13792i);
            arrayList.add(bundle2);
        } else {
            for (com.google.android.gms.ads.internal.client.zzr zzrVar2 : zzrVarArr) {
                Bundle bundle3 = new Bundle();
                bundle3.putBoolean("is_fluid_height", zzrVar2.f13792i);
                bundle3.putInt("height", zzrVar2.f13785b);
                bundle3.putInt("width", zzrVar2.f13788e);
                arrayList.add(bundle3);
            }
        }
        bundle.putParcelableArrayList("valid_ad_sizes", arrayList);
    }
}
