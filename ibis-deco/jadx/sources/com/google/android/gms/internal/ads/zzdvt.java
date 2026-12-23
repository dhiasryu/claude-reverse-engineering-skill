package com.google.android.gms.internal.ads;

import android.os.Bundle;
import com.google.android.gms.ads.internal.client.zzew;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import java.util.Collections;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;
import p000.u64;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdvt extends zzbow {

    /* JADX INFO: renamed from: a */
    public final String f21016a;

    /* JADX INFO: renamed from: b */
    public final zzdqz f21017b;

    /* JADX INFO: renamed from: c */
    public final zzdre f21018c;

    /* JADX INFO: renamed from: d */
    public final zzeaw f21019d;

    public zzdvt(String str, zzdqz zzdqzVar, zzdre zzdreVar, zzeaw zzeawVar) {
        super("com.google.android.gms.ads.internal.formats.client.IUnifiedNativeAd");
        this.f21016a = str;
        this.f21017b = zzdqzVar;
        this.f21018c = zzdreVar;
        this.f21019d = zzeawVar;
    }

    /* JADX INFO: renamed from: h5 */
    public final void m15135h5(com.google.android.gms.ads.internal.client.zzdg zzdgVar) {
        zzdqz zzdqzVar = this.f21017b;
        synchronized (zzdqzVar) {
            zzdqzVar.f20686n.mo15019b(zzdgVar);
        }
    }

    /* JADX INFO: renamed from: i5 */
    public final void m15136i5(com.google.android.gms.ads.internal.client.zzdc zzdcVar) {
        zzdqz zzdqzVar = this.f21017b;
        synchronized (zzdqzVar) {
            zzdqzVar.f20686n.mo15021d(zzdcVar);
        }
    }

    /* JADX INFO: renamed from: j5 */
    public final void m15137j5(zzbou zzbouVar) {
        zzdqz zzdqzVar = this.f21017b;
        synchronized (zzdqzVar) {
            zzdqzVar.f20686n.mo15027j(zzbouVar);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbox
    /* JADX INFO: renamed from: B1 */
    public final String mo14358B1() {
        return this.f21018c.m15072c();
    }

    @Override // com.google.android.gms.internal.ads.zzbox
    /* JADX INFO: renamed from: C1 */
    public final String mo14359C1() {
        return this.f21018c.m15075f();
    }

    @Override // com.google.android.gms.internal.ads.zzbox
    /* JADX INFO: renamed from: D1 */
    public final String mo14360D1() {
        String strM15082p;
        zzdre zzdreVar = this.f21018c;
        synchronized (zzdreVar) {
            strM15082p = zzdreVar.m15082p("store");
        }
        return strM15082p;
    }

    @Override // com.google.android.gms.internal.ads.zzbox
    /* JADX INFO: renamed from: E1 */
    public final String mo14361E1() {
        return this.f21018c.m15074e();
    }

    @Override // com.google.android.gms.internal.ads.zzbox
    /* JADX INFO: renamed from: F1 */
    public final String mo14362F1() {
        String strM15082p;
        zzdre zzdreVar = this.f21018c;
        synchronized (zzdreVar) {
            strM15082p = zzdreVar.m15082p("price");
        }
        return strM15082p;
    }

    @Override // com.google.android.gms.internal.ads.zzbox
    /* JADX INFO: renamed from: G1 */
    public final com.google.android.gms.ads.internal.client.zzea mo14363G1() {
        return this.f21018c.m15084r();
    }

    @Override // com.google.android.gms.internal.ads.zzbox
    /* JADX INFO: renamed from: J1 */
    public final IObjectWrapper mo14364J1() {
        return new ObjectWrapper(this.f21017b);
    }

    @Override // com.google.android.gms.internal.ads.zzbox
    /* JADX INFO: renamed from: K */
    public final String mo14365K() {
        return this.f21018c.m15070a();
    }

    @Override // com.google.android.gms.internal.ads.zzbox
    /* JADX INFO: renamed from: K1 */
    public final List mo14366K1() {
        List list;
        zzew zzewVar;
        List list2;
        zzdre zzdreVar = this.f21018c;
        synchronized (zzdreVar) {
            list = zzdreVar.f20733f;
        }
        if (!list.isEmpty()) {
            synchronized (zzdreVar) {
                zzewVar = zzdreVar.f20734g;
            }
            if (zzewVar != null) {
                zzdre zzdreVar2 = this.f21018c;
                synchronized (zzdreVar2) {
                    list2 = zzdreVar2.f20733f;
                }
                return list2;
            }
        }
        return Collections.EMPTY_LIST;
    }

    @Override // com.google.android.gms.internal.ads.zzbox
    /* JADX INFO: renamed from: O1 */
    public final IObjectWrapper mo14367O1() {
        IObjectWrapper iObjectWrapper;
        zzdre zzdreVar = this.f21018c;
        synchronized (zzdreVar) {
            iObjectWrapper = zzdreVar.f20744q;
        }
        return iObjectWrapper;
    }

    @Override // com.google.android.gms.internal.ads.zzbox
    /* JADX INFO: renamed from: e3 */
    public final void mo14368e3(Bundle bundle) {
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17847Se)).booleanValue()) {
            zzdqz zzdqzVar = this.f21017b;
            zzcly zzclyVarM15077h = zzdqzVar.f20685m.m15077h();
            if (zzclyVarM15077h == null) {
                int i = com.google.android.gms.ads.internal.util.zze.f14010b;
                zzo.m12480b("Video webview is null");
                return;
            }
            try {
                JSONObject jSONObject = new JSONObject();
                for (String str : bundle.keySet()) {
                    jSONObject.put(str, bundle.get(str));
                }
                zzdqzVar.f20684l.execute(new u64(zzclyVarM15077h, 18, jSONObject));
            } catch (JSONException unused) {
                int i2 = com.google.android.gms.ads.internal.util.zze.f14010b;
                zzo.m12481c();
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbox
    /* JADX INFO: renamed from: y */
    public final com.google.android.gms.ads.internal.client.zzdx mo14369y() {
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17738M7)).booleanValue()) {
            return this.f21017b.f20076f;
        }
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzbox
    /* JADX INFO: renamed from: z1 */
    public final List mo14370z1() {
        List list;
        zzdre zzdreVar = this.f21018c;
        synchronized (zzdreVar) {
            list = zzdreVar.f20732e;
        }
        return list;
    }

    @Override // com.google.android.gms.internal.ads.zzbox
    public final zzbng zzh() {
        zzbng zzbngVar;
        zzdre zzdreVar = this.f21018c;
        synchronized (zzdreVar) {
            zzbngVar = zzdreVar.f20746s;
        }
        return zzbngVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbox
    public final double zzk() {
        double d;
        zzdre zzdreVar = this.f21018c;
        synchronized (zzdreVar) {
            d = zzdreVar.f20745r;
        }
        return d;
    }

    @Override // com.google.android.gms.internal.ads.zzbox
    public final zzbmz zzq() {
        return this.f21018c.m15085s();
    }
}
