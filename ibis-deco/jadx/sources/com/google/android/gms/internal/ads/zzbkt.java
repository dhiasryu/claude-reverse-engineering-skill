package com.google.android.gms.internal.ads;

import android.net.Uri;
import android.os.Bundle;
import android.os.SystemClock;
import android.util.Pair;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONException;
import org.json.JSONObject;
import p000.l50;
import p000.q74;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbkt extends l50 {

    /* JADX INFO: renamed from: e */
    public final zzbkw f18489e;

    /* JADX INFO: renamed from: f */
    public final l50 f18490f;

    /* JADX INFO: renamed from: g */
    public final zzebb f18491g;

    /* JADX INFO: renamed from: c */
    public final AtomicBoolean f18487c = new AtomicBoolean(false);

    /* JADX INFO: renamed from: d */
    public final List f18488d = Arrays.asList(((String) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18388xb)).split(","));

    public zzbkt(zzbkw zzbkwVar, l50 l50Var, zzebb zzebbVar) {
        this.f18490f = l50Var;
        this.f18489e = zzbkwVar;
        this.f18491g = zzebbVar;
    }

    @Override // p000.l50
    public final void extraCallback(String str, Bundle bundle) {
        l50 l50Var = this.f18490f;
        if (l50Var != null) {
            l50Var.extraCallback(str, bundle);
        }
    }

    @Override // p000.l50
    public final Bundle extraCallbackWithResult(String str, Bundle bundle) {
        l50 l50Var = this.f18490f;
        if (l50Var != null) {
            return l50Var.extraCallbackWithResult(str, bundle);
        }
        return null;
    }

    @Override // p000.l50
    public final void onActivityResized(int i, int i2, Bundle bundle) {
        l50 l50Var = this.f18490f;
        if (l50Var != null) {
            l50Var.onActivityResized(i, i2, bundle);
        }
    }

    @Override // p000.l50
    public final void onMessageChannelReady(Bundle bundle) {
        this.f18487c.set(false);
        l50 l50Var = this.f18490f;
        if (l50Var != null) {
            l50Var.onMessageChannelReady(bundle);
        }
    }

    @Override // p000.l50
    public final void onNavigationEvent(int i, Bundle bundle) {
        this.f18487c.set(false);
        l50 l50Var = this.f18490f;
        if (l50Var != null) {
            l50Var.onNavigationEvent(i, bundle);
        }
        com.google.android.gms.ads.internal.zzt zztVar = com.google.android.gms.ads.internal.zzt.f14099C;
        zztVar.f14112k.getClass();
        zzbkw zzbkwVar = this.f18489e;
        zzbkwVar.f18501j = System.currentTimeMillis();
        List list = this.f18488d;
        if (list == null || !list.contains(String.valueOf(i))) {
            return;
        }
        zztVar.f14112k.getClass();
        zzbkwVar.f18500i = SystemClock.elapsedRealtime() + ((long) ((Integer) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18337ub)).intValue());
        if (zzbkwVar.f18496e == null) {
            zzbkwVar.f18496e = new q74(zzbkwVar, 2);
        }
        zzbkwVar.m14325d();
        com.google.android.gms.ads.nonagon.signalgeneration.zzv.m12762d(this.f18491g, "pact_action", new Pair("pe", "pact_reqpmc"));
    }

    @Override // p000.l50
    public final void onPostMessage(String str, Bundle bundle) {
        try {
            JSONObject jSONObject = new JSONObject(str);
            if (jSONObject.optInt("gpa", -1) == 0) {
                this.f18487c.set(true);
                com.google.android.gms.ads.nonagon.signalgeneration.zzv.m12762d(this.f18491g, "pact_action", new Pair("pe", "pact_con"));
                this.f18489e.m14322a(jSONObject.getString("paw_id"));
            }
        } catch (JSONException unused) {
            com.google.android.gms.ads.internal.util.zze.m12563j();
        }
        l50 l50Var = this.f18490f;
        if (l50Var != null) {
            l50Var.onPostMessage(str, bundle);
        }
    }

    @Override // p000.l50
    public final void onRelationshipValidationResult(int i, Uri uri, boolean z, Bundle bundle) {
        l50 l50Var = this.f18490f;
        if (l50Var != null) {
            l50Var.onRelationshipValidationResult(i, uri, z, bundle);
        }
    }
}
