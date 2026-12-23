package com.google.android.gms.internal.consent_sdk;

import android.content.Context;
import android.content.SharedPreferences;
import android.text.TextUtils;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcw {
    /* JADX INFO: renamed from: a */
    public static zzcu m17538a(Context context, String str) {
        String strConcat;
        String str2;
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        String[] strArrSplit = str.split("/", -1);
        int length = strArrSplit.length;
        if (length == 1) {
            String strValueOf = String.valueOf(context.getPackageName());
            str2 = strArrSplit[0];
            strConcat = strValueOf.concat("_preferences");
        } else {
            if (length != 2) {
                return null;
            }
            strConcat = strArrSplit[0];
            str2 = strArrSplit[1];
        }
        if (TextUtils.isEmpty(strConcat) || TextUtils.isEmpty(str2)) {
            return null;
        }
        return new zzcu(strConcat, str2);
    }

    /* JADX INFO: renamed from: b */
    public static void m17539b(Context context, HashSet hashSet) {
        HashMap map;
        zzcv zzcvVar = new zzcv(context);
        Iterator it = hashSet.iterator();
        while (true) {
            map = zzcvVar.f26689c;
            if (!it.hasNext()) {
                break;
            }
            String str = (String) it.next();
            zzcu zzcuVarM17538a = m17538a(context, str);
            if (zzcuVarM17538a == null) {
                "clearKeys: unable to process key: ".concat(String.valueOf(str));
            } else {
                String str2 = zzcuVarM17538a.f26684a;
                if (!map.containsKey(str2)) {
                    map.put(str2, zzcvVar.f26688b.getSharedPreferences(str2, 0).edit());
                }
                ((SharedPreferences.Editor) map.get(str2)).remove(zzcuVarM17538a.f26685b);
            }
        }
        Iterator it2 = map.values().iterator();
        while (it2.hasNext()) {
            ((SharedPreferences.Editor) it2.next()).commit();
        }
    }
}
