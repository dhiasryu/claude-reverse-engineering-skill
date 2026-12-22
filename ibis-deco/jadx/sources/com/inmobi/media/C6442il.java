package com.inmobi.media;

import android.annotation.SuppressLint;
import android.annotation.TargetApi;
import android.content.Context;
import android.location.LocationManager;
import android.os.Build;
import android.telephony.CellInfo;
import android.telephony.CellLocation;
import android.telephony.TelephonyManager;
import android.telephony.cdma.CdmaCellLocation;
import android.telephony.gsm.GsmCellLocation;
import androidx.annotation.NonNull;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import org.json.JSONArray;

/* JADX INFO: renamed from: com.inmobi.media.il */
/* JADX INFO: loaded from: classes2.dex */
@TargetApi(17)
public class C6442il {

    /* JADX INFO: renamed from: a */
    private static final String f26191a = "il";

    /* JADX INFO: renamed from: a */
    public static Map<String, String> m20865a(String str) throws Throwable {
        String str2;
        HashMap map = new HashMap();
        Context contextM20605c = C6402gz.m20605c();
        if (contextM20605c == null) {
            return map;
        }
        C6439ii.m20851a();
        String strM20622m = C6402gz.m20622m();
        C6446ip c6446ipM20895c = C6448ir.m20895c();
        String str3 = null;
        String strM20887e = c6446ipM20895c != null ? c6446ipM20895c.m20887e() : null;
        if (!((strM20622m == null || C6439ii.m20850a(strM20622m).f25909c.f25908oe) && (strM20887e == null || c6446ipM20895c.m20885c()) && (!(c6446ipM20895c != null && c6446ipM20895c.m20886d()) || C6439ii.m20850a(strM20887e).f25909c.f25908oe))) {
            return map;
        }
        String strM20615g = "InMobi".equals(str) ? C6402gz.m20615g() : C6402gz.m20617h();
        C6439ii.m20851a();
        int i9 = C6439ii.m20850a(strM20615g).f25909c.cof;
        boolean zM20866a = m20866a(i9, 2);
        boolean zM20866a2 = m20866a(i9, 1);
        C6440ij c6440ij = new C6440ij();
        TelephonyManager telephonyManager = (TelephonyManager) contextM20605c.getSystemService("phone");
        if (!zM20866a) {
            int[] iArrM20868b = m20868b(telephonyManager.getNetworkOperator());
            c6440ij.f26182a = iArrM20868b[0];
            c6440ij.f26183b = iArrM20868b[1];
            String networkCountryIso = telephonyManager.getNetworkCountryIso();
            if (networkCountryIso != null) {
                c6440ij.f26186e = networkCountryIso.toLowerCase(Locale.ENGLISH);
            }
        }
        if (!zM20866a2) {
            int[] iArrM20868b2 = m20868b(telephonyManager.getSimOperator());
            c6440ij.f26184c = iArrM20868b2[0];
            c6440ij.f26185d = iArrM20868b2[1];
        }
        if (c6440ij.f26184c == -1 && c6440ij.f26185d == -1) {
            str2 = null;
        } else {
            str2 = c6440ij.f26184c + "_" + c6440ij.f26185d;
        }
        map.put("s-ho", str2);
        if (c6440ij.f26182a != -1 || c6440ij.f26183b != -1) {
            str3 = c6440ij.f26182a + "_" + c6440ij.f26183b;
        }
        map.put("s-co", str3);
        map.put("s-iso", c6440ij.f26186e);
        map.put("s-cn", C6417hn.m20724a(contextM20605c));
        return map;
    }

    /* JADX INFO: renamed from: a */
    private static boolean m20866a(int i9, int i10) {
        return (i9 & i10) == i10;
    }

    /* JADX INFO: renamed from: b */
    private static int[] m20868b(String str) {
        int[] iArr = {-1, -1};
        if (str != null && !"".equals(str)) {
            try {
                int i9 = Integer.parseInt(str.substring(0, 3));
                int i10 = Integer.parseInt(str.substring(3));
                iArr[0] = i9;
                iArr[1] = i10;
            } catch (IndexOutOfBoundsException | NumberFormatException unused) {
            }
        }
        return iArr;
    }

