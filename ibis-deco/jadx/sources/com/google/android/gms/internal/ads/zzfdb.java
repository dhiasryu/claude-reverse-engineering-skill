package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.Bundle;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import org.json.JSONArray;
import p000.b84;
import p000.fc0;
import p000.uj4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfdb implements zzfdv {

    /* JADX INFO: renamed from: a */
    public final zzher f22734a;

    /* JADX INFO: renamed from: b */
    public final ScheduledExecutorService f22735b;

    /* JADX INFO: renamed from: c */
    public final zzeth f22736c;

    /* JADX INFO: renamed from: d */
    public final Context f22737d;

    /* JADX INFO: renamed from: e */
    public final zzfmj f22738e;

    /* JADX INFO: renamed from: f */
    public final zzetc f22739f;

    /* JADX INFO: renamed from: g */
    public final zzdyn f22740g;

    /* JADX INFO: renamed from: h */
    public final zzedj f22741h;

    /* JADX INFO: renamed from: i */
    public final String f22742i;

    /* JADX INFO: renamed from: j */
    public static final zzfdc f22733j = new zzfdc(new Bundle(), new JSONArray().toString(), "");

    public zzfdb(zzher zzherVar, ScheduledExecutorService scheduledExecutorService, String str, zzeth zzethVar, Context context, zzfmj zzfmjVar, zzetc zzetcVar, zzdyn zzdynVar, zzedj zzedjVar) {
        this.f22734a = zzherVar;
        this.f22735b = scheduledExecutorService;
        this.f22742i = str;
        this.f22736c = zzethVar;
        this.f22737d = context;
        this.f22738e = zzfmjVar;
        this.f22739f = zzetcVar;
        this.f22740g = zzdynVar;
        this.f22741h = zzedjVar;
    }

    /* JADX INFO: renamed from: a */
    public final void m15471a(ArrayList arrayList, Map map) {
        Iterator it = map.entrySet().iterator();
        while (it.hasNext()) {
            zzetl zzetlVar = (zzetl) ((Map.Entry) it.next()).getValue();
            String str = zzetlVar.f22281a;
            Bundle bundle = this.f22738e.f23240d.f13757m;
            Bundle bundle2 = bundle != null ? bundle.getBundle(str) : null;
            zzfdb zzfdbVar = this;
            arrayList.add(zzfdbVar.m15472b(str, Collections.singletonList(zzetlVar.f22285e), bundle2, zzetlVar.f22282b, zzetlVar.f22283c));
            this = zzfdbVar;
        }
    }

    /* JADX INFO: renamed from: b */
    public final zzhdy m15472b(String str, List list, Bundle bundle, boolean z, boolean z2) {
        fc0 fc0Var = new fc0(this, str, list, bundle, z, z2);
        zzher zzherVar = this.f22734a;
        zzhdy zzhdyVarM16255s = zzhdy.m16255s(zzheh.m16262d(fc0Var, zzherVar));
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
        if (!((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f18132j2)).booleanValue()) {
            zzhdyVarM16255s = (zzhdy) zzheh.m16265g(zzhdyVarM16255s, ((Long) zzbaVar.f13651c.m14305a(zzbjr.f18007c2)).longValue(), TimeUnit.MILLISECONDS, this.f22735b);
        }
        return zzheh.m16263e(zzhdyVarM16255s, Throwable.class, new b84(str, 3), zzherVar);
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final ListenableFuture zza() {
        zzfmj zzfmjVar = this.f22738e;
        if (zzfmjVar.f23255s) {
            if (!Arrays.asList(((String) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18240p2)).split(",")).contains(com.google.android.gms.ads.nonagon.signalgeneration.zzv.m12759a(com.google.android.gms.ads.nonagon.signalgeneration.zzv.m12760b(zzfmjVar.f23240d)))) {
                return zzheh.m16259a(f22733j);
            }
        }
        return zzheh.m16262d(new uj4(this, 0), this.f22734a);
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final int zzb() {
        return 32;
    }
}
