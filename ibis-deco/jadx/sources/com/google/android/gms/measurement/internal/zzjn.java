package com.google.android.gms.measurement.internal;

import android.os.Bundle;
import p000.C4745jp;
import p000.ml0;

/* JADX INFO: loaded from: classes3.dex */
public final class zzjn {
    /* JADX INFO: renamed from: a */
    public static void m19518a(Bundle bundle, Object obj) {
        if (obj instanceof Double) {
            bundle.putDouble("value", ((Double) obj).doubleValue());
        } else if (obj instanceof Long) {
            bundle.putLong("value", ((Long) obj).longValue());
        } else {
            bundle.putString("value", obj.toString());
        }
    }

    /* JADX INFO: renamed from: b */
    public static Object m19519b(Bundle bundle, String str, Class cls, Object obj) {
        Object obj2 = bundle.get(str);
        if (obj2 == null) {
            return obj;
        }
        if (cls.isAssignableFrom(obj2.getClass())) {
            return obj2;
        }
        String canonicalName = cls.getCanonicalName();
        C4745jp.m28050f(ml0.m30048o(ml0.m30053t("Invalid conditional user property field type. '", str, "' expected [", canonicalName, "] but was ["), obj2.getClass().getCanonicalName(), "]"));
        return null;
    }
}
