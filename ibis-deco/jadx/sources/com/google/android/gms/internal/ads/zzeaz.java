package com.google.android.gms.internal.ads;

import com.google.android.gms.common.util.Clock;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Set;
import p000.ng4;
import p000.r73;

/* JADX INFO: loaded from: classes3.dex */
public final class zzeaz implements zzfqw {

    /* JADX INFO: renamed from: b */
    public final zzear f21382b;

    /* JADX INFO: renamed from: c */
    public final Clock f21383c;

    /* JADX INFO: renamed from: a */
    public final HashMap f21381a = new HashMap();

    /* JADX INFO: renamed from: d */
    public final HashMap f21384d = new HashMap();

    public zzeaz(zzear zzearVar, Set set, Clock clock) {
        this.f21382b = zzearVar;
        Iterator it = set.iterator();
        while (it.hasNext()) {
            ng4 ng4Var = (ng4) it.next();
            ng4Var.getClass();
            this.f21384d.put(zzfqp.RENDERER, ng4Var);
        }
        this.f21383c = clock;
    }

    /* JADX INFO: renamed from: a */
    public final void m15202a(zzfqp zzfqpVar, boolean z) {
        ng4 ng4Var = (ng4) this.f21384d.get(zzfqpVar);
        if (ng4Var == null) {
            return;
        }
        String str = true != z ? "f." : "s.";
        zzfqp zzfqpVar2 = ng4Var.f48241b;
        HashMap map = this.f21381a;
        if (map.containsKey(zzfqpVar2)) {
            long jMo13074b = this.f21383c.mo13074b() - ((Long) map.get(zzfqpVar2)).longValue();
            this.f21382b.f21362a.put("label.".concat(ng4Var.f48240a), r73.m31755i(jMo13074b, str, new StringBuilder(String.valueOf(jMo13074b).length() + 2)));
        }
    }

    @Override // com.google.android.gms.internal.ads.zzfqw
    /* JADX INFO: renamed from: E */
    public final void mo15166E(zzfqp zzfqpVar, String str, Throwable th) {
        HashMap map = this.f21381a;
        if (map.containsKey(zzfqpVar)) {
            long jMo13074b = this.f21383c.mo13074b() - ((Long) map.get(zzfqpVar)).longValue();
            this.f21382b.f21362a.put("task.".concat(String.valueOf(str)), "f.".concat(String.valueOf(Long.toString(jMo13074b))));
        }
        if (this.f21384d.containsKey(zzfqpVar)) {
            m15202a(zzfqpVar, false);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzfqw
    /* JADX INFO: renamed from: h */
    public final void mo15167h(zzfqp zzfqpVar, String str) {
        this.f21381a.put(zzfqpVar, Long.valueOf(this.f21383c.mo13074b()));
    }

    @Override // com.google.android.gms.internal.ads.zzfqw
    /* JADX INFO: renamed from: s */
    public final void mo15169s(zzfqp zzfqpVar, String str) {
        HashMap map = this.f21381a;
        if (map.containsKey(zzfqpVar)) {
            long jMo13074b = this.f21383c.mo13074b() - ((Long) map.get(zzfqpVar)).longValue();
            this.f21382b.f21362a.put("task.".concat(String.valueOf(str)), "s.".concat(String.valueOf(Long.toString(jMo13074b))));
        }
        if (this.f21384d.containsKey(zzfqpVar)) {
            m15202a(zzfqpVar, true);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzfqw
    /* JADX INFO: renamed from: l */
    public final void mo15168l(String str) {
    }
}
