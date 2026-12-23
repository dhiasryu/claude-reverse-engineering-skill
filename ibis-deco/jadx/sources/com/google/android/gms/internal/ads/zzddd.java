package com.google.android.gms.internal.ads;

import android.text.TextUtils;
import android.util.Base64;
import com.google.android.gms.common.util.Clock;
import java.util.concurrent.ScheduledExecutorService;
import p000.n74;

/* JADX INFO: loaded from: classes3.dex */
public final class zzddd implements com.google.android.gms.ads.internal.overlay.zzr {

    /* JADX INFO: renamed from: b */
    public final zzfmb f20269b;

    /* JADX INFO: renamed from: c */
    public final zzflq f20270c;

    /* JADX INFO: renamed from: d */
    public final Clock f20271d;

    /* JADX INFO: renamed from: e */
    public final zzeaw f20272e;

    /* JADX INFO: renamed from: f */
    public final ScheduledExecutorService f20273f;

    /* JADX INFO: renamed from: g */
    public final zzftx f20274g;

    /* JADX INFO: renamed from: a */
    public final Object f20268a = new Object();

    /* JADX INFO: renamed from: h */
    public final zzfsv f20275h = zzfsw.m15678F();

    /* JADX INFO: renamed from: i */
    public boolean f20276i = false;

    /* JADX INFO: renamed from: j */
    public boolean f20277j = false;

    public zzddd(zzfmb zzfmbVar, zzflq zzflqVar, Clock clock, zzeaw zzeawVar, ScheduledExecutorService scheduledExecutorService, zzftx zzftxVar) {
        this.f20269b = zzfmbVar;
        this.f20270c = zzflqVar;
        this.f20271d = clock;
        this.f20272e = zzeawVar;
        this.f20273f = scheduledExecutorService;
        this.f20274g = zzftxVar;
    }

    /* JADX INFO: renamed from: a */
    public final void m14948a() {
        synchronized (this.f20268a) {
            try {
                String strEncodeToString = Base64.encodeToString(((zzfsw) this.f20275h.m16999l()).m16947i(), 1);
                n74 n74Var = zzbjr.f17575Ce;
                com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
                if (((Boolean) zzbaVar.f13651c.m14305a(n74Var)).booleanValue()) {
                    zzeaw zzeawVar = this.f20272e;
                    String str = this.f20269b.f23209b.f23205b.f23172b;
                    if (((Boolean) zzbaVar.f13651c.m14305a(n74Var)).booleanValue()) {
                        zzeav zzeavVarM15200a = zzeawVar.m15200a();
                        zzeavVarM15200a.m15196b("action", "pclma");
                        zzeavVarM15200a.m15196b("pclmd", strEncodeToString);
                        zzeavVarM15200a.m15196b("gqi", str);
                        zzeavVarM15200a.m15199e();
                    }
                }
                if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17592De)).booleanValue()) {
                    zzflq zzflqVar = this.f20270c;
                    String str2 = zzflqVar.f23096J0;
                    if (!TextUtils.isEmpty(str2)) {
                        String str3 = zzflqVar.f23088F0;
                        if (str3 == null) {
                            str3 = "";
                        }
                        String str4 = zzflqVar.f23090G0;
                        if (str4 == null) {
                            str4 = "";
                        }
                        this.f20274g.m15687b(String.valueOf(str2.replace("@label@", str3)).concat(str4).replace("@pclmd@", strEncodeToString), zzflqVar.f23162x0, null, null);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m14949b(int i) {
        synchronized (this.f20268a) {
            try {
                if (!this.f20277j && this.f20276i) {
                    zzfsv zzfsvVar = this.f20275h;
                    zzfrf zzfrfVarM15604F = zzfrg.m15604F();
                    zzfrfVarM15604F.m16998k();
                    ((zzfrg) zzfrfVarM15604F.f25551b).m15606H(i);
                    long jMo13073a = this.f20271d.mo13073a();
                    zzfrfVarM15604F.m16998k();
                    ((zzfrg) zzfrfVarM15604F.f25551b).m15605G(jMo13073a);
                    zzfrg zzfrgVar = (zzfrg) zzfrfVarM15604F.m16999l();
                    zzfsvVar.m16998k();
                    ((zzfsw) zzfsvVar.f25551b).m15679G(zzfrgVar);
                    if (i == 10) {
                        m14948a();
                        this.f20277j = true;
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    /* JADX INFO: renamed from: H4 */
    public final void mo12440H4() {
        m14949b(10);
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    /* JADX INFO: renamed from: J0 */
    public final void mo12441J0() {
        m14949b(4);
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    /* JADX INFO: renamed from: Y */
    public final void mo12442Y() {
        m14949b(5);
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    /* JADX INFO: renamed from: Y2 */
    public final void mo12443Y2(int i) {
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    /* JADX INFO: renamed from: a1 */
    public final void mo12444a1() {
        m14949b(9);
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    /* JADX INFO: renamed from: k0 */
    public final void mo12445k0() {
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    /* JADX INFO: renamed from: n0 */
    public final void mo12446n0() {
        m14949b(6);
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    /* JADX INFO: renamed from: n2 */
    public final void mo12447n2() {
        m14949b(3);
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    /* JADX INFO: renamed from: v1 */
    public final void mo12448v1() {
        m14949b(7);
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    /* JADX INFO: renamed from: z2 */
    public final void mo12449z2() {
        m14949b(8);
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    public final void zzh() {
    }
}
