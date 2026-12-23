package com.google.android.gms.internal.ads;

import android.content.Context;
import android.content.SharedPreferences;
import com.google.android.gms.common.util.DefaultClock;
import com.google.android.gms.internal.ads.zzcew;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Set;
import p000.ba4;
import p000.da4;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzcfe {

    /* JADX INFO: renamed from: a */
    public static ba4 f19218a;

    /* JADX INFO: renamed from: b */
    public static synchronized zzcfe m14651b(Context context) {
        try {
            ba4 ba4Var = f19218a;
            if (ba4Var != null) {
                return ba4Var;
            }
            Context applicationContext = context.getApplicationContext();
            zzbjr.m14308a(applicationContext);
            com.google.android.gms.ads.internal.zzt zztVar = com.google.android.gms.ads.internal.zzt.f14099C;
            com.google.android.gms.ads.internal.util.zzj zzjVarM14667g = zztVar.f14109h.m14667g();
            zzjVarM14667g.m12592g(applicationContext);
            applicationContext.getClass();
            DefaultClock defaultClock = zztVar.f14112k;
            defaultClock.getClass();
            zzcfd zzcfdVar = zztVar.f14126y;
            zzipn.m17109b(zzcfd.class, zzcfdVar);
            ba4 ba4Var2 = new ba4(applicationContext, defaultClock, zzjVarM14667g, zzcfdVar);
            f19218a = ba4Var2;
            zzces zzcesVar = (zzces) ba4Var2.f2146c.zzb();
            SharedPreferences sharedPreferences = zzcesVar.f19191b;
            sharedPreferences.registerOnSharedPreferenceChangeListener(zzcesVar);
            zzcesVar.onSharedPreferenceChanged(sharedPreferences, "gad_has_consent_for_cookies");
            com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
            if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f18131j1)).booleanValue()) {
                zzcesVar.onSharedPreferenceChanged(sharedPreferences, "IABTCF_TCString");
            } else {
                zzcesVar.onSharedPreferenceChanged(sharedPreferences, "IABTCF_PurposeConsents");
            }
            final da4 da4Var = (da4) f19218a.f2148e.zzb();
            if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f18024d1)).booleanValue()) {
                final HashMap mapM12608O = com.google.android.gms.ads.internal.util.zzs.m12608O((String) zzbaVar.f13651c.m14305a(zzbjr.f18042e1));
                Iterator it = mapM12608O.keySet().iterator();
                while (it.hasNext()) {
                    da4Var.m25301a((String) it.next());
                }
                zzcfh zzcfhVar = new zzcfh() { // from class: ca4
                    @Override // com.google.android.gms.internal.ads.zzcfh
                    /* JADX INFO: renamed from: i */
                    public final void mo1620i(String str, String str2) {
                        da4 da4Var2 = da4Var;
                        da4Var2.getClass();
                        HashMap map = mapM12608O;
                        if (map.containsKey(str) && ((Set) map.get(str)).contains(str2)) {
                            zzcew zzcewVar = da4Var2.f36714d;
                            zzcewVar.f19201b.m154a(-1, zzcewVar.f19200a.mo13073a());
                        }
                    }
                };
                synchronized (da4Var) {
                    da4Var.f36712b.add(zzcfhVar);
                }
            }
            return f19218a;
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: a */
    public abstract zzcew mo1163a();
}
