package p000;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.client.zzea;
import com.google.android.gms.ads.internal.client.zzr;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzcly;
import com.google.android.gms.internal.ads.zzcoj;
import com.google.android.gms.internal.ads.zzcwq;
import com.google.android.gms.internal.ads.zzcyw;
import com.google.android.gms.internal.ads.zzcyx;
import com.google.android.gms.internal.ads.zzdml;
import com.google.android.gms.internal.ads.zzdro;
import com.google.android.gms.internal.ads.zzflq;
import com.google.android.gms.internal.ads.zzflr;
import com.google.android.gms.internal.ads.zzfmq;
import com.google.android.gms.internal.ads.zzioz;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final class pd4 extends zzcwq {

    /* JADX INFO: renamed from: l */
    public final Context f49918l;

    /* JADX INFO: renamed from: m */
    public final View f49919m;

    /* JADX INFO: renamed from: n */
    public final zzcly f49920n;

    /* JADX INFO: renamed from: o */
    public final zzflr f49921o;

    /* JADX INFO: renamed from: p */
    public final zzcyw f49922p;

    /* JADX INFO: renamed from: q */
    public final zzdro f49923q;

    /* JADX INFO: renamed from: r */
    public final zzdml f49924r;

    /* JADX INFO: renamed from: s */
    public final zzioz f49925s;

    /* JADX INFO: renamed from: t */
    public final Executor f49926t;

    /* JADX INFO: renamed from: u */
    public zzr f49927u;

    public pd4(zzcyx zzcyxVar, Context context, zzflr zzflrVar, View view, zzcly zzclyVar, zzcyw zzcywVar, zzdro zzdroVar, zzdml zzdmlVar, zzioz zziozVar, Executor executor) {
        super(zzcyxVar);
        this.f49918l = context;
        this.f49919m = view;
        this.f49920n = zzclyVar;
        this.f49921o = zzflrVar;
        this.f49922p = zzcywVar;
        this.f49923q = zzdroVar;
        this.f49924r = zzdmlVar;
        this.f49925s = zziozVar;
        this.f49926t = executor;
    }

    @Override // com.google.android.gms.internal.ads.zzcwq
    /* JADX INFO: renamed from: c */
    public final View mo14897c() {
        return this.f49919m;
    }

    @Override // com.google.android.gms.internal.ads.zzcwq
    /* JADX INFO: renamed from: d */
    public final void mo14898d(FrameLayout frameLayout, zzr zzrVar) {
        zzcly zzclyVar;
        if (frameLayout == null || (zzclyVar = this.f49920n) == null) {
            return;
        }
        zzclyVar.mo13213l0(zzcoj.m14834a(zzrVar));
        frameLayout.setMinimumHeight(zzrVar.f13786c);
        frameLayout.setMinimumWidth(zzrVar.f13789f);
        this.f49927u = zzrVar;
    }

    @Override // com.google.android.gms.internal.ads.zzcwq
    /* JADX INFO: renamed from: e */
    public final zzea mo14899e() {
        try {
            return this.f49922p.mo34253zza();
        } catch (zzfmq unused) {
            return null;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcwq
    /* JADX INFO: renamed from: f */
    public final zzflr mo14900f() {
        zzr zzrVar = this.f49927u;
        if (zzrVar != null) {
            return zzrVar.f13792i ? new zzflr(-3, 0, true) : new zzflr(zzrVar.f13788e, zzrVar.f13785b, false);
        }
        zzflq zzflqVar = this.f20072b;
        if (zzflqVar.f23120c0) {
            for (String str : zzflqVar.f23115a) {
                if (str == null || !str.contains("FirstParty")) {
                }
            }
            View view = this.f49919m;
            return new zzflr(view.getWidth(), view.getHeight(), false);
        }
        return (zzflr) zzflqVar.f23149r.get(0);
    }

    @Override // com.google.android.gms.internal.ads.zzcwq
    /* JADX INFO: renamed from: g */
    public final zzflr mo14901g() {
        return this.f49921o;
    }

    @Override // com.google.android.gms.internal.ads.zzcwq
    /* JADX INFO: renamed from: h */
    public final int mo14902h() {
        zzba zzbaVar = zzba.f13648e;
        if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f18032d9)).booleanValue() && this.f20072b.f23128g0) {
            if (!((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f18050e9)).booleanValue()) {
                return 0;
            }
        }
        return this.f20071a.f23209b.f23205b.f23173c;
    }

    @Override // com.google.android.gms.internal.ads.zzcwq
    /* JADX INFO: renamed from: i */
    public final int mo14903i() {
        return this.f20071a.f23209b.f23205b.f23174d;
    }

    @Override // com.google.android.gms.internal.ads.zzcwq
    /* JADX INFO: renamed from: j */
    public final void mo14904j() {
        zzdml zzdmlVar = this.f49924r;
        synchronized (zzdmlVar) {
            zzdmlVar.m14979B0(nd4.f48104D);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcyy
    /* JADX INFO: renamed from: a */
    public final void mo14922a() {
        this.f49926t.execute(new q74(this, 20));
        super.mo14922a();
    }
}
