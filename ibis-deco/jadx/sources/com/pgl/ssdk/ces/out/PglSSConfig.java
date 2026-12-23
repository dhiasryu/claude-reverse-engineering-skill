package com.pgl.ssdk.ces.out;

import android.text.TextUtils;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class PglSSConfig {
    public static final int COLLECT_MODE_DEFAULT = 0;
    public static final int COLLECT_MODE_ML_MINIMIZE = 1;
    public static final String CUSTOMINFO_KEY_ADS_URL_BACKUP = "key_ads_url_backup";
    public static final String CUSTOMINFO_KEY_ALLOWED_FIELDS = "fields_allowed";
    public static final String CUSTOMINFO_KEY_CHECKCLAZZ = "check_clz";
    public static final String CUSTOMINFO_KEY_IPV6 = "key_ipv6";
    public static final String CUSTOMINFO_KEY_SEC_CONFIG_STR = "sec_config";
    public static final String CUSTOMINFO_KEY_TARGET_IDC = "target-idc";
    public static final String CUSTOMINFO_KEY_TRANSFER_HOST = "key_transfer_host";
    public static final int OVREGION_TYPE_SG = 2;
    public static final int OVREGION_TYPE_UNKNOWN = -1;
    public static final int OVREGION_TYPE_VA = 1;

    /* JADX INFO: renamed from: a */
    private String f34559a;

    /* JADX INFO: renamed from: b */
    private final int f34560b;

    /* JADX INFO: renamed from: c */
    private final int f34561c;

    /* JADX INFO: renamed from: d */
    private String f34562d;

    /* JADX INFO: renamed from: e */
    private Map<String, Object> f34563e;

    /* JADX INFO: renamed from: f */
    private PglSSCallBack f34564f;

    /* JADX INFO: loaded from: classes.dex */
    public static class Builder {

        /* JADX INFO: renamed from: a */
        private String f34565a;

        /* JADX INFO: renamed from: b */
        private int f34566b = -1;

        /* JADX INFO: renamed from: c */
        private int f34567c = 0;

        /* JADX INFO: renamed from: d */
        private String f34568d;

        public PglSSConfig build() {
            if (TextUtils.isEmpty(this.f34565a)) {
                return null;
            }
            return new PglSSConfig(this.f34565a, this.f34566b, this.f34567c, this.f34568d);
        }

        public Builder setAdsdkVersion(String str) {
            this.f34568d = str;
            return this;
        }

        public Builder setAppId(String str) {
            this.f34565a = str;
            return this;
        }

        public Builder setCollectMode(int i) {
            this.f34567c = i;
            return this;
        }

        public Builder setOVRegionType(int i) {
            this.f34566b = i;
            return this;
        }
    }

    private PglSSConfig(String str, int i, int i2, String str2) {
        this.f34559a = str;
        this.f34560b = i;
        this.f34561c = i2;
        this.f34562d = str2;
    }

    public static Builder builder() {
        return new Builder();
    }

    public String getAdSdkVersion() {
        return this.f34562d;
    }

    public String getAppId() {
        return this.f34559a;
    }

    public PglSSCallBack getCallBack() {
        return this.f34564f;
    }

    public int getCollectMode() {
        return this.f34561c;
    }

    public Map<String, Object> getCustomInfo() {
        return this.f34563e;
    }

    public int getOVRegionType() {
        return this.f34560b;
    }

    public void setCallBack(PglSSCallBack pglSSCallBack) {
        this.f34564f = pglSSCallBack;
    }

    public void setCustomInfo(Map<String, Object> map) {
        this.f34563e = map;
    }
}
