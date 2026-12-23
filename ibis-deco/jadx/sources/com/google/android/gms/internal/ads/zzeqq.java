package com.google.android.gms.internal.ads;

import java.util.Iterator;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes3.dex */
public final class zzeqq {

    /* JADX INFO: renamed from: a */
    public final zzfnc f22112a;

    /* JADX INFO: renamed from: b */
    public final zzdyk f22113b;

    /* JADX INFO: renamed from: c */
    public final zzeaw f22114c;

    public zzeqq(zzfnc zzfncVar, zzdyk zzdykVar, zzeaw zzeawVar) {
        this.f22112a = zzfncVar;
        this.f22113b = zzdykVar;
        this.f22114c = zzeawVar;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0055  */
    /* JADX INFO: renamed from: a */
    public final void m15367a(zzflt zzfltVar, zzflq zzflqVar, int i, zzenh zzenhVar, long j) {
        String strGroup;
        zzeav zzeavVarM15200a = this.f22114c.m15200a();
        zzeavVarM15200a.m15196b("gqi", zzfltVar.f23172b);
        zzeavVarM15200a.m15195a(zzflqVar);
        zzeavVarM15200a.m15196b("action", "adapter_status");
        zzeavVarM15200a.m15196b("adapter_l", String.valueOf(j));
        zzeavVarM15200a.m15196b("sc", Integer.toString(i));
        zzdyj zzdyjVar = null;
        if (zzenhVar != null) {
            zzeavVarM15200a.m15196b("arec", Integer.toString(zzenhVar.f21884b.f13659a));
            String message = zzenhVar.getMessage();
            Pattern pattern = this.f22112a.f23280a;
            if (pattern == null || message == null) {
                strGroup = null;
            } else {
                Matcher matcher = pattern.matcher(message);
                if (matcher.find()) {
                    strGroup = matcher.group();
                } else {
                    strGroup = null;
                }
            }
            if (strGroup != null) {
                zzeavVarM15200a.m15196b("areec", strGroup);
            }
        }
        Iterator it = zzflqVar.f23153t.iterator();
        while (it.hasNext()) {
            zzdyj zzdyjVarM15160b = this.f22113b.m15160b((String) it.next());
            if (zzdyjVarM15160b != null) {
                zzdyjVar = zzdyjVarM15160b;
                break;
            }
        }
        if (zzdyjVar != null) {
            zzeavVarM15200a.m15196b("ancn", zzdyjVar.f21219a);
            zzbyu zzbyuVar = zzdyjVar.f21220b;
            if (zzbyuVar != null) {
                zzeavVarM15200a.m15196b("adapter_v", zzbyuVar.toString());
            }
            zzbyu zzbyuVar2 = zzdyjVar.f21221c;
            if (zzbyuVar2 != null) {
                zzeavVarM15200a.m15196b("adapter_sv", zzbyuVar2.toString());
            }
        }
        zzeavVarM15200a.m15197c();
    }
}
