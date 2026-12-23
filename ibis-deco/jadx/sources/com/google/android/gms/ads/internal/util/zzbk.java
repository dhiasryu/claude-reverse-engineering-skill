package com.google.android.gms.ads.internal.util;

import com.google.android.gms.ads.internal.util.client.zzl;
import com.google.android.gms.internal.ads.zzatw;
import com.google.android.gms.internal.ads.zzaua;
import com.google.android.gms.internal.ads.zzaug;
import com.google.android.gms.internal.ads.zzaux;
import com.google.android.gms.internal.ads.zzcha;
import java.util.Map;
import p000.C4371d1;
import p000.dk2;
import p000.m74;
import p000.ns4;
import p000.pc4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbk extends zzaua {

    /* JADX INFO: renamed from: m */
    public final zzcha f13974m;

    /* JADX INFO: renamed from: n */
    public final zzl f13975n;

    public zzbk(String str, zzcha zzchaVar) {
        super(0, str, new m74(zzchaVar));
        this.f13974m = zzchaVar;
        zzl zzlVar = new zzl();
        this.f13975n = zzlVar;
        if (zzl.m12474c()) {
            Object obj = null;
            zzlVar.m12478e("onNetworkRequest", new dk2((Object) str, (Object) "GET", obj, obj, 29));
        }
    }

    @Override // com.google.android.gms.internal.ads.zzaua
    /* JADX INFO: renamed from: h */
    public final zzaug mo12525h(zzatw zzatwVar) {
        return new zzaug(zzatwVar, zzaux.m13752a(zzatwVar));
    }

    @Override // com.google.android.gms.internal.ads.zzaua
    /* JADX INFO: renamed from: i */
    public final void mo12526i(Object obj) {
        zzatw zzatwVar = (zzatw) obj;
        Map map = zzatwVar.f16562c;
        int i = zzatwVar.f16560a;
        zzl zzlVar = this.f13975n;
        zzlVar.getClass();
        if (zzl.m12474c()) {
            zzlVar.m12478e("onNetworkResponse", new pc4(i, map));
            if (i < 200 || i >= 300) {
                zzlVar.m12478e("onNetworkRequestError", new C4371d1(null, 8, false));
            }
        }
        byte[] bArr = zzatwVar.f16561b;
        if (zzl.m12474c() && bArr != null) {
            zzlVar.m12478e("onNetworkResponseBody", new ns4(bArr));
        }
        this.f13974m.m14677c(zzatwVar);
    }
}
