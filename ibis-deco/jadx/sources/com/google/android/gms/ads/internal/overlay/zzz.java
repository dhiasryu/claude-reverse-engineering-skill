package com.google.android.gms.ads.internal.overlay;

import android.content.Context;
import android.text.TextUtils;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzcgv;
import com.google.android.gms.internal.ads.zzcly;
import com.google.android.gms.internal.ads.zzgui;
import com.google.android.gms.internal.ads.zzgva;
import java.util.Arrays;
import java.util.HashMap;
import p000.C5277og;
import p000.al4;
import p000.aq4;
import p000.bq4;
import p000.dq4;
import p000.fl4;
import p000.uj4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzz {

    /* JADX INFO: renamed from: a */
    public String f13897a;

    /* JADX INFO: renamed from: b */
    public String f13898b;

    /* JADX INFO: renamed from: c */
    public zzcly f13899c;

    /* JADX INFO: renamed from: d */
    public uj4 f13900d;

    /* JADX INFO: renamed from: e */
    public boolean f13901e;

    /* JADX INFO: renamed from: f */
    public al4 f13902f;

    /* JADX INFO: renamed from: a */
    public final synchronized boolean m12450a(Context context) {
        if (!zzgva.m16117a(context)) {
            return false;
        }
        try {
            Context applicationContext = context.getApplicationContext();
            if (applicationContext != null) {
                context = applicationContext;
            }
            this.f13900d = new uj4(new dq4(context), 7);
        } catch (NullPointerException e) {
            zze.m12562i("Error connecting LMD Overlay service");
            com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14664d("LastMileDeliveryOverlay.bindLastMileDeliveryService", e);
        }
        if (this.f13900d == null) {
            this.f13901e = false;
            return false;
        }
        if (this.f13902f == null) {
            this.f13902f = new al4(this, 16);
        }
        this.f13901e = true;
        return true;
    }

    /* JADX INFO: renamed from: b */
    public final void m12451b(zzcly zzclyVar, zzgui zzguiVar) {
        if (zzclyVar == null) {
            m12452c("adWebview missing", "onLMDShow");
            return;
        }
        this.f13899c = zzclyVar;
        if (!this.f13901e && !m12450a(zzclyVar.getContext())) {
            m12452c("LMDOverlay not bound", "on_play_store_bind");
            return;
        }
        if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f18126id)).booleanValue()) {
            this.f13898b = zzguiVar.mo16091b();
        }
        if (this.f13902f == null) {
            this.f13902f = new al4(this, 16);
        }
        uj4 uj4Var = this.f13900d;
        if (uj4Var != null) {
            al4 al4Var = this.f13902f;
            dq4 dq4Var = (dq4) uj4Var.f53972b;
            C5277og c5277og = dq4Var.f37557a;
            if (c5277og == null) {
                dq4.f37555c.m16103c("error: %s", "Play Store not found.");
            } else if (dq4.m25525c(al4Var, "Failed to apply OverlayDisplayShowRequest: missing appId and sessionToken.", Arrays.asList(null, zzguiVar.mo16091b()))) {
                c5277og.m30787c(new fl4(c5277og, 5, new bq4(0, dq4Var, zzguiVar, al4Var)));
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m12452c(String str, String str2) {
        zze.m12562i(str);
        if (this.f13899c != null) {
            HashMap map = new HashMap();
            map.put("message", str);
            map.put("action", str2);
            m12453d("onError", map);
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m12453d(String str, HashMap map) {
        zzcgv.f19304f.execute(new bq4(21, this, str, map));
    }

    /* JADX INFO: renamed from: e */
    public final aq4 m12454e() {
        String str;
        String str2 = null;
        if (!((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f18126id)).booleanValue() || TextUtils.isEmpty(this.f13898b)) {
            String str3 = this.f13897a;
            if (str3 != null) {
                str = null;
                str2 = str3;
            } else {
                m12452c("Missing session token and/or appId", "onLMDupdate");
                str = null;
            }
        } else {
            str = this.f13898b;
        }
        return new aq4(str2, str);
    }
}
