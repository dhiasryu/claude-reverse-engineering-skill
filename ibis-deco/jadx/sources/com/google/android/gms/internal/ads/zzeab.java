package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.RemoteException;
import android.text.TextUtils;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import p000.l50;
import p000.th4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzeab implements zzdje, com.google.android.gms.ads.internal.client.zza, zzdew, zzdeg, zzdgx {

    /* JADX INFO: renamed from: a */
    public final Context f21260a;

    /* JADX INFO: renamed from: b */
    public final zzfnc f21261b;

    /* JADX INFO: renamed from: c */
    public final zzeaw f21262c;

    /* JADX INFO: renamed from: d */
    public final zzfmb f21263d;

    /* JADX INFO: renamed from: e */
    public final zzflq f21264e;

    /* JADX INFO: renamed from: f */
    public final zzelr f21265f;

    /* JADX INFO: renamed from: g */
    public final String f21266g;

    /* JADX INFO: renamed from: i */
    public Boolean f21268i;

    /* JADX INFO: renamed from: h */
    public long f21267h = -1;

    /* JADX INFO: renamed from: k */
    public final AtomicBoolean f21270k = new AtomicBoolean(false);

    /* JADX INFO: renamed from: l */
    public final AtomicBoolean f21271l = new AtomicBoolean(false);

    /* JADX INFO: renamed from: j */
    public final boolean f21269j = ((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17806Q7)).booleanValue();

    public zzeab(Context context, zzfnc zzfncVar, zzeaw zzeawVar, zzfmb zzfmbVar, zzflq zzflqVar, zzelr zzelrVar, String str) {
        this.f21260a = context;
        this.f21261b = zzfncVar;
        this.f21262c = zzeawVar;
        this.f21263d = zzfmbVar;
        this.f21264e = zzflqVar;
        this.f21265f = zzelrVar;
        this.f21266g = str;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m15183a() {
        String strM12605L;
        if (this.f21268i == null) {
            synchronized (this) {
                if (this.f21268i == null) {
                    String str = (String) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18025d2);
                    com.google.android.gms.ads.internal.util.zzs zzsVar = com.google.android.gms.ads.internal.zzt.f14099C.f14104c;
                    try {
                        strM12605L = com.google.android.gms.ads.internal.util.zzs.m12605L(this.f21260a);
                    } catch (RemoteException unused) {
                        strM12605L = null;
                    }
                    boolean zMatches = false;
                    if (str != null && strM12605L != null) {
                        try {
                            zMatches = Pattern.matches(str, strM12605L);
                        } catch (RuntimeException e) {
                            com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14664d("CsiActionsListener.isPatternMatched", e);
                        }
                    }
                    this.f21268i = Boolean.valueOf(zMatches);
                }
            }
        }
        return this.f21268i.booleanValue();
    }

    /* JADX INFO: renamed from: b */
    public final zzeav m15184b(String str) {
        zzfmb zzfmbVar = this.f21263d;
        zzfma zzfmaVar = zzfmbVar.f23209b;
        zzfly zzflyVar = zzfmbVar.f23208a;
        zzeav zzeavVarM15200a = this.f21262c.m15200a();
        zzeavVarM15200a.m15196b("gqi", zzfmaVar.f23205b.f23172b);
        zzflq zzflqVar = this.f21264e;
        zzeavVarM15200a.m15195a(zzflqVar);
        zzeavVarM15200a.m15196b("action", str);
        zzeavVarM15200a.m15196b("ad_format", this.f21266g.toUpperCase(Locale.ROOT));
        List list = zzflqVar.f23153t;
        if (!list.isEmpty()) {
            zzeavVarM15200a.m15196b("ancn", (String) list.get(0));
        }
        if (zzflqVar.m15522b()) {
            com.google.android.gms.ads.internal.zzt zztVar = com.google.android.gms.ads.internal.zzt.f14099C;
            zzeavVarM15200a.m15196b("device_connectivity", true != zztVar.f14109h.m14669i(this.f21260a) ? "offline" : l50.ONLINE_EXTRAS_KEY);
            zztVar.f14112k.getClass();
            zzeavVarM15200a.m15196b("event_timestamp", String.valueOf(System.currentTimeMillis()));
            zzeavVarM15200a.m15196b("offline_ad", "1");
        }
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17925X7)).booleanValue()) {
            boolean z = com.google.android.gms.ads.nonagon.signalgeneration.zzv.m12763e(zzflyVar.f23197a) != 1;
            zzeavVarM15200a.m15196b("scar", String.valueOf(z));
            if (z) {
                com.google.android.gms.ads.internal.client.zzm zzmVar = zzflyVar.f23197a.f23240d;
                zzeavVarM15200a.m15196b("ragent", zzmVar.f13760p);
                zzeavVarM15200a.m15196b("rtype", com.google.android.gms.ads.nonagon.signalgeneration.zzv.m12759a(com.google.android.gms.ads.nonagon.signalgeneration.zzv.m12760b(zzmVar)));
            }
        }
        return zzeavVarM15200a;
    }

    /* JADX INFO: renamed from: e */
    public final void m15185e(zzeav zzeavVar) {
        if (!this.f21264e.m15522b()) {
            zzeavVar.m15197c();
            return;
        }
        String strM12767a = zzeavVar.f21376b.f21377a.f21393f.m12767a(zzeavVar.f21375a);
        com.google.android.gms.ads.internal.zzt.f14099C.f14112k.getClass();
        zzelt zzeltVar = new zzelt(System.currentTimeMillis(), 2, this.f21263d.f23209b.f23205b.f23172b, strM12767a);
        zzelr zzelrVar = this.f21265f;
        zzelrVar.getClass();
        zzelrVar.m15317a(new th4(zzelrVar, zzeltVar, false, 1));
    }

    /* JADX INFO: renamed from: g */
    public final boolean m15186g() {
        int i = this.f21264e.f23117b;
        return i == 2 || i == 5 || i == 6 || i == 7;
    }

    @Override // com.google.android.gms.internal.ads.zzdje
    /* JADX INFO: renamed from: h */
    public final void mo14919h() {
        if (m15183a()) {
            m15184b("adapter_shown").m15197c();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdje
    /* JADX INFO: renamed from: s */
    public final void mo14920s() {
        if (m15183a()) {
            zzeav zzeavVarM15184b = m15184b("adapter_impression");
            zzeavVarM15184b.m15196b("imp_type", String.valueOf(this.f21264e.f23123e));
            if (this.f21271l.get()) {
                zzeavVarM15184b.m15196b("po", "1");
                com.google.android.gms.ads.internal.zzt.f14099C.f14112k.getClass();
                zzeavVarM15184b.m15196b("pil", String.valueOf(System.currentTimeMillis() - this.f21267h));
            } else {
                zzeavVarM15184b.m15196b("po", "0");
            }
            com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
            if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f18358vf)).booleanValue() && m15186g()) {
                com.google.android.gms.ads.internal.util.zzs zzsVar = com.google.android.gms.ads.internal.zzt.f14099C.f14104c;
                zzeavVarM15184b.m15196b("foreground", true != com.google.android.gms.ads.internal.util.zzs.m12616g(this.f21260a) ? "1" : "0");
                zzeavVarM15184b.m15196b("fg_show", true != this.f21270k.get() ? "0" : "1");
            }
            if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f18375wf)).booleanValue() && m15186g()) {
                zzeavVarM15184b.m15196b("fg_al", true == com.google.android.gms.ads.internal.zzt.f14099C.f14108g.m14171e() ? "1" : "0");
            }
            zzeavVarM15184b.m15197c();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdeg
    /* JADX INFO: renamed from: E */
    public final void mo14957E(zzdoy zzdoyVar) {
        if (this.f21269j) {
            zzeav zzeavVarM15184b = m15184b("ifts");
            zzeavVarM15184b.m15196b("reason", "exception");
            if (!TextUtils.isEmpty(zzdoyVar.getMessage())) {
                zzeavVarM15184b.m15196b(SDKConstants.PARAM_DEBUG_MESSAGE, zzdoyVar.getMessage());
            }
            zzeavVarM15184b.m15197c();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdeg
    /* JADX INFO: renamed from: K */
    public final void mo14958K() {
        if (this.f21269j) {
            zzeav zzeavVarM15184b = m15184b("ifts");
            zzeavVarM15184b.m15196b("reason", "blocked");
            zzeavVarM15184b.m15197c();
        }
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0055  */
    @Override // com.google.android.gms.internal.ads.zzdeg
    /* JADX INFO: renamed from: R1 */
    public final void mo14959R1(com.google.android.gms.ads.internal.client.zze zzeVar) {
        String strGroup;
        com.google.android.gms.ads.internal.client.zze zzeVar2;
        if (this.f21269j) {
            zzeav zzeavVarM15184b = m15184b("ifts");
            zzeavVarM15184b.m15196b("reason", "adapter");
            int i = zzeVar.f13659a;
            String str = zzeVar.f13660b;
            if (zzeVar.f13661c.equals("com.google.android.gms.ads") && (zzeVar2 = zzeVar.f13662d) != null && !zzeVar2.f13661c.equals("com.google.android.gms.ads")) {
                com.google.android.gms.ads.internal.client.zze zzeVar3 = zzeVar.f13662d;
                i = zzeVar3.f13659a;
                str = zzeVar3.f13660b;
            }
            if (i >= 0) {
                zzeavVarM15184b.m15196b("arec", String.valueOf(i));
            }
            Pattern pattern = this.f21261b.f23280a;
            if (pattern == null || str == null) {
                strGroup = null;
            } else {
                Matcher matcher = pattern.matcher(str);
                if (matcher.find()) {
                    strGroup = matcher.group();
                } else {
                    strGroup = null;
                }
            }
            if (strGroup != null) {
                zzeavVarM15184b.m15196b("areec", strGroup);
            }
            zzeavVarM15184b.m15197c();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdew
    /* JADX INFO: renamed from: m0 */
    public final void mo1793m0() {
        zzflq zzflqVar = this.f21264e;
        if (m15183a() || zzflqVar.m15522b()) {
            zzeav zzeavVarM15184b = m15184b("impression");
            zzeavVarM15184b.m15196b("imp_type", String.valueOf(zzflqVar.f23123e));
            if (this.f21267h > 0) {
                com.google.android.gms.ads.internal.zzt.f14099C.f14112k.getClass();
                zzeavVarM15184b.m15196b("p_imp_l", String.valueOf(System.currentTimeMillis() - this.f21267h));
            }
            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18358vf)).booleanValue() && m15186g()) {
                com.google.android.gms.ads.internal.util.zzs zzsVar = com.google.android.gms.ads.internal.zzt.f14099C.f14104c;
                zzeavVarM15184b.m15196b("foreground", true != com.google.android.gms.ads.internal.util.zzs.m12616g(this.f21260a) ? "1" : "0");
                zzeavVarM15184b.m15196b("fg_show", true == this.f21270k.get() ? "1" : "0");
            }
            m15185e(zzeavVarM15184b);
        }
    }

    @Override // com.google.android.gms.ads.internal.client.zza
    public final void onAdClicked() {
        if (this.f21264e.m15522b()) {
            m15185e(m15184b(TTEDPEventConstants.EDP_EVENT_NAME_CLICK));
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdgx
    public final void zzk() {
        if (m15183a()) {
            this.f21271l.set(true);
            com.google.android.gms.ads.internal.zzt zztVar = com.google.android.gms.ads.internal.zzt.f14099C;
            zztVar.f14112k.getClass();
            this.f21267h = System.currentTimeMillis();
            zzeav zzeavVarM15184b = m15184b("presentation");
            com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
            if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f18358vf)).booleanValue() && m15186g()) {
                AtomicBoolean atomicBoolean = this.f21270k;
                atomicBoolean.set(!com.google.android.gms.ads.internal.util.zzs.m12616g(this.f21260a));
                zzeavVarM15184b.m15196b("foreground", true != atomicBoolean.get() ? "0" : "1");
            }
            if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f18375wf)).booleanValue() && m15186g()) {
                zzeavVarM15184b.m15196b("fg_al", true != zztVar.f14108g.m14171e() ? "0" : "1");
            }
            zzeavVarM15184b.m15197c();
        }
    }
}
