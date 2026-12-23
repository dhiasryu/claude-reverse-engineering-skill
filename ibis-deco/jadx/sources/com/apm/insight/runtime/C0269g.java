package com.apm.insight.runtime;

import android.content.Context;
import android.text.TextUtils;
import com.apm.insight.C0194e;
import com.apm.insight.ICommonParams;
import com.apm.insight.nativecrash.C0246b;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: com.apm.insight.runtime.g */
/* JADX INFO: loaded from: classes.dex */
public final class C0269g {

    /* JADX INFO: renamed from: a */
    private String f3886a = null;

    /* JADX INFO: renamed from: b */
    private int f3887b = -1;

    /* JADX INFO: renamed from: a */
    public final String m2667a() {
        if (!TextUtils.isEmpty(this.f3886a) && !"0".equals(this.f3886a)) {
            return this.f3886a;
        }
        String strM2540d = C0194e.m2043a().m2540d();
        this.f3886a = strM2540d;
        if (!TextUtils.isEmpty(strM2540d) && !"0".equals(this.f3886a)) {
            return this.f3886a;
        }
        String strM2743b = C0277o.m2737a().m2743b();
        this.f3886a = strM2743b;
        return strM2743b;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m2669b() {
        return this.f3886a != null;
    }

    /* JADX INFO: renamed from: a */
    public final void m2668a(String str) {
        this.f3886a = str;
        C0277o.m2737a().m2741a(str);
    }

    /* JADX INFO: renamed from: a */
    public static C0246b m2666a(Context context) {
        return new C0246b(context, new ICommonParams() { // from class: com.apm.insight.runtime.g.1
            @Override // com.apm.insight.ICommonParams
            public final Map<String, Object> getCommonParams() {
                return new HashMap();
            }

            @Override // com.apm.insight.ICommonParams
            public final String getDid() {
                return null;
            }

            @Override // com.apm.insight.ICommonParams
            public final List<String> getPatchInfo() {
                return null;
            }

            @Override // com.apm.insight.ICommonParams
            public final Map<String, Integer> getPluginInfo() {
                return null;
            }

            @Override // com.apm.insight.ICommonParams
            public final String getSessionId() {
                return null;
            }

            @Override // com.apm.insight.ICommonParams
            public final long getUserId() {
                return 0L;
            }
        });
    }
}
