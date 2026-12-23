package com.inmobi.media;

import android.telephony.CellIdentityCdma;
import android.telephony.CellIdentityGsm;
import android.telephony.CellIdentityWcdma;
import android.telephony.CellInfo;
import android.telephony.CellInfoCdma;
import android.telephony.CellInfoGsm;
import android.telephony.CellInfoWcdma;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.g8 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3255g8 {

    /* JADX INFO: renamed from: a */
    public String f31237a;

    /* JADX INFO: renamed from: b */
    public int f31238b;

    /* JADX INFO: renamed from: c */
    public int f31239c;

    public C3255g8(CellInfo cellInfo, String str, String str2, int i) {
        str.getClass();
        str2.getClass();
        if (cellInfo instanceof CellInfoGsm) {
            this.f31239c = i;
            CellInfoGsm cellInfoGsm = (CellInfoGsm) cellInfo;
            this.f31238b = cellInfoGsm.getCellSignalStrength().getDbm();
            CellIdentityGsm cellIdentity = cellInfoGsm.getCellIdentity();
            cellIdentity.getClass();
            this.f31237a = m22049a(str, str2, cellIdentity.getLac(), cellIdentity.getCid(), -1, Integer.MAX_VALUE);
            return;
        }
        if (cellInfo instanceof CellInfoCdma) {
            this.f31239c = i;
            CellInfoCdma cellInfoCdma = (CellInfoCdma) cellInfo;
            this.f31238b = cellInfoCdma.getCellSignalStrength().getDbm();
            CellIdentityCdma cellIdentity2 = cellInfoCdma.getCellIdentity();
            cellIdentity2.getClass();
            this.f31237a = m22048a(str, cellIdentity2.getSystemId(), cellIdentity2.getNetworkId(), cellIdentity2.getBasestationId());
            return;
        }
        if (cellInfo instanceof CellInfoWcdma) {
            this.f31239c = i;
            CellInfoWcdma cellInfoWcdma = (CellInfoWcdma) cellInfo;
            this.f31238b = cellInfoWcdma.getCellSignalStrength().getDbm();
            CellIdentityWcdma cellIdentity3 = cellInfoWcdma.getCellIdentity();
            cellIdentity3.getClass();
            this.f31237a = m22049a(str, str2, cellIdentity3.getLac(), cellIdentity3.getCid(), cellIdentity3.getPsc(), Integer.MAX_VALUE);
        }
    }

    /* JADX INFO: renamed from: a */
    public static String m22049a(String str, String str2, int i, int i2, int i3, int i4) {
        str.getClass();
        str2.getClass();
        return str + "#" + str2 + "#" + i + "#" + i2 + "#" + (i3 == -1 ? "" : Integer.valueOf(i3)) + "#" + (i4 != Integer.MAX_VALUE ? Integer.valueOf(i4) : "");
    }

    /* JADX INFO: renamed from: a */
    public static String m22048a(String str, int i, int i2, int i3) {
        str.getClass();
        return str + "#" + i + "#" + i2 + "#" + i3;
    }

    /* JADX INFO: renamed from: a */
    public final JSONObject m22050a() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("id", this.f31237a);
            int i = this.f31238b;
            if (i != Integer.MAX_VALUE) {
                jSONObject.put("ss", i);
            }
            jSONObject.put("nt", this.f31239c);
        } catch (JSONException unused) {
        }
        return jSONObject;
    }

    public C3255g8() {
    }
}
