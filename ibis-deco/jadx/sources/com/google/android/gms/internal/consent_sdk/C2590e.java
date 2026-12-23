package com.google.android.gms.internal.consent_sdk;

import java.util.Iterator;
import java.util.Map;
import p000.C4745jp;
import p000.al4;
import p000.j45;
import p000.l45;
import p000.w15;
import p000.w55;
import p000.y45;
import p000.y55;

/* JADX INFO: renamed from: com.google.android.gms.internal.consent_sdk.e */
/* JADX INFO: loaded from: classes3.dex */
public final class C2590e implements w55 {

    /* JADX INFO: renamed from: a */
    public final zzrq f26525a;

    /* JADX INFO: renamed from: b */
    public final w15 f26526b;

    /* JADX INFO: renamed from: c */
    public final boolean f26527c;

    public C2590e(w15 w15Var, zzrq zzrqVar) {
        w15 w15Var2 = j45.f42718a;
        this.f26526b = w15Var;
        this.f26527c = zzrqVar instanceof zzqk;
        this.f26525a = zzrqVar;
    }

    @Override // p000.w55
    /* JADX INFO: renamed from: L */
    public final Object mo17477L() {
        zzrq zzrqVar = this.f26525a;
        if (zzrqVar instanceof zzqm) {
            return (zzqm) ((zzqm) zzrqVar).mo17552f(4);
        }
        zzqj zzqjVarMo17629J1 = zzrqVar.mo17629J1();
        boolean zM17632e = zzqjVarMo17629J1.f26731b.m17632e();
        zzqm zzqmVar = zzqjVarMo17629J1.f26731b;
        if (!zM17632e) {
            return zzqmVar;
        }
        zzqmVar.m17634k();
        return zzqjVarMo17629J1.f26731b;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.w55
    /* JADX INFO: renamed from: a */
    public final void mo17478a(Object obj, al4 al4Var) {
        zzpv zzpvVar = (zzpv) al4Var.f452b;
        Iterator itM29659d = ((zzqk) obj).zzb.m29659d();
        while (itM29659d.hasNext()) {
            Map.Entry entry = (Map.Entry) itM29659d.next();
            zzqe zzqeVar = (zzqe) entry.getKey();
            if (zzqeVar.m17619L() != zzta.f26774i || zzqeVar.m17618K() || zzqeVar.m17617A1()) {
                C4745jp.m28050f("Found invalid MessageSet item.");
                return;
            }
            if (entry instanceof y45) {
                int iZza = zzqeVar.zza();
                zzpm zzpmVarM17639b = ((zzqz) ((y45) entry).f57114a.getValue()).m17639b();
                if (zzpmVarM17639b != 0) {
                    zzpvVar.mo17608s(iZza, zzpmVarM17639b);
                } else {
                    zzpvVar.mo17607r(iZza, (zzrq) zzpmVarM17639b);
                }
            } else {
                int iZza2 = zzqeVar.zza();
                Object value = entry.getValue();
                if (value instanceof zzpm) {
                    zzpvVar.mo17608s(iZza2, (zzpm) value);
                } else {
                    zzpvVar.mo17607r(iZza2, (zzrq) value);
                }
            }
        }
        ((zzqm) obj).zzc.getClass();
    }

    @Override // p000.w55
    /* JADX INFO: renamed from: b */
    public final void mo17479b(Object obj) {
        this.f26526b.getClass();
        zzsq zzsqVar = ((zzqm) obj).zzc;
        if (zzsqVar.f26758d) {
            zzsqVar.f26758d = false;
        }
        w15 w15Var = j45.f42718a;
        ((zzqk) obj).zzb.m29660e();
    }

    @Override // p000.w55
    /* JADX INFO: renamed from: c */
    public final int mo17480c(zzqm zzqmVar) {
        zzqmVar.zzc.getClass();
        if (this.f26527c) {
            return ((zzqk) zzqmVar).zzb.f46282a.hashCode() + 26870523;
        }
        return 506991;
    }

    @Override // p000.w55
    /* JADX INFO: renamed from: d */
    public final boolean mo17481d(zzqm zzqmVar, zzqm zzqmVar2) {
        if (!zzqmVar.zzc.equals(zzqmVar2.zzc)) {
            return false;
        }
        if (this.f26527c) {
            return ((zzqk) zzqmVar).zzb.equals(((zzqk) zzqmVar2).zzb);
        }
        return true;
    }

    @Override // p000.w55
    /* JADX INFO: renamed from: e */
    public final void mo17482e(Object obj, Object obj2) {
        AbstractC2591f.m17509p(obj, obj2);
        if (this.f26527c) {
            w15 w15Var = j45.f42718a;
            if (((zzqk) obj2).zzb.f46282a.isEmpty()) {
                return;
            }
            throw null;
        }
    }

    @Override // p000.w55
    /* JADX INFO: renamed from: f */
    public final int mo17483f(zzqm zzqmVar) {
        zzsq zzsqVar = zzqmVar.zzc;
        int i = zzsqVar.f26757c;
        if (i == -1) {
            zzsqVar.f26757c = 0;
            i = 0;
        }
        if (!this.f26527c) {
            return i;
        }
        y55 y55Var = ((zzqk) zzqmVar).zzb.f46282a;
        int i2 = y55Var.f57125b;
        int iM29657j = 0;
        for (int i3 = 0; i3 < i2; i3++) {
            iM29657j += l45.m29657j(y55Var.m33594c(i3));
        }
        Iterator it = y55Var.m33592a().iterator();
        while (it.hasNext()) {
            iM29657j += l45.m29657j((Map.Entry) it.next());
        }
        return i + iM29657j;
    }

    @Override // p000.w55
    /* JADX INFO: renamed from: g */
    public final boolean mo17484g(Object obj) {
        return ((zzqk) obj).zzb.m29662h();
    }
}
