package com.google.android.gms.internal.ads;

import com.google.android.gms.common.util.Clock;
import java.util.HashMap;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdvl implements zzfet {

    /* JADX INFO: renamed from: a */
    private final Map<zzfem, Long> f18236a = new HashMap();

    /* JADX INFO: renamed from: b */
    private final zzdve f18237b;

    /* JADX INFO: renamed from: c */
    private final Clock f18238c;

    /* JADX INFO: renamed from: d */
    private final Map<zzfem, j00> f18239d = new HashMap();

    public zzdvl(zzdve zzdveVar, Set<j00> set, Clock clock) {
        this.f18237b = zzdveVar;
        for (j00 j00Var : set) {
            this.f18239d.put(j00Var.f10185c, j00Var);
        }
        this.f18238c = clock;
    }

    /* JADX INFO: renamed from: a */
    private final void m12663a(zzfem zzfemVar, boolean z8) {
        zzfem zzfemVar2 = this.f18239d.get(zzfemVar).f10184b;
        String str = true != z8 ? "f." : "s.";
        if (this.f18236a.containsKey(zzfemVar2)) {
            long jMo6633b = this.f18238c.mo6633b() - this.f18236a.get(zzfemVar2).longValue();
            Map<String, String> mapM12651c = this.f18237b.m12651c();
            String str2 = this.f18239d.get(zzfemVar).f10183a;
            String strConcat = str2.length() != 0 ? "label.".concat(str2) : new String("label.");
            String strValueOf = String.valueOf(Long.toString(jMo6633b));
            mapM12651c.put(strConcat, strValueOf.length() != 0 ? str.concat(strValueOf) : new String(str));
        }
    }

    @Override // com.google.android.gms.internal.ads.zzfet
    /* JADX INFO: renamed from: c */
    public final void mo12640c(zzfem zzfemVar, String str) {
        if (this.f18236a.containsKey(zzfemVar)) {
            long jMo6633b = this.f18238c.mo6633b() - this.f18236a.get(zzfemVar).longValue();
            Map<String, String> mapM12651c = this.f18237b.m12651c();
            String strValueOf = String.valueOf(str);
            String strConcat = strValueOf.length() != 0 ? "task.".concat(strValueOf) : new String("task.");
            String strValueOf2 = String.valueOf(Long.toString(jMo6633b));
            mapM12651c.put(strConcat, strValueOf2.length() != 0 ? "s.".concat(strValueOf2) : new String("s."));
        }
        if (this.f18239d.containsKey(zzfemVar)) {
            m12663a(zzfemVar, true);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzfet
    /* JADX INFO: renamed from: d */
    public final void mo12641d(zzfem zzfemVar, String str) {
        this.f18236a.put(zzfemVar, Long.valueOf(this.f18238c.mo6633b()));
    }

    @Override // com.google.android.gms.internal.ads.zzfet
    /* JADX INFO: renamed from: f */
    public final void mo12642f(zzfem zzfemVar, String str) {
    }

    @Override // com.google.android.gms.internal.ads.zzfet
    /* JADX INFO: renamed from: l */
    public final void mo12643l(zzfem zzfemVar, String str, Throwable th) {
        if (this.f18236a.containsKey(zzfemVar)) {
            long jMo6633b = this.f18238c.mo6633b() - this.f18236a.get(zzfemVar).longValue();
            Map<String, String> mapM12651c = this.f18237b.m12651c();
            String strValueOf = String.valueOf(str);
            String strConcat = strValueOf.length() != 0 ? "task.".concat(strValueOf) : new String("task.");
            String strValueOf2 = String.valueOf(Long.toString(jMo6633b));
            mapM12651c.put(strConcat, strValueOf2.length() != 0 ? "f.".concat(strValueOf2) : new String("f."));
        }
        if (this.f18239d.containsKey(zzfemVar)) {
            m12663a(zzfemVar, false);
        }
    }
}
