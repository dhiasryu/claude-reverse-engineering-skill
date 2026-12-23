package com.google.android.gms.internal.ads;

import android.os.Bundle;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfcq implements zzfdt {

    /* JADX INFO: renamed from: a */
    public final zzgey f22721a;

    /* JADX INFO: renamed from: b */
    public final zzgey f22722b;

    /* JADX INFO: renamed from: c */
    public final boolean f22723c;

    /* JADX INFO: renamed from: d */
    public final boolean f22724d;

    /* JADX INFO: renamed from: e */
    public final boolean f22725e;

    /* JADX INFO: renamed from: f */
    public final boolean f22726f;

    public zzfcq(zzgey zzgeyVar, zzgey zzgeyVar2, boolean z, boolean z2, boolean z3) {
        this.f22721a = zzgeyVar;
        this.f22722b = zzgeyVar2;
        this.f22723c = z;
        this.f22724d = z2;
        this.f22725e = false;
        this.f22726f = z3;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0028  */
    /* JADX WARN: Code duplicated, block: B:12:0x003a  */
    /* JADX WARN: Code duplicated, block: B:14:0x0042  */
    /* JADX WARN: Code duplicated, block: B:20:0x0064 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:21:0x0066  */
    /* JADX WARN: Code duplicated, block: B:23:0x0078  */
    /* JADX WARN: Code duplicated, block: B:25:0x0080  */
    /* JADX WARN: Code duplicated, block: B:9:0x0026 A[DONT_INVERT] */
    @Override // com.google.android.gms.internal.ads.zzfdt
    /* JADX INFO: renamed from: b */
    public final void mo15410b(Object obj) {
        String str;
        long j;
        String str2;
        long j2;
        Bundle bundle = (Bundle) obj;
        if (this.f22725e) {
            return;
        }
        Bundle bundleM15538a = zzfmy.m15538a(bundle, "pii");
        boolean z = this.f22726f;
        if (!z) {
            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17955Z3)).booleanValue()) {
                zzgey zzgeyVar = this.f22721a;
                str2 = zzgeyVar.f23889a;
                j2 = zzgeyVar.f23890b;
                if (str2 != null) {
                    bundleM15538a.putString("paidv1_id_android", str2);
                    bundleM15538a.putLong("paidv1_creation_time_android", j2);
                }
            } else if (z) {
                if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17991b4)).booleanValue()) {
                    zzgey zzgeyVar2 = this.f22721a;
                    str2 = zzgeyVar2.f23889a;
                    j2 = zzgeyVar2.f23890b;
                    if (str2 != null && j2 > 0) {
                        bundleM15538a.putString("paidv1_id_android", str2);
                        bundleM15538a.putLong("paidv1_creation_time_android", j2);
                    }
                }
            }
        } else if (z) {
            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17991b4)).booleanValue()) {
                zzgey zzgeyVar3 = this.f22721a;
                str2 = zzgeyVar3.f23889a;
                j2 = zzgeyVar3.f23890b;
                if (str2 != null) {
                    bundleM15538a.putString("paidv1_id_android", str2);
                    bundleM15538a.putLong("paidv1_creation_time_android", j2);
                }
            }
        }
        if (!z) {
            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17973a4)).booleanValue()) {
                zzgey zzgeyVar4 = this.f22722b;
                str = zzgeyVar4.f23889a;
                j = zzgeyVar4.f23890b;
                if (str != null) {
                    bundleM15538a.putString("paidv2_id_android", str);
                    bundleM15538a.putLong("paidv2_creation_time_android", j);
                }
                bundleM15538a.putBoolean("paidv2_pub_option_android", this.f22723c);
                bundleM15538a.putBoolean("paidv2_user_option_android", this.f22724d);
            } else if (z) {
                if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18009c4)).booleanValue()) {
                    zzgey zzgeyVar5 = this.f22722b;
                    str = zzgeyVar5.f23889a;
                    j = zzgeyVar5.f23890b;
                    if (str != null && j > 0) {
                        bundleM15538a.putString("paidv2_id_android", str);
                        bundleM15538a.putLong("paidv2_creation_time_android", j);
                    }
                    bundleM15538a.putBoolean("paidv2_pub_option_android", this.f22723c);
                    bundleM15538a.putBoolean("paidv2_user_option_android", this.f22724d);
                }
            }
        } else if (z) {
            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18009c4)).booleanValue()) {
                zzgey zzgeyVar6 = this.f22722b;
                str = zzgeyVar6.f23889a;
                j = zzgeyVar6.f23890b;
                if (str != null) {
                    bundleM15538a.putString("paidv2_id_android", str);
                    bundleM15538a.putLong("paidv2_creation_time_android", j);
                }
                bundleM15538a.putBoolean("paidv2_pub_option_android", this.f22723c);
                bundleM15538a.putBoolean("paidv2_user_option_android", this.f22724d);
            }
        }
        if (bundleM15538a.isEmpty()) {
            return;
        }
        bundle.putBundle("pii", bundleM15538a);
    }

    public zzfcq(boolean z) {
        this.f22725e = true;
        this.f22726f = z;
    }
}