    @SuppressLint({"NewApi"})
    /* JADX INFO: renamed from: c */
    private static boolean m20869c() {
        if (Build.VERSION.SDK_INT < 28) {
            return true;
        }
        LocationManager locationManager = (LocationManager) C6402gz.m20605c().getSystemService("location");
        return locationManager != null && locationManager.isLocationEnabled();
    }

    /* JADX INFO: renamed from: d */
    private static boolean m20870d() {
        if (!C6402gz.m20599a()) {
            return false;
        }
        boolean zM20686a = C6411hh.m20686a(C6402gz.m20605c(), "android.permission.READ_PHONE_STATE");
        boolean zM20686a2 = C6411hh.m20686a(C6402gz.m20605c(), "android.permission.ACCESS_FINE_LOCATION");
        int i9 = Build.VERSION.SDK_INT;
        if (i9 == 29) {
            return zM20686a2;
        }
        if (i9 >= 30) {
            return zM20686a2 && zM20686a;
        }
        return C6411hh.m20686a(C6402gz.m20605c(), "android.permission.ACCESS_COARSE_LOCATION") || zM20686a2;
    }

    /* JADX INFO: renamed from: b */
    public static Map<String, String> m20867b() throws Throwable {
        ArrayList arrayList;
        Context contextM20605c;
        List<CellInfo> allCellInfo;
        if (C6402gz.m20599a() && m20870d() && m20869c()) {
            C6439ii.m20851a();
            String strM20622m = C6402gz.m20622m();
            C6446ip c6446ipM20895c = C6448ir.m20895c();
            String strM20887e = c6446ipM20895c != null ? c6446ipM20895c.m20887e() : null;
            if (!((strM20622m == null || C6439ii.m20850a(strM20622m).f25909c.vce) && (strM20887e == null || c6446ipM20895c.m20885c()) && (!(c6446ipM20895c != null && c6446ipM20895c.m20886d()) || C6439ii.m20850a(strM20887e).f25909c.vce)) || (contextM20605c = C6402gz.m20605c()) == null) {
                arrayList = new ArrayList();
            } else {
                TelephonyManager telephonyManager = (TelephonyManager) contextM20605c.getSystemService("phone");
                ArrayList arrayList2 = new ArrayList();
                int[] iArrM20868b = m20868b(telephonyManager.getNetworkOperator());
                String strValueOf = String.valueOf(iArrM20868b[0]);
                String strValueOf2 = String.valueOf(iArrM20868b[1]);
                if (Build.VERSION.SDK_INT >= 17 && (allCellInfo = telephonyManager.getAllCellInfo()) != null) {
                    for (CellInfo cellInfo : allCellInfo) {
                        if (!cellInfo.isRegistered()) {
                            arrayList2.add(new C6441ik(cellInfo, strValueOf, strValueOf2, m20863a(telephonyManager)));
                        }
                    }
                }
                arrayList = arrayList2;
            }
        } else {
            arrayList = new ArrayList();
        }
        HashMap map = new HashMap();
        if (!arrayList.isEmpty()) {
            JSONArray jSONArray = new JSONArray();
            jSONArray.put(((C6441ik) arrayList.get(arrayList.size() - 1)).m20862a());
            map.put("v-sc", jSONArray.toString());
        }
        return map;
    }

    @SuppressLint({"MissingPermission"})
    /* JADX INFO: renamed from: a */
    private static int m20863a(@NonNull TelephonyManager telephonyManager) {
        if (Build.VERSION.SDK_INT >= 30) {
            return telephonyManager.getDataNetworkType();
        }
        return telephonyManager.getNetworkType();
    }

