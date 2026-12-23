package com.inmobi.media;

import android.os.Debug;
import com.inmobi.media.core.config.models.CrashConfig;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;
import p000.mb1;
import p000.ss2;

/* JADX INFO: renamed from: com.inmobi.media.yy */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC3945yy {

    /* JADX INFO: renamed from: a */
    public static final CrashConfig f34218a = (CrashConfig) AbstractC3773ua.f33497a.m21968a(CrashConfig.class);

    static {
        System.currentTimeMillis();
    }

    /* JADX INFO: renamed from: a */
    public static void m23544a(JSONObject jSONObject, boolean z, boolean z2, long j) throws JSONException {
        int i;
        int i2;
        long j2;
        long j3;
        long[] jArr;
        if (f34218a.getCrashConfig().getReportOOMInfo() && z) {
            AbstractC3738tc abstractC3738tc = z2 ? C3701sc.f33167d : C3627qc.f32756d;
            abstractC3738tc.getClass();
            C3455lp c3455lpM22032a = AbstractC3233fn.m22032a();
            if (c3455lpM22032a != null) {
                String str = abstractC3738tc.f33338c;
                str.getClass();
                c3455lpM22032a.m22484a(abstractC3738tc.f33338c, c3455lpM22032a.f32083a.getInt(str, 0) + 1, true);
            }
            C3455lp c3455lpM22032a2 = AbstractC3233fn.m22032a();
            if (c3455lpM22032a2 != null) {
                String str2 = abstractC3738tc.f33336a;
                str2.getClass();
                long j4 = c3455lpM22032a2.f32083a.getLong(str2, 0L);
                String str3 = abstractC3738tc.f33337b;
                if (j4 == 0) {
                    c3455lpM22032a2.m22485a(str3, j, true);
                } else {
                    c3455lpM22032a2.m22485a(str3, j - j4, true);
                }
            }
            if (z2) {
                C3701sc c3701sc = C3701sc.f33167d;
                c3701sc.getClass();
                C3455lp c3455lpM22032a3 = AbstractC3233fn.m22032a();
                if (c3455lpM22032a3 != null) {
                    String str4 = c3701sc.f33338c;
                    str4.getClass();
                    i = c3455lpM22032a3.f32083a.getInt(str4, 0);
                } else {
                    i = 0;
                }
                C3627qc c3627qc = C3627qc.f32756d;
                c3627qc.getClass();
                C3455lp c3455lpM22032a4 = AbstractC3233fn.m22032a();
                if (c3455lpM22032a4 != null) {
                    String str5 = c3627qc.f33338c;
                    str5.getClass();
                    i2 = c3455lpM22032a4.f32083a.getInt(str5, 0);
                } else {
                    i2 = 0;
                }
                int i3 = i + i2;
                float f = i3 > 0 ? (i * 100.0f) / i3 : 0.0f;
                jSONObject.put("inmobiOOMCount", i);
                jSONObject.put("appOOMCount", i2);
                C3455lp c3455lpM22032a5 = AbstractC3233fn.m22032a();
                if (c3455lpM22032a5 != null) {
                    String str6 = c3627qc.f33337b;
                    str6.getClass();
                    j2 = c3455lpM22032a5.f32083a.getLong(str6, 0L);
                } else {
                    j2 = 0;
                }
                jSONObject.put("appOomCrashInterval", j2);
                C3455lp c3455lpM22032a6 = AbstractC3233fn.m22032a();
                if (c3455lpM22032a6 != null) {
                    String str7 = c3701sc.f33337b;
                    str7.getClass();
                    j3 = c3455lpM22032a6.f32083a.getLong(str7, 0L);
                } else {
                    j3 = 0;
                }
                jSONObject.put("inmOOMCrashInterval", j3);
                jSONObject.put("oomRatioInMobiToApp", Float.valueOf(f));
                C3776ud.f33503a.getClass();
                if (C3776ud.m23197y()) {
                    long jLongValue = 0;
                    long jLongValue2 = 0;
                    for (Map.Entry<String, String> entry : Debug.getRuntimeStats().entrySet()) {
                        String key = entry.getKey();
                        String value = entry.getValue();
                        if (mb1.m29961e(key, "art.gc.blocking-gc-count")) {
                            value.getClass();
                            Long lM32195d0 = ss2.m32195d0(value);
                            jLongValue = lM32195d0 != null ? lM32195d0.longValue() : 0L;
                        } else if (mb1.m29961e(key, "art.gc.gc-count")) {
                            value.getClass();
                            Long lM32195d1 = ss2.m32195d0(value);
                            jLongValue2 = lM32195d1 != null ? lM32195d1.longValue() : 0L;
                        }
                    }
                    jArr = new long[]{jLongValue, jLongValue2};
                } else {
                    jArr = null;
                }
                if (jArr != null) {
                    jSONObject.put("blockingGcCount", jArr[0]);
                    jSONObject.put("gcCount", jArr[1]);
                }
            }
        }
    }
}
