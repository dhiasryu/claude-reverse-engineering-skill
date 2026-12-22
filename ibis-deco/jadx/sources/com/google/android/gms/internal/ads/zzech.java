package com.google.android.gms.internal.ads;

import java.util.HashMap;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes2.dex */
public final class zzech implements zzfet {

    /* JADX INFO: renamed from: a */
    private final Map<zzfem, String> f18565a = new HashMap();

    /* JADX INFO: renamed from: c */
    private final zzffb f18567c;

    /* JADX INFO: renamed from: b */
    private final Map<zzfem, String> f18566b = new HashMap();

    public zzech(Set<h30> set, zzffb zzffbVar) {
        this.f18567c = zzffbVar;
        for (h30 h30Var : set) {
            this.f18565a.put(h30Var.f9705b, h30Var.f9704a);
            this.f18566b.put(h30Var.f9706c, h30Var.f9704a);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzfet
    /* JADX INFO: renamed from: c */
    public final void mo12640c(zzfem zzfemVar, String str) {
        zzffb zzffbVar = this.f18567c;
        String strValueOf = String.valueOf(str);
        zzffbVar.m13419e(strValueOf.length() != 0 ? "task.".concat(strValueOf) : new String("task."), "s.");
        if (this.f18566b.containsKey(zzfemVar)) {
            zzffb zzffbVar2 = this.f18567c;
            String strValueOf2 = String.valueOf(this.f18566b.get(zzfemVar));
            zzffbVar2.m13419e(strValueOf2.length() != 0 ? "label.".concat(strValueOf2) : new String("label."), "s.");
        }
    }

    @Override // com.google.android.gms.internal.ads.zzfet
    /* JADX INFO: renamed from: d */
    public final void mo12641d(zzfem zzfemVar, String str) {
        zzffb zzffbVar = this.f18567c;
        String strValueOf = String.valueOf(str);
        zzffbVar.m13418d(strValueOf.length() != 0 ? "task.".concat(strValueOf) : new String("task."));
        if (this.f18565a.containsKey(zzfemVar)) {
            zzffb zzffbVar2 = this.f18567c;
            String strValueOf2 = String.valueOf(this.f18565a.get(zzfemVar));
            zzffbVar2.m13418d(strValueOf2.length() != 0 ? "label.".concat(strValueOf2) : new String("label."));
        }
    }

    @Override // com.google.android.gms.internal.ads.zzfet
    /* JADX INFO: renamed from: f */
    public final void mo12642f(zzfem zzfemVar, String str) {
    }

    @Override // com.google.android.gms.internal.ads.zzfet
    /* JADX INFO: renamed from: l */
    public final void mo12643l(zzfem zzfemVar, String str, Throwable th) {
        zzffb zzffbVar = this.f18567c;
        String strValueOf = String.valueOf(str);
        zzffbVar.m13419e(strValueOf.length() != 0 ? "task.".concat(strValueOf) : new String("task."), "f.");
        if (this.f18566b.containsKey(zzfemVar)) {
            zzffb zzffbVar2 = this.f18567c;
            String strValueOf2 = String.valueOf(this.f18566b.get(zzfemVar));
            zzffbVar2.m13419e(strValueOf2.length() != 0 ? "label.".concat(strValueOf2) : new String("label."), "f.");
        }
    }
}
