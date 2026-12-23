package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.Bundle;
import android.preference.PreferenceManager;
import android.text.TextUtils;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.client.zzu;
import com.google.android.gms.ads.nonagon.util.logging.csi.CsiUrlBuilder;
import java.util.AbstractMap;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import p000.a94;
import p000.g74;
import p000.u64;

/* JADX INFO: loaded from: classes3.dex */
public class zzebf {

    /* JADX INFO: renamed from: a */
    public final HashMap f21388a;

    /* JADX INFO: renamed from: b */
    public final Context f21389b;

    /* JADX INFO: renamed from: c */
    public final Executor f21390c;

    /* JADX INFO: renamed from: d */
    public final zzu f21391d;

    /* JADX INFO: renamed from: e */
    public final boolean f21392e;

    /* JADX INFO: renamed from: f */
    public final CsiUrlBuilder f21393f;

    /* JADX INFO: renamed from: g */
    public final boolean f21394g;

    /* JADX INFO: renamed from: h */
    public final AtomicBoolean f21395h;

    /* JADX INFO: renamed from: i */
    public final AtomicReference f21396i;

    public zzebf(Executor executor, zzu zzuVar, CsiUrlBuilder csiUrlBuilder, Context context) {
        this.f21388a = new HashMap();
        this.f21395h = new AtomicBoolean();
        this.f21396i = new AtomicReference(new Bundle());
        this.f21390c = executor;
        this.f21391d = zzuVar;
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
        this.f21392e = ((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17648H2)).booleanValue();
        this.f21393f = csiUrlBuilder;
        this.f21394g = ((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17942Y7)).booleanValue();
        this.f21389b = context;
    }

    /* JADX INFO: renamed from: a */
    public final void m15203a(Map map) {
        Bundle bundleM12503b;
        if (map == null || map.isEmpty()) {
            int i = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12479a("Empty or null paramMap.");
            return;
        }
        AtomicReference atomicReference = this.f21396i;
        if (!this.f21395h.getAndSet(true)) {
            String str = (String) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18053ec);
            a94 a94Var = new a94(this, str);
            if (TextUtils.isEmpty(str)) {
                bundleM12503b = Bundle.EMPTY;
            } else {
                Context context = this.f21389b;
                PreferenceManager.getDefaultSharedPreferences(context).registerOnSharedPreferenceChangeListener(a94Var);
                bundleM12503b = com.google.android.gms.ads.internal.util.zzac.m12503b(context, str);
            }
            atomicReference.set(bundleM12503b);
        }
        Bundle bundle = (Bundle) atomicReference.get();
        for (String str2 : bundle.keySet()) {
            map.put(str2, String.valueOf(bundle.get(str2)));
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m15204b(Map map) {
        if (map.isEmpty()) {
            int i = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12479a("Empty paramMap.");
            return;
        }
        m15203a(map);
        String strM12767a = this.f21393f.m12767a(map);
        com.google.android.gms.ads.internal.util.zze.m12562i(strM12767a);
        boolean z = Boolean.parseBoolean((String) map.get("scar"));
        if (this.f21392e) {
            if (!z || this.f21394g) {
                this.f21390c.execute(new g74((zzebb) this, 18, strM12767a));
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m15205c(AbstractMap abstractMap) {
        if (abstractMap.isEmpty()) {
            int i = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12479a("Empty paramMap.");
            return;
        }
        m15203a(abstractMap);
        String strM12767a = this.f21393f.m12767a(abstractMap);
        com.google.android.gms.ads.internal.util.zze.m12562i(strM12767a);
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18002bf)).booleanValue() || this.f21392e) {
            this.f21390c.execute(new u64((zzebb) this, 20, strM12767a));
        }
    }
}
