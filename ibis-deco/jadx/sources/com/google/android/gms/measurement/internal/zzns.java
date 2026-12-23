package com.google.android.gms.measurement.internal;

import android.net.Uri;
import android.text.TextUtils;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.internal.measurement.zzfr;
import com.google.android.gms.internal.measurement.zzhc;
import com.google.android.gms.internal.measurement.zzip;
import com.google.android.gms.internal.measurement.zzkn;
import com.google.android.gms.internal.measurement.zzkp;
import java.util.Collections;
import java.util.HashMap;
import java.util.Random;
import p000.x25;

/* JADX INFO: loaded from: classes3.dex */
public final class zzns extends x25 {

    /* JADX INFO: renamed from: c */
    public HashMap f28579c;

    /* JADX INFO: renamed from: d */
    public String f28580d;

    /* JADX INFO: renamed from: e */
    public final Random f28581e;

    public zzns(zzof zzofVar) {
        super(zzofVar);
        this.f28579c = null;
        this.f28580d = null;
        this.f28581e = new Random();
    }

    /* JADX INFO: renamed from: l */
    public static final boolean m19575l(String str) {
        String str2 = (String) zzgo.f28347t.m19406a(null);
        if (TextUtils.isEmpty(str2)) {
            return false;
        }
        for (String str3 : str2.split(",")) {
            if (str.equalsIgnoreCase(str3.trim())) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x008d, code lost:
    
        if (java.lang.Math.abs(r6.hashCode() % 100) < r8.m18365T().m18376C()) goto L24;
     */
    /* JADX INFO: renamed from: h */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final zznr m19576h(String str) throws Throwable {
        zzof zzofVar = this.f56132b;
        zzfr zzfrVar = zzofVar.f28596c;
        zzie zzieVar = zzofVar.f28594a;
        zzof.m19584W(zzfrVar);
        zzg zzgVarM18176n0 = zzfrVar.m18176n0(str);
        zzhc zzhcVar = zzhc.GOOGLE_ANALYTICS;
        zznr zznrVar = null;
        if (zzgVarM18176n0 == null || !zzgVarM18176n0.m19359C()) {
            return new zznr(m19578k(str), Collections.EMPTY_MAP, zzhcVar, null);
        }
        zzkn zzknVarM18753D = com.google.android.gms.internal.measurement.zzku.m18753D();
        zzknVarM18753D.m17918k();
        ((com.google.android.gms.internal.measurement.zzku) zzknVarM18753D.f27016b).m18759I(2);
        zzkp zzkpVarM18752a = zzkp.m18752a(zzgVarM18176n0.m19399t());
        Preconditions.m12981h(zzkpVarM18752a);
        zzknVarM18753D.m18751p(zzkpVarM18752a);
        String strM19365I = zzgVarM18176n0.m19365I();
        zzof.m19584W(zzieVar);
        zzip zzipVarM19485s = zzieVar.m19485s(str);
        if (zzipVarM19485s != null) {
            zzfr zzfrVar2 = zzofVar.f28596c;
            zzof.m19584W(zzfrVar2);
            zzg zzgVarM18176n1 = zzfrVar2.m18176n0(str);
            if (zzgVarM18176n1 != null) {
                zzii zziiVar = this.f28504a;
                if (!zzipVarM19485s.m18364S() || zzipVarM19485s.m18365T().m18376C() != 100) {
                    zzop zzopVar = zziiVar.f28483i;
                    zzii.m19494k(zzopVar);
                    if (!zzopVar.m19702O(str, zzgVarM18176n1.m19363G())) {
                        if (!TextUtils.isEmpty(strM19365I)) {
                        }
                    }
                }
                String strM19364H = zzgVarM18176n0.m19364H();
                zzknVarM18753D.m17918k();
                ((com.google.android.gms.internal.measurement.zzku) zzknVarM18753D.f27016b).m18759I(2);
                zzof.m19584W(zzieVar);
                zzip zzipVarM19485s2 = zzieVar.m19485s(zzgVarM18176n0.m19364H());
                if (zzipVarM19485s2 == null || !zzipVarM19485s2.m18364S()) {
                    zzhf zzhfVar = zziiVar.f28480f;
                    zzii.m19496m(zzhfVar);
                    zzhfVar.f28400n.m19445b(strM19364H, "[sgtm] Missing sgtm_setting in remote config. appId");
                    zzknVarM18753D.m17918k();
                    ((com.google.android.gms.internal.measurement.zzku) zzknVarM18753D.f27016b).m18760J(4);
                } else {
                    HashMap map = new HashMap();
                    if (!TextUtils.isEmpty(zzgVarM18176n0.m19363G())) {
                        map.put("x-gtm-server-preview", zzgVarM18176n0.m19363G());
                    }
                    String strM18377D = zzipVarM19485s2.m18365T().m18377D();
                    zzkp zzkpVarM18752a2 = zzkp.m18752a(zzgVarM18176n0.m19399t());
                    zzkp zzkpVar = zzkp.CLIENT_UPLOAD_ELIGIBLE;
                    if (zzkpVarM18752a2 != null && zzkpVarM18752a2 != zzkpVar) {
                        zzknVarM18753D.m18751p(zzkpVarM18752a2);
                    } else if (m19575l(zzgVarM18176n0.m19364H())) {
                        zzknVarM18753D.m18751p(zzkp.PINNED_TO_SERVICE_UPLOAD);
                    } else if (TextUtils.isEmpty(strM18377D)) {
                        zzknVarM18753D.m18751p(zzkp.MISSING_SGTM_SERVER_URL);
                    } else {
                        zzhf zzhfVar2 = zziiVar.f28480f;
                        zzii.m19496m(zzhfVar2);
                        zzhfVar2.f28400n.m19445b(strM19364H, "[sgtm] Eligible for client side upload. appId");
                        zzknVarM18753D.m17918k();
                        ((com.google.android.gms.internal.measurement.zzku) zzknVarM18753D.f27016b).m18759I(3);
                        zzknVarM18753D.m18751p(zzkpVar);
                        zznrVar = new zznr(strM18377D, map, zzhc.SGTM_CLIENT, (com.google.android.gms.internal.measurement.zzku) zzknVarM18753D.m17920m());
                    }
                    zzipVarM19485s2.m18365T().getClass();
                    zzipVarM19485s2.m18365T().getClass();
                    zziiVar.getClass();
                    zzhf zzhfVar3 = zziiVar.f28480f;
                    if (TextUtils.isEmpty(strM18377D)) {
                        zzknVarM18753D.m17918k();
                        ((com.google.android.gms.internal.measurement.zzku) zzknVarM18753D.f27016b).m18760J(6);
                        zzii.m19496m(zzhfVar3);
                        zzhfVar3.f28400n.m19445b(zzgVarM18176n0.m19364H(), "[sgtm] Local service, missing sgtm_server_url");
                    } else {
                        zzii.m19496m(zzhfVar3);
                        zzhfVar3.f28400n.m19445b(strM19364H, "[sgtm] Eligible for local service direct upload. appId");
                        zzknVarM18753D.m17918k();
                        ((com.google.android.gms.internal.measurement.zzku) zzknVarM18753D.f27016b).m18759I(5);
                        zzknVarM18753D.m17918k();
                        ((com.google.android.gms.internal.measurement.zzku) zzknVarM18753D.f27016b).m18760J(2);
                        zznrVar = new zznr(strM18377D, map, zzhc.SGTM, (com.google.android.gms.internal.measurement.zzku) zzknVarM18753D.m17920m());
                    }
                }
                return zznrVar != null ? zznrVar : new zznr(m19578k(str), Collections.EMPTY_MAP, zzhcVar, (com.google.android.gms.internal.measurement.zzku) zzknVarM18753D.m17920m());
            }
        }
        zzknVarM18753D.m17918k();
        ((com.google.android.gms.internal.measurement.zzku) zzknVarM18753D.f27016b).m18760J(3);
        return new zznr(m19578k(str), Collections.EMPTY_MAP, zzhcVar, (com.google.android.gms.internal.measurement.zzku) zzknVarM18753D.m17920m());
    }

    /* JADX INFO: renamed from: j */
    public final boolean m19577j(String str) {
        mo18207f();
        String str2 = (String) zzgo.f28349u.m19406a(null);
        if (TextUtils.isEmpty(str2)) {
            this.f28579c = null;
            this.f28580d = null;
            return false;
        }
        if (m19576h(str).f28577c == zzhc.SGTM_CLIENT) {
            if (!str2.equals(this.f28580d)) {
                mo18207f();
                HashMap map = new HashMap();
                for (String str3 : str2.split(",")) {
                    String[] strArrSplit = str3.split(":");
                    zzii zziiVar = this.f28504a;
                    if (strArrSplit.length != 2) {
                        zzhf zzhfVar = zziiVar.f28480f;
                        zzii.m19496m(zzhfVar);
                        zzhfVar.f28395i.m19445b(str3, "[sgtm] Invalid format in sgtmRealtimeAppsList");
                    } else {
                        String strTrim = strArrSplit[0].trim();
                        if (!strTrim.isEmpty()) {
                            try {
                                int i = Integer.parseInt(strArrSplit[1].trim());
                                if (i < 0 || i > 100) {
                                    zzhf zzhfVar2 = zziiVar.f28480f;
                                    zzii.m19496m(zzhfVar2);
                                    zzhfVar2.f28395i.m19445b(str3, "[sgtm] Percentage out of range in sgtmRealtimeAppsList");
                                } else {
                                    map.put(strTrim, Integer.valueOf(i));
                                }
                            } catch (NumberFormatException unused) {
                                zzhf zzhfVar3 = zziiVar.f28480f;
                                zzii.m19496m(zzhfVar3);
                                zzhfVar3.f28395i.m19445b(strTrim, "[sgtm] Failed to parse realtime percentage for app");
                            }
                        }
                    }
                }
                this.f28579c = map;
                this.f28580d = str2;
            }
            HashMap map2 = this.f28579c;
            if (map2 != null) {
                Integer num = (Integer) map2.get(str);
                if (num == null) {
                    num = (Integer) this.f28579c.get("*");
                }
                if (num != null && this.f28581e.nextInt(100) < num.intValue()) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: k */
    public final String m19578k(String str) throws Throwable {
        zzie zzieVar = this.f56132b.f28594a;
        zzof.m19584W(zzieVar);
        zzieVar.mo18207f();
        zzieVar.m19481m(str);
        String str2 = (String) zzieVar.f28465m.get(str);
        if (TextUtils.isEmpty(str2)) {
            return (String) zzgo.f28343r.m19406a(null);
        }
        Uri uri = Uri.parse((String) zzgo.f28343r.m19406a(null));
        Uri.Builder builderBuildUpon = uri.buildUpon();
        String authority = uri.getAuthority();
        StringBuilder sb = new StringBuilder(String.valueOf(str2).length() + 1 + String.valueOf(authority).length());
        sb.append(str2);
        sb.append('.');
        sb.append(authority);
        builderBuildUpon.authority(sb.toString());
        return builderBuildUpon.build().toString();
    }
}
