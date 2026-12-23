package com.google.android.gms.ads.internal.util;

import android.content.Context;
import android.content.SharedPreferences;
import android.preference.PreferenceManager;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.internal.ads.zzbjr;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Objects;
import java.util.Set;
import p000.a94;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbz {

    /* JADX INFO: renamed from: c */
    public final Context f13992c;

    /* JADX INFO: renamed from: a */
    public final HashMap f13990a = new HashMap();

    /* JADX INFO: renamed from: b */
    public final ArrayList f13991b = new ArrayList();

    public zzbz(Context context) {
        this.f13992c = context;
    }

    /* JADX INFO: renamed from: a */
    public final void m12553a() {
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
        if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17946Yb)).booleanValue()) {
            zzs zzsVar = com.google.android.gms.ads.internal.zzt.f14099C.f14104c;
            final HashMap mapM12608O = zzs.m12608O((String) zzbaVar.f13651c.m14305a(zzbjr.f18035dc));
            for (String str : mapM12608O.keySet()) {
                synchronized (this) {
                    try {
                        HashMap map = this.f13990a;
                        if (!map.containsKey(str)) {
                            Context context = this.f13992c;
                            SharedPreferences defaultSharedPreferences = Objects.equals(str, "__default__") ? PreferenceManager.getDefaultSharedPreferences(context) : context.getSharedPreferences(str, 0);
                            a94 a94Var = new a94(this, str);
                            map.put(str, a94Var);
                            defaultSharedPreferences.registerOnSharedPreferenceChangeListener(a94Var);
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            zzbx zzbxVar = new zzbx() { // from class: d94
                @Override // com.google.android.gms.ads.internal.util.zzbx
                /* JADX INFO: renamed from: i */
                public final void mo12552i(String str2, String str3) {
                    HashMap map2 = mapM12608O;
                    if (map2.containsKey(str2) && ((Set) map2.get(str2)).contains(str3)) {
                        zzt.f14099C.f14109h.m14667g().m12600u(false);
                    }
                }
            };
            synchronized (this) {
                this.f13991b.add(zzbxVar);
            }
        }
    }
}
