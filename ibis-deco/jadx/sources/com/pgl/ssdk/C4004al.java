package com.pgl.ssdk;

import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import com.applovin.sdk.AppLovinEventTypes;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import org.json.JSONArray;

/* JADX INFO: renamed from: com.pgl.ssdk.al */
/* JADX INFO: loaded from: classes3.dex */
public class C4004al {

    /* JADX INFO: renamed from: a */
    private static volatile C4004al f34480a;

    /* JADX INFO: renamed from: b */
    private Context f34481b;

    /* JADX INFO: renamed from: c */
    private List<Integer> f34482c = new ArrayList();

    private C4004al(Context context) {
        this.f34481b = null;
        this.f34481b = context;
    }

    /* JADX INFO: renamed from: a */
    public void m23712a() {
        int iM23717f = m23717f();
        if (iM23717f == -1) {
            return;
        }
        this.f34482c.add(Integer.valueOf(iM23717f));
        try {
            int size = this.f34482c.size();
            if (size > 20) {
                ArrayList arrayList = new ArrayList(this.f34482c.subList(size - 10, size));
                this.f34482c.clear();
                this.f34482c = arrayList;
            }
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: b */
    public int m23713b() {
        Intent intentRegisterReceiver = this.f34481b.registerReceiver(null, new IntentFilter("android.intent.action.BATTERY_CHANGED"));
        if (intentRegisterReceiver == null) {
            return 0;
        }
        return intentRegisterReceiver.getIntExtra("plugged", 0);
    }

    /* JADX INFO: renamed from: c */
    public int m23714c() {
        Intent intentRegisterReceiver = this.f34481b.registerReceiver(null, new IntentFilter("android.intent.action.BATTERY_CHANGED"));
        if (intentRegisterReceiver == null) {
            return 0;
        }
        return Math.round(((intentRegisterReceiver.getIntExtra(AppLovinEventTypes.USER_COMPLETED_LEVEL, 0) / intentRegisterReceiver.getIntExtra("scale", 0)) * 100.0f) * 10.0f) / 10;
    }

    /* JADX INFO: renamed from: d */
    public synchronized String m23715d() {
        if (this.f34482c.size() <= 0) {
            return "-1";
        }
        List<Integer> list = this.f34482c;
        return String.valueOf(list.get(list.size() - 1).intValue() % POBCommonConstants.TRACKER_TIMEOUT_IN_MILLIS);
    }

    /* JADX INFO: renamed from: e */
    public synchronized String m23716e() {
        return new JSONArray((Collection) this.f34482c).toString();
    }

    /* JADX INFO: renamed from: f */
    public int m23717f() {
        int iM23714c;
        int iM23713b = 0;
        try {
            synchronized (this) {
                iM23713b = m23713b();
                iM23714c = m23714c();
            }
            return (iM23713b * POBCommonConstants.TRACKER_TIMEOUT_IN_MILLIS) + iM23714c;
        } catch (Exception unused) {
            return iM23713b * POBCommonConstants.TRACKER_TIMEOUT_IN_MILLIS;
        }
    }

    /* JADX INFO: renamed from: a */
    public static C4004al m23711a(Context context) {
        if (f34480a == null) {
            synchronized (C4004al.class) {
                try {
                    if (f34480a == null) {
                        f34480a = new C4004al(context);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f34480a;
    }
}
