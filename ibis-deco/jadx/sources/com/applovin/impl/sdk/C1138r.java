package com.applovin.impl.sdk;

import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.util.Log;
import androidx.annotation.Nullable;
import com.applovin.impl.sdk.utils.AppKilledService;
import com.applovin.impl.sdk.utils.StringUtils;
import java.util.Map;
import p259s.C8864b;
import p297w.C9085i;

/* JADX INFO: renamed from: com.applovin.impl.sdk.r */
/* JADX INFO: loaded from: classes.dex */
public class C1138r {

    /* JADX INFO: renamed from: a */
    private final C1125k f3821a;

    /* JADX INFO: renamed from: com.applovin.impl.sdk.r$a */
    class a implements AppLovinBroadcastManager.Receiver {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ C1125k f3822a;

        a(C1125k c1125k) {
            this.f3822a = c1125k;
        }

        @Override // com.applovin.impl.sdk.AppLovinBroadcastManager.Receiver
        public void onReceive(Context context, Intent intent, @Nullable Map<String, Object> map) {
            C1138r.this.m3011b("SDK Session End");
            this.f3822a.m2722d0().unregisterReceiver(this);
        }
    }

    C1138r(C1125k c1125k) {
        this.f3821a = c1125k;
        if (c1125k.m2755x0()) {
            return;
        }
        m3011b("SDK Session Begin");
        c1125k.m2722d0().registerReceiver(new a(c1125k), new IntentFilter(AppKilledService.ACTION_APP_KILLED));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public void m3011b(String str) {
        C9085i c9085i = new C9085i();
        c9085i.m30950a().m30954e(str).m30950a();
        m3015m("AppLovinSdk", c9085i.toString());
    }

    /* JADX INFO: renamed from: e */
    private void m3012e(String str, String str2, boolean z8) {
        int iIntValue;
        if (StringUtils.isValidString(str2) && (iIntValue = ((Integer) this.f3821a.m2674B(C8864b.f37531t)).intValue()) > 0) {
            int length = str2.length();
            int i9 = ((length + iIntValue) - 1) / iIntValue;
            for (int i10 = 0; i10 < i9; i10++) {
                int i11 = i10 * iIntValue;
                String strSubstring = str2.substring(i11, Math.min(length, i11 + iIntValue));
                if (z8) {
                    Log.d(str, strSubstring);
                } else {
                    m3022g(str, strSubstring);
                }
            }
        }
    }

    /* JADX INFO: renamed from: f */
    private boolean m3013f() {
        return this.f3821a.m2730i().m29941k();
    }

    /* JADX INFO: renamed from: j */
    public static void m3014j(String str, String str2, Throwable th) {
        Log.e("AppLovinSdk", "[" + str + "] " + str2, th);
    }

    /* JADX INFO: renamed from: m */
    public static void m3015m(String str, String str2) {
        Log.d("AppLovinSdk", "[" + str + "] " + str2);
    }

    /* JADX INFO: renamed from: n */
    public static void m3016n(String str, String str2) {
        Log.i("AppLovinSdk", "[" + str + "] " + str2);
    }

    /* JADX INFO: renamed from: o */
    public static void m3017o(String str, String str2) {
        Log.w("AppLovinSdk", "[" + str + "] " + str2);
    }

    /* JADX INFO: renamed from: p */
    public static void m3018p(String str, String str2) {
        m3014j(str, str2, null);
    }

    /* JADX INFO: renamed from: q */
    private void m3019q(String str, String str2) {
    }

    /* JADX INFO: renamed from: c */
    public void m3020c(String str, String str2) {
        if (m3013f()) {
            m3012e(str, str2, false);
        }
    }

    /* JADX INFO: renamed from: d */
    public void m3021d(String str, String str2, Throwable th) {
        if (m3013f()) {
            String str3 = "[" + str + "] " + str2;
            Log.w("AppLovinSdk", str3, th);
            m3019q("WARN", str3);
        }
    }

    /* JADX INFO: renamed from: g */
    public void m3022g(String str, String str2) {
        if (m3013f()) {
            String str3 = "[" + str + "] " + str2;
            Log.d("AppLovinSdk", str3);
            m3019q("DEBUG", str3);
        }
    }

    /* JADX INFO: renamed from: h */
    public void m3023h(String str, String str2, Throwable th) {
        if (m3013f()) {
            String str3 = "[" + str + "] " + str2;
            Log.e("AppLovinSdk", str3, th);
            m3019q("ERROR", str3 + " : " + th);
        }
    }

    /* JADX INFO: renamed from: i */
    public void m3024i(String str, String str2) {
        if (m3013f()) {
            String str3 = "[" + str + "] " + str2;
            Log.i("AppLovinSdk", str3);
            m3019q("INFO", str3);
        }
    }

    /* JADX INFO: renamed from: k */
    public void m3025k(String str, String str2) {
        m3021d(str, str2, null);
    }

    /* JADX INFO: renamed from: l */
    public void m3026l(String str, String str2) {
        m3023h(str, str2, null);
    }
}
