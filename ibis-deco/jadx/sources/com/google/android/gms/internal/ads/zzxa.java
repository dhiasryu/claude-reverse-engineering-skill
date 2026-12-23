package com.google.android.gms.internal.ads;

import android.os.Handler;
import com.google.android.gms.internal.ads.zzbf;
import com.google.android.gms.internal.ads.zzwt;
import com.google.android.gms.internal.ads.zzxa;
import java.util.HashMap;
import java.util.Iterator;
import p000.u75;
import p000.v75;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzxa extends zzwt {

    /* JADX INFO: renamed from: j */
    public Handler f26340j;

    /* JADX INFO: renamed from: i */
    public final HashMap f26339i = new HashMap();

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v2, types: [com.google.android.gms.internal.ads.zzxu, t75] */
    /* JADX INFO: renamed from: s */
    public final void m17364s(final Integer num, zzxv zzxvVar) {
        HashMap map = this.f26339i;
        zzgvz.m16127a(!map.containsKey(num));
        ?? r1 = new zzxu() { // from class: t75
            @Override // com.google.android.gms.internal.ads.zzxu
            /* JADX INFO: renamed from: a */
            public final /* synthetic */ void mo17393a(zzwt zzwtVar, zzbf zzbfVar) {
                zzxa.this.mo17363r(num, zzwtVar, zzbfVar);
            }
        };
        u75 u75Var = new u75(this, num);
        map.put(num, new v75(zzxvVar, r1, u75Var));
        Handler handler = this.f26340j;
        handler.getClass();
        zzxvVar.mo17347g(handler, u75Var);
        Handler handler2 = this.f26340j;
        handler2.getClass();
        zzxvVar.mo17351l(handler2, u75Var);
        zzqn zzqnVar = this.f26332g;
        zzqnVar.getClass();
        zzaca zzacaVar = this.f26333h;
        zzacaVar.getClass();
        zzxvVar.mo17348h(r1, zzqnVar, zzacaVar);
        if (this.f26327b.isEmpty()) {
            zzxvVar.mo17350k(r1);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzwt
    /* JADX INFO: renamed from: a */
    public final void mo17344a() {
        for (v75 v75Var : this.f26339i.values()) {
            v75Var.f54660a.mo17352m(v75Var.f54661b);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzwt
    /* JADX INFO: renamed from: n */
    public void mo17353n(zziu zziuVar) {
        this.f26340j = zzfq.m15587p();
    }

    @Override // com.google.android.gms.internal.ads.zzwt
    /* JADX INFO: renamed from: o */
    public final void mo17354o() {
        for (v75 v75Var : this.f26339i.values()) {
            v75Var.f54660a.mo17350k(v75Var.f54661b);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzwt
    /* JADX INFO: renamed from: p */
    public void mo17355p() {
        HashMap map = this.f26339i;
        for (v75 v75Var : map.values()) {
            zzxv zzxvVar = v75Var.f54660a;
            zzxvVar.mo17346e(v75Var.f54661b);
            u75 u75Var = v75Var.f54662c;
            zzxvVar.mo17345c(u75Var);
            zzxvVar.mo17349i(u75Var);
        }
        map.clear();
    }

    @Override // com.google.android.gms.internal.ads.zzxv
    /* JADX INFO: renamed from: J1 */
    public void mo17362J1() {
        Iterator it = this.f26339i.values().iterator();
        while (it.hasNext()) {
            ((v75) it.next()).f54660a.mo17362J1();
        }
    }

    /* JADX INFO: renamed from: r */
    public abstract void mo17363r(Object obj, zzwt zzwtVar, zzbf zzbfVar);

    /* JADX INFO: renamed from: u */
    public zzxt mo17366u(Object obj, zzxt zzxtVar) {
        throw null;
    }

    /* JADX INFO: renamed from: t */
    public void mo17365t(Object obj) {
    }

    /* JADX INFO: renamed from: v */
    public void mo17367v(long j, Object obj) {
    }
}
