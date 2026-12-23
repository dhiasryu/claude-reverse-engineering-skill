package com.pgl.ssdk;

import android.accessibilityservice.AccessibilityServiceInfo;
import android.content.Context;
import android.view.accessibility.AccessibilityManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p000.ml0;

/* JADX INFO: renamed from: com.pgl.ssdk.u */
/* JADX INFO: loaded from: classes3.dex */
public class C4042u {

    /* JADX INFO: renamed from: a */
    private static AccessibilityManager f34596a;

    /* JADX INFO: renamed from: a */
    private static AccessibilityManager m23895a(Context context) {
        if (f34596a == null) {
            f34596a = (AccessibilityManager) context.getSystemService("accessibility");
        }
        return f34596a;
    }

    /* JADX INFO: renamed from: b */
    public static String m23896b(Context context) {
        AccessibilityManager accessibilityManagerM23895a;
        List<AccessibilityServiceInfo> enabledAccessibilityServiceList;
        if (context == null || (accessibilityManagerM23895a = m23895a(context)) == null || (enabledAccessibilityServiceList = accessibilityManagerM23895a.getEnabledAccessibilityServiceList(-1)) == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < enabledAccessibilityServiceList.size(); i++) {
            AccessibilityServiceInfo accessibilityServiceInfo = enabledAccessibilityServiceList.get(i);
            if (accessibilityServiceInfo != null) {
                String strM30044k = ml0.m30044k(accessibilityServiceInfo.getResolveInfo().serviceInfo.packageName, "#", accessibilityServiceInfo.getResolveInfo().serviceInfo.name);
                if (!arrayList.contains(strM30044k)) {
                    arrayList.add(strM30044k);
                }
            }
        }
        StringBuilder sb = new StringBuilder();
        Iterator it = arrayList.iterator();
        if (it.hasNext()) {
            while (true) {
                sb.append((CharSequence) it.next());
                if (!it.hasNext()) {
                    break;
                }
                sb.append((CharSequence) ",");
            }
        }
        return sb.toString();
    }
}
