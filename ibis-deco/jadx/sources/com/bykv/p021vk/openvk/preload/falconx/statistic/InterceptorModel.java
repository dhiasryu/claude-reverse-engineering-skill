package com.bykv.p021vk.openvk.preload.falconx.statistic;

import android.os.SystemClock;
import com.bykv.p021vk.openvk.preload.falconx.p025a.C0724a;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class InterceptorModel {
    public String accessKey;
    public String channel;
    public String errCode;
    public String errMsg;

    /* JADX INFO: renamed from: ac */
    public String f7496ac;
    public String logId;
    public String mimeType;
    public Long offlineDuration;
    public String offlineRule;
    public Integer offlineStatus;
    public Long onlineDuration;
    public String pageUrl;
    public Long pkgVersion;
    public String resRootDir;
    public String url;
    public Long startTime = Long.valueOf(SystemClock.uptimeMillis());

    public InterceptorModel fromJson(String str) {
        try {
            JSONObject jSONObject = new JSONObject(str);
            if (jSONObject.has("resource_url")) {
                this.url = (String) C0724a.m7353a(jSONObject, "resource_url", String.class);
            }
            if (jSONObject.has("access_key")) {
                this.accessKey = (String) C0724a.m7353a(jSONObject, "access_key", String.class);
            }
            if (jSONObject.has("channel")) {
                this.channel = (String) C0724a.m7353a(jSONObject, "channel", String.class);
            }
            if (jSONObject.has("mime_type")) {
                this.mimeType = (String) C0724a.m7353a(jSONObject, "mime_type", String.class);
            }
            if (jSONObject.has("offline_status")) {
                this.offlineStatus = (Integer) C0724a.m7353a(jSONObject, "offline_status", Integer.class);
            }
            if (jSONObject.has("offline_duration")) {
                this.offlineDuration = (Long) C0724a.m7353a(jSONObject, "offline_duration", Long.class);
            }
            if (jSONObject.has("ac")) {
                this.f7496ac = (String) C0724a.m7353a(jSONObject, "ac", String.class);
            }
            if (jSONObject.has("offline_rule")) {
                this.offlineRule = (String) C0724a.m7353a(jSONObject, "offline_rule", String.class);
            }
            if (jSONObject.has("err_code")) {
                this.errCode = (String) C0724a.m7353a(jSONObject, "err_code", String.class);
            }
            if (jSONObject.has("err_msg")) {
                this.errMsg = (String) C0724a.m7353a(jSONObject, "err_msg", String.class);
            }
            if (jSONObject.has("pkg_version")) {
                this.pkgVersion = (Long) C0724a.m7353a(jSONObject, "pkg_version", Long.class);
            }
            if (jSONObject.has("online_duration")) {
                this.onlineDuration = (Long) C0724a.m7353a(jSONObject, "online_duration", Long.class);
            }
            if (jSONObject.has("res_root_dir")) {
                this.resRootDir = (String) C0724a.m7353a(jSONObject, "res_root_dir", String.class);
            }
            if (jSONObject.has("log_id")) {
                this.logId = (String) C0724a.m7353a(jSONObject, "log_id", String.class);
            }
            if (jSONObject.has("startTime")) {
                this.startTime = (Long) C0724a.m7353a(jSONObject, "startTime", Long.class);
            }
            if (jSONObject.has("page_url")) {
                this.pageUrl = (String) C0724a.m7353a(jSONObject, "page_url", String.class);
            }
        } catch (Throwable unused) {
        }
        return this;
    }

    public void loadFinish(boolean z) {
        if (!z) {
            this.offlineStatus = 0;
        } else {
            this.offlineDuration = Long.valueOf(SystemClock.uptimeMillis() - this.startTime.longValue());
            this.offlineStatus = 1;
        }
    }

    public void setErrorCode(String str) {
        this.errCode = str;
    }

    public void setErrorMsg(String str) {
        this.errMsg = str;
    }

    public String toJson() {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("resource_url", this.url);
            jSONObject.put("access_key", this.accessKey);
            jSONObject.put("channel", this.channel);
            jSONObject.put("mime_type", this.mimeType);
            jSONObject.put("offline_status", this.offlineStatus);
            jSONObject.put("offline_duration", this.offlineDuration);
            jSONObject.put("ac", this.f7496ac);
            jSONObject.put("offline_rule", this.offlineRule);
            jSONObject.put("err_code", this.errCode);
            jSONObject.put("err_msg", this.errMsg);
            jSONObject.put("pkg_version", this.pkgVersion);
            jSONObject.put("online_duration", this.onlineDuration);
            jSONObject.put("res_root_dir", this.resRootDir);
            jSONObject.put("log_id", this.logId);
            jSONObject.put("startTime", this.startTime);
            jSONObject.put("page_url", this.pageUrl);
            return jSONObject.toString();
        } catch (Throwable unused) {
            return null;
        }
    }
}
