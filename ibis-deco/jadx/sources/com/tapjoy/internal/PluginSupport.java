package com.tapjoy.internal;

import java.util.HashMap;
import java.util.TreeMap;

/* JADX INFO: loaded from: classes2.dex */
@InterfaceC6717fu
public final class PluginSupport {
    private PluginSupport() {
    }

    @InterfaceC6717fu
    public static void trackUsage(String str, String str2, String str3) {
        TreeMap treeMap;
        try {
            HashMap map = null;
            if (C6568ag.m21482a(str2)) {
                treeMap = null;
            } else {
                treeMap = new TreeMap();
                AbstractC6597bi abstractC6597biM21527b = AbstractC6597bi.m21527b(str2);
                try {
                    abstractC6597biM21527b.m21533a(treeMap);
                    abstractC6597biM21527b.close();
                } catch (Throwable th) {
                    abstractC6597biM21527b.close();
                    throw th;
                }
            }
            if (!C6568ag.m21482a(str3)) {
                map = new HashMap();
                AbstractC6597bi abstractC6597biM21527b2 = AbstractC6597bi.m21527b(str3);
                try {
                    abstractC6597biM21527b2.mo21568h();
                    while (abstractC6597biM21527b2.mo21570j()) {
                        map.put(abstractC6597biM21527b2.mo21572l(), Long.valueOf(abstractC6597biM21527b2.mo21577q()));
                    }
                    abstractC6597biM21527b2.mo21569i();
                    abstractC6597biM21527b2.close();
                } catch (Throwable th2) {
                    abstractC6597biM21527b2.close();
                    throw th2;
                }
            }
            AbstractC6731gh.m21942a(str, (TreeMap<String, Object>) treeMap, map);
        } catch (Exception unused) {
        }
    }
}
