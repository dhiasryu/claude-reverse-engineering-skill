package com.tapjoy.internal;

import android.content.Context;
import android.content.SharedPreferences;
import com.facebook.appevents.AppEventsConstants;
import com.tapjoy.TapjoyConstants;
import com.tapjoy.TapjoyUtil;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: renamed from: com.tapjoy.internal.gg */
/* JADX INFO: loaded from: classes2.dex */
public final class C6730gg {

    /* JADX INFO: renamed from: d */
    private static final C6730gg f27761d;

    /* JADX INFO: renamed from: e */
    private static C6730gg f27762e;

    /* JADX INFO: renamed from: h */
    private Context f27768h;

    /* JADX INFO: renamed from: f */
    private Boolean f27766f = null;

    /* JADX INFO: renamed from: a */
    public String f27763a = null;

    /* JADX INFO: renamed from: g */
    private Boolean f27767g = null;

    /* JADX INFO: renamed from: b */
    public String f27764b = null;

    /* JADX INFO: renamed from: c */
    public boolean f27765c = false;

    static {
        C6730gg c6730gg = new C6730gg();
        f27761d = c6730gg;
        f27762e = c6730gg;
    }

    /* JADX INFO: renamed from: a */
    public static C6730gg m21928a() {
        return f27762e;
    }

    /* JADX INFO: renamed from: d */
    private boolean m21929d() {
        Context context = this.f27768h;
        if (context == null) {
            return false;
        }
        SharedPreferences.Editor editorEdit = context.getSharedPreferences(TapjoyConstants.TJC_PREFERENCE, 0).edit();
        editorEdit.putBoolean("gdpr", this.f27766f.booleanValue());
        editorEdit.apply();
        return true;
    }

    /* JADX INFO: renamed from: e */
    private boolean m21930e() {
        Context context = this.f27768h;
        if (context == null) {
            return false;
        }
        SharedPreferences.Editor editorEdit = context.getSharedPreferences(TapjoyConstants.TJC_PREFERENCE, 0).edit();
        editorEdit.putString("cgdpr", this.f27763a);
        editorEdit.apply();
        return true;
    }

    /* JADX INFO: renamed from: f */
    private boolean m21931f() {
        Context context = this.f27768h;
        if (context == null) {
            return false;
        }
        SharedPreferences.Editor editorEdit = context.getSharedPreferences(TapjoyConstants.TJC_PREFERENCE, 0).edit();
        editorEdit.putBoolean("below_consent_age", this.f27767g.booleanValue());
        editorEdit.apply();
        return true;
    }

    /* JADX INFO: renamed from: b */
    public final Map<String, String> m21935b() {
        HashMap map = new HashMap();
        Boolean bool = this.f27766f;
        if (bool != null) {
            TapjoyUtil.safePut(map, "gdpr", bool.booleanValue() ? "1" : AppEventsConstants.EVENT_PARAM_VALUE_NO, true);
        }
        if (!C6568ag.m21482a(this.f27763a)) {
            TapjoyUtil.safePut(map, "cgdpr", this.f27763a, true);
        }
        Boolean bool2 = this.f27767g;
        if (bool2 != null) {
            TapjoyUtil.safePut(map, "below_consent_age", bool2.booleanValue() ? "1" : AppEventsConstants.EVENT_PARAM_VALUE_NO, true);
        }
        if (!C6568ag.m21482a(this.f27764b)) {
            TapjoyUtil.safePut(map, "us_privacy", this.f27764b, true);
        }
        return map;
    }

    /* JADX INFO: renamed from: c */
    public final boolean m21937c() {
        Context context = this.f27768h;
        if (context == null) {
            return false;
        }
        SharedPreferences.Editor editorEdit = context.getSharedPreferences(TapjoyConstants.TJC_PREFERENCE, 0).edit();
        editorEdit.putString("us_privacy", this.f27764b);
        editorEdit.apply();
        return true;
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m21932a(Context context) {
        if (context != null && this.f27768h == null) {
            this.f27768h = context;
        }
        C6730gg c6730gg = f27762e;
        Context context2 = c6730gg.f27768h;
        if (context2 != null) {
            SharedPreferences sharedPreferences = context2.getSharedPreferences(TapjoyConstants.TJC_PREFERENCE, 0);
            if (c6730gg.f27766f == null && sharedPreferences.contains("gdpr")) {
                c6730gg.f27766f = Boolean.valueOf(sharedPreferences.getBoolean("gdpr", false));
            }
            if (c6730gg.f27763a == null) {
                c6730gg.f27763a = sharedPreferences.getString("cgdpr", "");
            }
            if (c6730gg.f27767g == null && sharedPreferences.contains("below_consent_age")) {
                c6730gg.f27767g = Boolean.valueOf(sharedPreferences.getBoolean("below_consent_age", false));
            }
            if (c6730gg.f27764b == null) {
                c6730gg.f27764b = sharedPreferences.getString("us_privacy", "");
            }
        }
        if (this.f27765c) {
            this.f27765c = false;
            C6730gg c6730gg2 = f27762e;
            if (c6730gg2.f27768h != null) {
                if (c6730gg2.f27766f != null) {
                    c6730gg2.m21929d();
                }
                if (c6730gg2.f27763a != null) {
                    c6730gg2.m21930e();
                }
                if (c6730gg2.f27767g != null) {
                    c6730gg2.m21931f();
                }
                if (c6730gg2.f27764b != null) {
                    c6730gg2.m21937c();
                }
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m21936b(boolean z8) {
        this.f27767g = Boolean.valueOf(z8);
        if (m21931f()) {
            return;
        }
        this.f27765c = true;
    }

    /* JADX INFO: renamed from: a */
    public final void m21934a(boolean z8) {
        this.f27766f = Boolean.valueOf(z8);
        if (m21929d()) {
            return;
        }
        this.f27765c = true;
    }

    /* JADX INFO: renamed from: a */
    public final void m21933a(String str) {
        if (C6568ag.m21482a(str)) {
            return;
        }
        this.f27763a = str;
        if (m21930e()) {
            return;
        }
        this.f27765c = true;
    }
}
