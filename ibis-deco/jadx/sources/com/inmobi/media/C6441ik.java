package com.inmobi.media;

import android.annotation.TargetApi;
import android.os.Build;
import android.telephony.CellIdentityCdma;
import android.telephony.CellIdentityGsm;
import android.telephony.CellIdentityLte;
import android.telephony.CellIdentityWcdma;
import android.telephony.CellInfo;
import android.telephony.CellInfoCdma;
import android.telephony.CellInfoGsm;
import android.telephony.CellInfoLte;
import android.telephony.CellInfoWcdma;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.ik */
/* JADX INFO: loaded from: classes2.dex */
public class C6441ik {

    /* JADX INFO: renamed from: d */
    private static final String f26187d = "ik";

    /* JADX INFO: renamed from: a */
    String f26188a;

    /* JADX INFO: renamed from: b */
    int f26189b;

    /* JADX INFO: renamed from: c */
    int f26190c;

    public C6441ik() {
    }

    /* JADX INFO: renamed from: a */
    public static String m20860a(String str, int i9, int i10, int i11) {
        return str + "#" + i9 + "#" + i10 + "#" + i11;
    }

    @TargetApi(18)
    public C6441ik(CellInfo cellInfo, String str, String str2, int i9) {
        if (cellInfo instanceof CellInfoGsm) {
            this.f26190c = i9;
            CellInfoGsm cellInfoGsm = (CellInfoGsm) cellInfo;
            this.f26189b = cellInfoGsm.getCellSignalStrength().getDbm();
            CellIdentityGsm cellIdentity = cellInfoGsm.getCellIdentity();
            this.f26188a = m20861a(str, str2, cellIdentity.getLac(), cellIdentity.getCid(), -1, Integer.MAX_VALUE);
            return;
        }
        if (cellInfo instanceof CellInfoCdma) {
            this.f26190c = i9;
            CellInfoCdma cellInfoCdma = (CellInfoCdma) cellInfo;
            this.f26189b = cellInfoCdma.getCellSignalStrength().getDbm();
            CellIdentityCdma cellIdentity2 = cellInfoCdma.getCellIdentity();
            this.f26188a = m20860a(str, cellIdentity2.getSystemId(), cellIdentity2.getNetworkId(), cellIdentity2.getBasestationId());
            return;
        }
        if (Build.VERSION.SDK_INT >= 18) {
            if (cellInfo instanceof CellInfoWcdma) {
                this.f26190c = i9;
                CellInfoWcdma cellInfoWcdma = (CellInfoWcdma) cellInfo;
                this.f26189b = cellInfoWcdma.getCellSignalStrength().getDbm();
                CellIdentityWcdma cellIdentity3 = cellInfoWcdma.getCellIdentity();
                this.f26188a = m20861a(str, str2, cellIdentity3.getLac(), cellIdentity3.getCid(), cellIdentity3.getPsc(), Integer.MAX_VALUE);
                return;
            }
            return;
        }
        if (cellInfo instanceof CellInfoLte) {
            this.f26190c = i9;
            CellInfoLte cellInfoLte = (CellInfoLte) cellInfo;
            this.f26189b = cellInfoLte.getCellSignalStrength().getDbm();
            CellIdentityLte cellIdentity4 = cellInfoLte.getCellIdentity();
            this.f26188a = m20861a(str, str2, cellIdentity4.getTac(), cellIdentity4.getCi(), -1, cellIdentity4.getPci());
        }
    }

    /* JADX INFO: renamed from: a */
    public static String m20861a(String str, String str2, int i9, int i10, int i11, int i12) {
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append("#");
        sb.append(str2);
        sb.append("#");
        sb.append(i9);
        sb.append("#");
        sb.append(i10);
        sb.append("#");
        sb.append(i11 == -1 ? "" : Integer.valueOf(i11));
        sb.append("#");
        sb.append(i12 != Integer.MAX_VALUE ? Integer.valueOf(i12) : "");
        return sb.toString();
    }

    /* JADX INFO: renamed from: a */
    public final JSONObject m20862a() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("id", this.f26188a);
            int i9 = this.f26189b;
            if (i9 != Integer.MAX_VALUE) {
                jSONObject.put("ss", i9);
            }
            jSONObject.put("nt", this.f26190c);
        } catch (JSONException unused) {
        }
        return jSONObject;
    }
}
