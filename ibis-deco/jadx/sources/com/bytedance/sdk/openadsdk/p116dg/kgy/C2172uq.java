package com.bytedance.sdk.openadsdk.p116dg.kgy;

import android.os.Build;
import android.text.TextUtils;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.component.utils.C1375um;
import com.bytedance.sdk.openadsdk.BuildConfig;
import com.bytedance.sdk.openadsdk.core.C2050ra;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.p116dg.kgy.C2172uq;
import com.bytedance.sdk.openadsdk.utils.C2395ft;
import com.bytedance.sdk.openadsdk.utils.ftg;
import com.facebook.devicerequests.internal.DeviceRequestsHelper;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.dg.kgy.uq */
/* JADX INFO: loaded from: classes.dex */
public class C2172uq<T extends C2172uq> implements InterfaceC2171rz {
    private String ahm;

    /* JADX INFO: renamed from: at */
    private String f12446at;

    /* JADX INFO: renamed from: gf */
    private String f12449gf;

    /* JADX INFO: renamed from: nu */
    private String f12450nu;

    /* JADX INFO: renamed from: ra */
    private String f12451ra;

    /* JADX INFO: renamed from: rz */
    private String f12452rz;

    /* JADX INFO: renamed from: yo */
    private String f12454yo;
    private String kgy;
    private String twf;

    /* JADX INFO: renamed from: uq */
    private final String f12453uq = BuildConfig.VERSION_NAME;

    /* JADX INFO: renamed from: ct */
    private long f12447ct = System.currentTimeMillis() / 1000;
    private int noq = 0;

    /* JADX INFO: renamed from: fi */
    private int f12448fi = 0;

    private C2172uq() {
        try {
            this.twf = C2395ft.kgy();
        } catch (Throwable unused) {
            this.twf = "default";
        }
    }

    public T ahm(String str) {
        this.f12450nu = str;
        return (T) m11315dg();
    }

    @Override // com.bytedance.sdk.openadsdk.p116dg.kgy.InterfaceC2171rz
    public JSONObject kgy() {
        JSONObject jSONObject;
        JSONObject jSONObject2 = new JSONObject();
        try {
            jSONObject2.put("ad_sdk_version", m11330yo());
            jSONObject2.put("app_version", ftg.m11783fi());
            jSONObject2.put(SDKConstants.PARAM_DEBUG_MESSAGE_TIMESTAMP, m11320fi());
            jSONObject2.put("conn_type", C1375um.ahm(C2159xh.kgy()));
            jSONObject2.put("appid", TextUtils.isEmpty(C2050ra.ahm().m10984uq()) ? "" : C2050ra.ahm().m10984uq());
            jSONObject2.put(DeviceRequestsHelper.DEVICE_INFO_PARAM, m11316vs());
            if (!TextUtils.isEmpty(m11326rz())) {
                jSONObject2.put("type", m11326rz());
            }
            jSONObject2.put("error_code", m11323nu());
            if (!TextUtils.isEmpty(m11317at())) {
                jSONObject2.put("error_msg", m11317at());
            }
            if (!TextUtils.isEmpty(m11319ct())) {
                jSONObject2.put("rit", m11319ct());
            }
            if (!TextUtils.isEmpty(noq())) {
                jSONObject2.put("creative_id", noq());
            }
            if (m11322gf() > 0) {
                jSONObject2.put("adtype", m11322gf());
            }
            if (!TextUtils.isEmpty(m11324ra())) {
                jSONObject2.put("req_id", m11324ra());
            }
            if (!TextUtils.isEmpty(twf())) {
                jSONObject2.put("extra", twf());
            }
            String strM11328uq = m11328uq();
            if (TextUtils.isEmpty(strM11328uq)) {
                jSONObject = new JSONObject();
            } else {
                try {
                    jSONObject = new JSONObject(strM11328uq);
                } catch (Throwable unused) {
                    jSONObject = null;
                }
            }
            if (jSONObject != null) {
                jSONObject.put("os_version_int", Build.VERSION.SDK_INT);
                jSONObject.put("pangle_client_unique_id", "pangle-" + this.twf + "-" + System.currentTimeMillis());
                jSONObject2.put("event_extra", jSONObject.toString());
            } else if (!TextUtils.isEmpty(strM11328uq)) {
                jSONObject2.put("event_extra", strM11328uq);
            }
            if (!TextUtils.isEmpty(kus())) {
                jSONObject2.put(VastDefinitions.ATTR_ICON_DURATION, kus());
            }
        } catch (Throwable th) {
            C1373sx.m8929rz("LogStatsBase", th.getMessage());
        }
        return jSONObject2;
    }

    public String kus() {
        return this.f12446at;
    }

    /* JADX INFO: renamed from: dg */
    private T m11315dg() {
        return this;
    }

    /* JADX INFO: renamed from: vs */
    private JSONObject m11316vs() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("os", 1);
            jSONObject.put(DeviceRequestsHelper.DEVICE_INFO_MODEL, Build.MODEL);
            jSONObject.put(VastDefinitions.AdVerification.ATTR_VENDOR, Build.MANUFACTURER);
            jSONObject.put("package_name", ftg.noq());
            jSONObject.put("ua", ftg.m11805uq());
        } catch (Throwable unused) {
        }
        return jSONObject;
    }

    /* JADX INFO: renamed from: at */
    public String m11317at() {
        return this.f12449gf;
    }

    /* JADX INFO: renamed from: ct */
    public T m11318ct(String str) {
        this.f12454yo = str;
        return (T) m11315dg();
    }

    /* JADX INFO: renamed from: fi */
    public T m11321fi(String str) {
        this.f12446at = str;
        return (T) m11315dg();
    }

    /* JADX INFO: renamed from: gf */
    public int m11322gf() {
        return this.noq;
    }

    /* JADX INFO: renamed from: nu */
    public int m11323nu() {
        return this.f12448fi;
    }

    /* JADX INFO: renamed from: ra */
    public String m11324ra() {
        return this.f12454yo;
    }

    /* JADX INFO: renamed from: rz */
    public T m11325rz(String str) {
        this.ahm = str;
        return (T) m11315dg();
    }

    /* JADX INFO: renamed from: uq */
    public T m11327uq(String str) {
        this.f12452rz = str;
        return (T) m11315dg();
    }

    /* JADX INFO: renamed from: yo */
    public String m11330yo() {
        return TextUtils.isEmpty(BuildConfig.VERSION_NAME) ? "" : BuildConfig.VERSION_NAME;
    }

    public T noq(String str) {
        this.f12449gf = str;
        return (T) m11315dg();
    }

    public String twf() {
        return this.f12451ra;
    }

    public static C2172uq<C2172uq> ahm() {
        return new C2172uq<>();
    }

    /* JADX INFO: renamed from: ct */
    public String m11319ct() {
        return this.ahm;
    }

    /* JADX INFO: renamed from: fi */
    public long m11320fi() {
        return this.f12447ct;
    }

    /* JADX INFO: renamed from: rz */
    public String m11326rz() {
        return this.kgy;
    }

    /* JADX INFO: renamed from: uq */
    public String m11328uq() {
        return this.f12450nu;
    }

    public String noq() {
        return this.f12452rz;
    }

    public T ahm(int i) {
        this.f12448fi = i;
        return (T) m11315dg();
    }

    /* JADX INFO: renamed from: yo */
    public T m11329yo(String str) {
        this.f12451ra = str;
        return (T) m11315dg();
    }

    public T kgy(String str) {
        this.kgy = str;
        return (T) m11315dg();
    }

    public T kgy(int i) {
        this.noq = i;
        return (T) m11315dg();
    }
}
