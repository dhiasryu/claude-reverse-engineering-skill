package com.inmobi.media;

import android.content.Context;
import android.location.LocationManager;
import android.os.Build;
import android.telephony.CellInfo;
import android.telephony.CellLocation;
import android.telephony.TelephonyManager;
import android.telephony.cdma.CdmaCellLocation;
import android.telephony.gsm.GsmCellLocation;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONArray;

/* JADX INFO: renamed from: com.inmobi.media.h8 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC3292h8 {
    /* JADX WARN: Code duplicated, block: B:106:0x01f0  */
    /* JADX INFO: renamed from: a */
    public static LinkedHashMap m22125a(C3251g4 c3251g4) {
        char c;
        ArrayList arrayList;
        Context context;
        String string;
        Context context2;
        C3255g8 c3255g8;
        HashMap map;
        String networkOperatorName;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (!c3251g4.f31217c.contains("s-ho") || !c3251g4.f31217c.contains("s-co") || !c3251g4.f31217c.contains("s-iso")) {
            HashMap map2 = new HashMap();
            Context context3 = k80.f31840b;
            if (context3 != null) {
                int cellOperatorFlag = k90.m22345a().getCellOperatorFlag();
                boolean z = (cellOperatorFlag & 2) == 2;
                boolean z2 = (cellOperatorFlag & 1) == 1;
                C3218f8 c3218f8 = new C3218f8();
                Object systemService = context3.getSystemService("phone");
                systemService.getClass();
                TelephonyManager telephonyManager = (TelephonyManager) systemService;
                if (!z) {
                    int[] iArrM22127a = m22127a(telephonyManager.getNetworkOperator());
                    c3218f8.f31084a = iArrM22127a[0];
                    c3218f8.f31085b = iArrM22127a[1];
                    String networkCountryIso = telephonyManager.getNetworkCountryIso();
                    if (networkCountryIso != null) {
                        Locale locale = Locale.ENGLISH;
                        locale.getClass();
                        String lowerCase = networkCountryIso.toLowerCase(locale);
                        lowerCase.getClass();
                        c3218f8.f31088e = lowerCase;
                    }
                }
                if (!z2) {
                    int[] iArrM22127a2 = m22127a(telephonyManager.getSimOperator());
                    c3218f8.f31086c = iArrM22127a2[0];
                    c3218f8.f31087d = iArrM22127a2[1];
                }
                String strM22006b = c3218f8.m22006b();
                if (strM22006b != null) {
                    map2.put("s-ho", strM22006b);
                }
                String strM22005a = c3218f8.m22005a();
                if (strM22005a != null) {
                    map2.put("s-co", strM22005a);
                }
                String str = c3218f8.f31088e;
                if (str != null) {
                    map2.put("s-iso", str);
                }
            }
            linkedHashMap.putAll(map2);
        }
        String string2 = null;
        if (!c3251g4.f31217c.contains("s-cn")) {
            HashMap map3 = new HashMap();
            Context context4 = k80.f31840b;
            if (context4 != null) {
                C3776ud.f33503a.getClass();
                Object systemService2 = context4.getSystemService("phone");
                TelephonyManager telephonyManager2 = systemService2 instanceof TelephonyManager ? (TelephonyManager) systemService2 : null;
                if (telephonyManager2 == null || (networkOperatorName = telephonyManager2.getNetworkOperatorName()) == null) {
                    networkOperatorName = "";
                }
                map3.put("s-cn", networkOperatorName);
            }
            linkedHashMap.putAll(map3);
        }
        if (c3251g4.f31217c.contains("c-sc")) {
            c = 0;
        } else {
            k50 k50Var = k90.f31854a;
            Context context5 = k80.f31840b;
            if (context5 != null) {
                ConcurrentHashMap concurrentHashMap = C3455lp.f32082b;
                string = AbstractC3418kp.m22360a(context5, "coppa_store").f32083a.getString("im_accid", null);
            } else {
                string = null;
            }
            if ((string == null || k90.m22345a().isConnectedCellTowerEnabled()) && m22126a() && m22128b() && (context2 = k80.f31840b) != null) {
                Object systemService3 = context2.getSystemService("phone");
                systemService3.getClass();
                TelephonyManager telephonyManager3 = (TelephonyManager) systemService3;
                int[] iArrM22127a3 = m22127a(telephonyManager3.getNetworkOperator());
                String strValueOf = String.valueOf(iArrM22127a3[0]);
                String strValueOf2 = String.valueOf(iArrM22127a3[1]);
                List<CellInfo> allCellInfo = telephonyManager3.getAllCellInfo();
                if (allCellInfo != null) {
                    int size = allCellInfo.size();
                    CellInfo cellInfo = null;
                    c = 0;
                    for (int i = 0; i < size; i++) {
                        cellInfo = allCellInfo.get(i);
                        if (cellInfo.isRegistered()) {
                            break;
                        }
                    }
                    CellInfo cellInfo2 = cellInfo;
                    if (cellInfo2 != null) {
                        c3255g8 = new C3255g8(cellInfo2, strValueOf, strValueOf2, Build.VERSION.SDK_INT >= 30 ? telephonyManager3.getDataNetworkType() : telephonyManager3.getNetworkType());
                    }
                    map = new HashMap();
                    if (c3255g8 != null) {
                        map.put("c-sc", c3255g8.m22050a().toString());
                    }
                    linkedHashMap.putAll(map);
                } else {
                    c = 0;
                }
                CellLocation cellLocation = telephonyManager3.getCellLocation();
                if (cellLocation != null && iArrM22127a3[c] != -1) {
                    c3255g8 = new C3255g8();
                    if (cellLocation instanceof CdmaCellLocation) {
                        c3255g8.f31238b = Integer.MAX_VALUE;
                        c3255g8.f31239c = Build.VERSION.SDK_INT >= 30 ? telephonyManager3.getDataNetworkType() : telephonyManager3.getNetworkType();
                        CdmaCellLocation cdmaCellLocation = (CdmaCellLocation) cellLocation;
                        c3255g8.f31237a = C3255g8.m22048a(strValueOf, cdmaCellLocation.getSystemId(), cdmaCellLocation.getNetworkId(), cdmaCellLocation.getBaseStationId());
                    } else {
                        GsmCellLocation gsmCellLocation = (GsmCellLocation) cellLocation;
                        c3255g8.f31238b = Integer.MAX_VALUE;
                        c3255g8.f31239c = Build.VERSION.SDK_INT >= 30 ? telephonyManager3.getDataNetworkType() : telephonyManager3.getNetworkType();
                        c3255g8.f31237a = C3255g8.m22049a(strValueOf, strValueOf2, gsmCellLocation.getLac(), gsmCellLocation.getCid(), gsmCellLocation.getPsc(), Integer.MAX_VALUE);
                    }
                }
                map = new HashMap();
                if (c3255g8 != null) {
                    map.put("c-sc", c3255g8.m22050a().toString());
                }
                linkedHashMap.putAll(map);
            } else {
                c = 0;
            }
            c3255g8 = null;
            map = new HashMap();
            if (c3255g8 != null) {
                map.put("c-sc", c3255g8.m22050a().toString());
            }
            linkedHashMap.putAll(map);
        }
        if (!c3251g4.f31217c.contains("v-sc")) {
            if (k80.m22343c() && m22126a() && m22128b()) {
                k50 k50Var2 = k90.f31854a;
                Context context6 = k80.f31840b;
                if (context6 != null) {
                    ConcurrentHashMap concurrentHashMap2 = C3455lp.f32082b;
                    string2 = AbstractC3418kp.m22360a(context6, "coppa_store").f32083a.getString("im_accid", null);
                }
                if ((string2 == null || k90.m22345a().isVisibleCellTowerEnabled()) && (context = k80.f31840b) != null) {
                    Object systemService4 = context.getSystemService("phone");
                    systemService4.getClass();
                    TelephonyManager telephonyManager4 = (TelephonyManager) systemService4;
                    ArrayList arrayList2 = new ArrayList();
                    int[] iArrM22127a4 = m22127a(telephonyManager4.getNetworkOperator());
                    String strValueOf3 = String.valueOf(iArrM22127a4[c]);
                    String strValueOf4 = String.valueOf(iArrM22127a4[1]);
                    List<CellInfo> allCellInfo2 = telephonyManager4.getAllCellInfo();
                    if (allCellInfo2 != null) {
                        for (CellInfo cellInfo3 : allCellInfo2) {
                            if (!cellInfo3.isRegistered()) {
                                arrayList2.add(new C3255g8(cellInfo3, strValueOf3, strValueOf4, Build.VERSION.SDK_INT >= 30 ? telephonyManager4.getDataNetworkType() : telephonyManager4.getNetworkType()));
                            }
                        }
                    }
                    arrayList = arrayList2;
                } else {
                    arrayList = new ArrayList();
                }
            } else {
                arrayList = new ArrayList();
            }
            HashMap map4 = new HashMap();
            if (!arrayList.isEmpty()) {
                JSONArray jSONArray = new JSONArray();
                jSONArray.put(((C3255g8) arrayList.get(arrayList.size() - 1)).m22050a());
                map4.put("v-sc", jSONArray.toString());
            }
            linkedHashMap.putAll(map4);
        }
        c3251g4.m22040a(linkedHashMap);
        return linkedHashMap;
    }

    /* JADX INFO: renamed from: b */
    public static boolean m22128b() {
        if (Build.VERSION.SDK_INT < 28) {
            return true;
        }
        Context context = k80.f31840b;
        Object systemService = context != null ? context.getSystemService("location") : null;
        LocationManager locationManager = systemService instanceof LocationManager ? (LocationManager) systemService : null;
        return locationManager != null && locationManager.isLocationEnabled();
    }

    /* JADX INFO: renamed from: a */
    public static int[] m22127a(String str) {
        int[] iArr = {-1, -1};
        if (str != null && !"".equals(str)) {
            try {
                int i = Integer.parseInt(str.substring(0, 3));
                int i2 = Integer.parseInt(str.substring(3));
                iArr[0] = i;
                iArr[1] = i2;
            } catch (IndexOutOfBoundsException | NumberFormatException unused) {
            }
        }
        return iArr;
    }

    /* JADX INFO: renamed from: a */
    public static boolean m22126a() {
        if (!k80.m22343c()) {
            return false;
        }
        boolean zM21817a = d00.m21817a(k80.f31840b, "android.permission.READ_PHONE_STATE");
        boolean zM21817a2 = d00.m21817a(k80.f31840b, "android.permission.ACCESS_FINE_LOCATION");
        int i = Build.VERSION.SDK_INT;
        if (i == 29) {
            return zM21817a2;
        }
        if (i >= 30) {
            return zM21817a2 && zM21817a;
        }
        return d00.m21817a(k80.f31840b, "android.permission.ACCESS_COARSE_LOCATION") || zM21817a2;
    }
}
