package com.google.android.gms.measurement.internal;

import android.os.Bundle;
import android.text.TextUtils;
import com.google.android.gms.common.internal.Preconditions;
import java.util.Iterator;
import p000.AbstractC5618wx;
import p000.b94;

/* JADX INFO: loaded from: classes3.dex */
public final class zzav {

    /* JADX INFO: renamed from: a */
    public final String f28161a;

    /* JADX INFO: renamed from: b */
    public final String f28162b;

    /* JADX INFO: renamed from: c */
    public final String f28163c;

    /* JADX INFO: renamed from: d */
    public final long f28164d;

    /* JADX INFO: renamed from: e */
    public final long f28165e;

    /* JADX INFO: renamed from: f */
    public final long f28166f;

    /* JADX INFO: renamed from: g */
    public final zzay f28167g;

    public zzav(zzii zziiVar, String str, String str2, String str3, long j, long j2, long j3, Bundle bundle) {
        zzay zzayVar;
        Preconditions.m12978e(str2);
        Preconditions.m12978e(str3);
        this.f28161a = str2;
        this.f28162b = str3;
        this.f28163c = true == TextUtils.isEmpty(str) ? null : str;
        this.f28164d = j;
        this.f28165e = j2;
        this.f28166f = j3;
        if (j3 != 0 && j3 > j) {
            zzhf zzhfVar = zziiVar.f28480f;
            zzii.m19496m(zzhfVar);
            zzhfVar.f28395i.m19445b(zzhf.m19448p(str2), "Event created with reverse previous/current timestamps. appId");
        }
        if (bundle == null || bundle.isEmpty()) {
            zzayVar = new zzay(new Bundle());
        } else {
            Bundle bundle2 = new Bundle(bundle);
            Iterator<String> it = bundle2.keySet().iterator();
            while (it.hasNext()) {
                String next = it.next();
                if (next == null) {
                    zzhf zzhfVar2 = zziiVar.f28480f;
                    zzii.m19496m(zzhfVar2);
                    zzhfVar2.f28392f.m19444a("Param name can't be null");
                    it.remove();
                } else {
                    zzop zzopVar = zziiVar.f28483i;
                    zzii.m19494k(zzopVar);
                    Object objM19732s = zzopVar.m19732s(bundle2.get(next), next);
                    if (objM19732s == null) {
                        zzhf zzhfVar3 = zziiVar.f28480f;
                        zzii.m19496m(zzhfVar3);
                        zzhfVar3.f28395i.m19445b(zziiVar.f28484j.m19438b(next), "Param value can't be null");
                        it.remove();
                    } else {
                        zzop zzopVar2 = zziiVar.f28483i;
                        zzii.m19494k(zzopVar2);
                        zzopVar2.m19743z(bundle2, next, objM19732s);
                    }
                }
            }
            zzayVar = new zzay(bundle2);
        }
        this.f28167g = zzayVar;
    }

    /* JADX INFO: renamed from: a */
    public final zzav m19342a(zzii zziiVar, long j) {
        return new zzav(zziiVar, this.f28163c, this.f28161a, this.f28162b, this.f28164d, this.f28165e, j, this.f28167g);
    }

    public final String toString() {
        String string = this.f28167g.toString();
        String str = this.f28161a;
        String str2 = this.f28162b;
        StringBuilder sb = new StringBuilder(b94.m1154l(String.valueOf(str).length(), 22, String.valueOf(str2).length(), 10, string.length()) + 1);
        AbstractC5618wx.m33262u(sb, "Event{appId='", str, "', name='", str2);
        sb.append("', params=");
        sb.append(string);
        sb.append('}');
        return sb.toString();
    }

    public zzav(zzii zziiVar, String str, String str2, String str3, long j, long j2, long j3, zzay zzayVar) {
        Preconditions.m12978e(str2);
        Preconditions.m12978e(str3);
        Preconditions.m12981h(zzayVar);
        this.f28161a = str2;
        this.f28162b = str3;
        this.f28163c = true == TextUtils.isEmpty(str) ? null : str;
        this.f28164d = j;
        this.f28165e = j2;
        this.f28166f = j3;
        if (j3 != 0 && j3 > j) {
            zzhf zzhfVar = zziiVar.f28480f;
            zzii.m19496m(zzhfVar);
            zzhfVar.f28395i.m19446c("Event created with reverse previous/current timestamps. appId, name", zzhf.m19448p(str2), zzhf.m19448p(str3));
        }
        this.f28167g = zzayVar;
    }
}
