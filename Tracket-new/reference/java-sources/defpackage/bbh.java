package defpackage;

import android.net.Uri;
import android.text.TextUtils;
import com.google.android.gms.internal.measurement.zzhc;
import com.google.android.gms.internal.measurement.zzkp;
import java.util.Collections;
import java.util.HashMap;
import java.util.Random;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class bbh extends fah {
    public HashMap E;
    public String F;
    public final Random G;

    public bbh(kch kchVar) {
        super(kchVar);
        this.E = null;
        this.F = null;
        this.G = new Random();
    }

    public static final boolean V(String str) {
        String str2 = (String) ftf.t.a(null);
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

    /* JADX WARN: Code restructure failed: missing block: B:19:0x008a, code lost:
    
        if (java.lang.Math.abs(r7.hashCode() % 100) >= r9.K().t()) goto L47;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final zah S(String str) {
        ulg ulgVar = (ulg) this.B;
        kch kchVar = this.D;
        sgf sgfVar = kchVar.D;
        ljg ljgVar = kchVar.A;
        kch.V(sgfVar);
        qlf qlfVarY0 = sgfVar.Y0(str);
        zzhc zzhcVar = zzhc.GOOGLE_ANALYTICS;
        zah zahVar = null;
        if (qlfVarY0 == null || !qlfVarY0.C()) {
            return new zah(U(str), Collections.EMPTY_MAP, zzhcVar, null);
        }
        syg sygVarU = uzg.u();
        sygVarU.c();
        ((uzg) sygVarU.B).z(2);
        zzkp zzkpVarA = zzkp.a(qlfVarY0.t());
        ygh.j(zzkpVarA);
        sygVarU.h(zzkpVarA);
        String strI = qlfVarY0.I();
        kch.V(ljgVar);
        upg upgVarD0 = ljgVar.d0(str);
        if (upgVarD0 != null) {
            sgf sgfVar2 = kchVar.D;
            kch.V(sgfVar2);
            qlf qlfVarY1 = sgfVar2.Y0(str);
            if (qlfVarY1 != null) {
                if (!upgVarD0.J() || upgVarD0.K().t() != 100) {
                    ldh ldhVar = ulgVar.J;
                    ulg.k(ldhVar);
                    if (!ldhVar.z0(str, qlfVarY1.G())) {
                        if (!TextUtils.isEmpty(strI)) {
                        }
                    }
                }
                String strH = qlfVarY0.H();
                sygVarU.c();
                ((uzg) sygVarU.B).z(2);
                kch.V(ljgVar);
                upg upgVarD1 = ljgVar.d0(qlfVarY0.H());
                if (upgVarD1 == null || !upgVarD1.J()) {
                    k3g k3gVar = ulgVar.G;
                    ulg.m(k3gVar);
                    k3gVar.P.b(strH, "[sgtm] Missing sgtm_setting in remote config. appId");
                    sygVarU.c();
                    ((uzg) sygVarU.B).A(4);
                } else {
                    HashMap map = new HashMap();
                    if (!TextUtils.isEmpty(qlfVarY0.G())) {
                        map.put("x-gtm-server-preview", qlfVarY0.G());
                    }
                    String strU = upgVarD1.K().u();
                    zzkp zzkpVarA2 = zzkp.a(qlfVarY0.t());
                    zzkp zzkpVar = zzkp.CLIENT_UPLOAD_ELIGIBLE;
                    if (zzkpVarA2 != null && zzkpVarA2 != zzkpVar) {
                        sygVarU.h(zzkpVarA2);
                    } else if (V(qlfVarY0.H())) {
                        sygVarU.h(zzkp.PINNED_TO_SERVICE_UPLOAD);
                    } else if (TextUtils.isEmpty(strU)) {
                        sygVarU.h(zzkp.MISSING_SGTM_SERVER_URL);
                    } else {
                        k3g k3gVar2 = ulgVar.G;
                        ulg.m(k3gVar2);
                        k3gVar2.P.b(strH, "[sgtm] Eligible for client side upload. appId");
                        sygVarU.c();
                        ((uzg) sygVarU.B).z(3);
                        sygVarU.h(zzkpVar);
                        zahVar = new zah(strU, map, zzhc.SGTM_CLIENT, (uzg) sygVarU.e());
                    }
                    upgVarD1.K().getClass();
                    upgVarD1.K().getClass();
                    ulgVar.getClass();
                    k3g k3gVar3 = ulgVar.G;
                    if (TextUtils.isEmpty(strU)) {
                        sygVarU.c();
                        ((uzg) sygVarU.B).A(6);
                        ulg.m(k3gVar3);
                        k3gVar3.P.b(qlfVarY0.H(), "[sgtm] Local service, missing sgtm_server_url");
                    } else {
                        ulg.m(k3gVar3);
                        k3gVar3.P.b(strH, "[sgtm] Eligible for local service direct upload. appId");
                        sygVarU.c();
                        ((uzg) sygVarU.B).z(5);
                        sygVarU.c();
                        ((uzg) sygVarU.B).A(2);
                        zahVar = new zah(strU, map, zzhc.SGTM, (uzg) sygVarU.e());
                    }
                }
                return zahVar != null ? zahVar : new zah(U(str), Collections.EMPTY_MAP, zzhcVar, (uzg) sygVarU.e());
            }
        }
        sygVarU.c();
        ((uzg) sygVarU.B).A(3);
        return new zah(U(str), Collections.EMPTY_MAP, zzhcVar, (uzg) sygVarU.e());
    }

    public final boolean T(String str) {
        ulg ulgVar = (ulg) this.B;
        C();
        String str2 = (String) ftf.u.a(null);
        if (TextUtils.isEmpty(str2)) {
            this.E = null;
            this.F = null;
            return false;
        }
        if (S(str).c == zzhc.SGTM_CLIENT) {
            if (!str2.equals(this.F)) {
                C();
                HashMap map = new HashMap();
                for (String str3 : str2.split(",")) {
                    String[] strArrSplit = str3.split(":");
                    if (strArrSplit.length != 2) {
                        k3g k3gVar = ulgVar.G;
                        ulg.m(k3gVar);
                        k3gVar.K.b(str3, "[sgtm] Invalid format in sgtmRealtimeAppsList");
                    } else {
                        String strTrim = strArrSplit[0].trim();
                        if (!strTrim.isEmpty()) {
                            try {
                                int i = Integer.parseInt(strArrSplit[1].trim());
                                if (i < 0 || i > 100) {
                                    k3g k3gVar2 = ulgVar.G;
                                    ulg.m(k3gVar2);
                                    k3gVar2.K.b(str3, "[sgtm] Percentage out of range in sgtmRealtimeAppsList");
                                } else {
                                    map.put(strTrim, Integer.valueOf(i));
                                }
                            } catch (NumberFormatException unused) {
                                k3g k3gVar3 = ulgVar.G;
                                ulg.m(k3gVar3);
                                k3gVar3.K.b(strTrim, "[sgtm] Failed to parse realtime percentage for app");
                            }
                        }
                    }
                }
                this.E = map;
                this.F = str2;
            }
            HashMap map2 = this.E;
            if (map2 != null) {
                Integer num = (Integer) map2.get(str);
                if (num == null) {
                    num = (Integer) this.E.get("*");
                }
                if (num != null && this.G.nextInt(100) < num.intValue()) {
                    return true;
                }
            }
        }
        return false;
    }

    public final String U(String str) {
        ljg ljgVar = this.D.A;
        kch.V(ljgVar);
        ljgVar.C();
        ljgVar.W(str);
        String str2 = (String) ljgVar.O.get(str);
        if (TextUtils.isEmpty(str2)) {
            return (String) ftf.r.a(null);
        }
        Uri uri = Uri.parse((String) ftf.r.a(null));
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