    /* JADX WARN: Code duplicated, block: B:56:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:63:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:64:0x00ee  */
    /* JADX INFO: renamed from: a */
    public static Map<String, String> m20864a() throws Throwable {
        Context contextM20605c;
        CellLocation cellLocation;
        List<CellInfo> allCellInfo;
        C6439ii.m20851a();
        String strM20622m = C6402gz.m20622m();
        C6446ip c6446ipM20895c = C6448ir.m20895c();
        C6441ik c6441ik = null;
        String strM20887e = c6446ipM20895c != null ? c6446ipM20895c.m20887e() : null;
        if (((strM20622m == null || C6439ii.m20850a(strM20622m).f25909c.cce) && (strM20887e == null || c6446ipM20895c.m20885c()) && (!(c6446ipM20895c != null && c6446ipM20895c.m20886d()) || C6439ii.m20850a(strM20887e).f25909c.cce)) && m20870d() && m20869c() && (contextM20605c = C6402gz.m20605c()) != null) {
            TelephonyManager telephonyManager = (TelephonyManager) contextM20605c.getSystemService("phone");
            int[] iArrM20868b = m20868b(telephonyManager.getNetworkOperator());
            String strValueOf = String.valueOf(iArrM20868b[0]);
            String strValueOf2 = String.valueOf(iArrM20868b[1]);
            if (Build.VERSION.SDK_INT >= 17 && (allCellInfo = telephonyManager.getAllCellInfo()) != null) {
                CellInfo cellInfo = null;
                for (int i9 = 0; i9 < allCellInfo.size(); i9++) {
                    cellInfo = allCellInfo.get(i9);
                    if (cellInfo.isRegistered()) {
                        break;
                    }
                }
                if (cellInfo != null) {
                    c6441ik = new C6441ik(cellInfo, strValueOf, strValueOf2, m20863a(telephonyManager));
                } else {
                    cellLocation = telephonyManager.getCellLocation();
                    if (cellLocation != null) {
                        c6441ik = new C6441ik();
                        if (cellLocation instanceof CdmaCellLocation) {
                            CdmaCellLocation cdmaCellLocation = (CdmaCellLocation) cellLocation;
                            c6441ik.f26189b = Integer.MAX_VALUE;
                            c6441ik.f26190c = m20863a(telephonyManager);
                            c6441ik.f26188a = C6441ik.m20860a(strValueOf, cdmaCellLocation.getSystemId(), cdmaCellLocation.getNetworkId(), cdmaCellLocation.getBaseStationId());
                        } else {
                            GsmCellLocation gsmCellLocation = (GsmCellLocation) cellLocation;
                            c6441ik.f26189b = Integer.MAX_VALUE;
                            c6441ik.f26190c = m20863a(telephonyManager);
                            c6441ik.f26188a = C6441ik.m20861a(strValueOf, strValueOf2, gsmCellLocation.getLac(), gsmCellLocation.getCid(), gsmCellLocation.getPsc(), Integer.MAX_VALUE);
                        }
                    }
                }
            } else {
                cellLocation = telephonyManager.getCellLocation();
                if (cellLocation != null && iArrM20868b[0] != -1) {
                    c6441ik = new C6441ik();
                    if (cellLocation instanceof CdmaCellLocation) {
                        CdmaCellLocation cdmaCellLocation2 = (CdmaCellLocation) cellLocation;
                        c6441ik.f26189b = Integer.MAX_VALUE;
                        c6441ik.f26190c = m20863a(telephonyManager);
                        c6441ik.f26188a = C6441ik.m20860a(strValueOf, cdmaCellLocation2.getSystemId(), cdmaCellLocation2.getNetworkId(), cdmaCellLocation2.getBaseStationId());
                    } else {
                        GsmCellLocation gsmCellLocation2 = (GsmCellLocation) cellLocation;
                        c6441ik.f26189b = Integer.MAX_VALUE;
                        c6441ik.f26190c = m20863a(telephonyManager);
                        c6441ik.f26188a = C6441ik.m20861a(strValueOf, strValueOf2, gsmCellLocation2.getLac(), gsmCellLocation2.getCid(), gsmCellLocation2.getPsc(), Integer.MAX_VALUE);
                    }
                }
            }
        }
        HashMap map = new HashMap();
        if (c6441ik != null) {
            map.put("c-sc", c6441ik.m20862a().toString());
        }
        return map;
    }
}
