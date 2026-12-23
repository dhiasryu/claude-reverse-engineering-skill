package com.bytedance.sdk.openadsdk.api.init;

import android.text.TextUtils;
import com.bytedance.sdk.component.p071fi.p072rz.C1290uq;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.component.utils.C1378vs;
import com.bytedance.sdk.openadsdk.InitConfig;
import com.bytedance.sdk.openadsdk.core.bmz;
import com.bytedance.sdk.openadsdk.utils.ftg;

/* JADX INFO: loaded from: classes.dex */
public final class PAGConfig implements InitConfig {
    private boolean ahm;

    /* JADX INFO: renamed from: yo */
    private static String f10374yo;

    /* JADX INFO: renamed from: ct */
    private String f10375ct;

    /* JADX INFO: renamed from: fi */
    private String f10376fi;
    private String kgy;
    private String noq;

    /* JADX INFO: renamed from: rz */
    private int f10377rz = -1;

    /* JADX INFO: renamed from: uq */
    private int f10378uq = 0;

    public static void debugLog(boolean z) {
        if (bmz.kgy() != null) {
            if (z) {
                bmz.kgy().ahm(1);
                bmz.kgy().kgy();
            } else {
                bmz.kgy().ahm(0);
                C1290uq.kgy(C1290uq.kgy.OFF);
                C1378vs.ahm();
                C1373sx.ahm();
            }
        }
    }

    @Override // com.bytedance.sdk.openadsdk.InitConfig
    public String getAdxId() {
        return this.f10376fi;
    }

    @Override // com.bytedance.sdk.openadsdk.InitConfig
    public String getAppId() {
        return this.kgy;
    }

    @Override // com.bytedance.sdk.openadsdk.InitConfig
    public String getData() {
        return this.noq;
    }

    public boolean getDebugLog() {
        return this.ahm;
    }

    @Override // com.bytedance.sdk.openadsdk.InitConfig
    public int getPA() {
        return this.f10377rz;
    }

    public static int getPAConsent() {
        if (ftg.m11794nu("getPAConsent")) {
            return bmz.kgy().mo10295uq();
        }
        return -1;
    }

    @Override // com.bytedance.sdk.openadsdk.InitConfig
    public String getPackageName() {
        return TextUtils.isEmpty(this.f10375ct) ? f10374yo : this.f10375ct;
    }

    @Override // com.bytedance.sdk.openadsdk.InitConfig
    public int getTitleBarTheme() {
        return this.f10378uq;
    }

    @Override // com.bytedance.sdk.openadsdk.InitConfig
    public boolean isSupportMultiProcess() {
        return false;
    }

    @Override // com.bytedance.sdk.openadsdk.InitConfig
    public boolean isUseTextureView() {
        return true;
    }

    @Deprecated
    public static void setAppIconId(int i) {
    }

    public static void setPAConsent(int i) {
        if (ftg.m11794nu("setPAConsent")) {
            if (i == 1 || i == 0) {
                bmz.kgy().mo10297uq(i);
            } else {
                bmz.kgy().mo10297uq(-2);
            }
        }
    }

    public static void setPackageName(String str) {
        f10374yo = str;
    }

    public static void setUserData(String str) {
        if (bmz.kgy() != null) {
            bmz.kgy().ahm(str);
        }
    }

    public static class Builder {
        private boolean ahm;

        /* JADX INFO: renamed from: ct */
        private String[] f10379ct;

        /* JADX INFO: renamed from: yo */
        private String f10383yo;
        private String kgy;
        private String noq;

        /* JADX INFO: renamed from: rz */
        private int f10381rz = -1;

        /* JADX INFO: renamed from: uq */
        private int f10382uq = 0;

        /* JADX INFO: renamed from: fi */
        private String f10380fi = "";

        @Deprecated
        public Builder appIcon(int i) {
            return this;
        }

        public Builder appId(String str) {
            this.kgy = str;
            return this;
        }

        public PAGConfig build() {
            PAGConfig pAGConfig = new PAGConfig();
            pAGConfig.ahm(this.kgy);
            pAGConfig.ahm(this.f10382uq);
            pAGConfig.kgy(this.f10381rz);
            pAGConfig.kgy(this.ahm);
            pAGConfig.m9451rz(this.noq);
            pAGConfig.kgy(this.f10383yo);
            pAGConfig.m9453uq(this.f10380fi);
            return pAGConfig;
        }

        public Builder debugLog(boolean z) {
            this.ahm = z;
            return this;
        }

        public Builder needClearTaskReset(String... strArr) {
            this.f10379ct = strArr;
            return this;
        }

        public Builder setAdxId(String str) {
            this.f10380fi = str;
            return this;
        }

        public Builder setPAConsent(int i) {
            if (i == 0 || i == 1) {
                this.f10381rz = i;
                return this;
            }
            this.f10381rz = -2;
            return this;
        }

        public Builder setPackageName(String str) {
            this.noq = str;
            return this;
        }

        public Builder setUserData(String str) {
            this.f10383yo = str;
            return this;
        }

        public Builder supportMultiProcess(boolean z) {
            return this;
        }

        public Builder titleBarTheme(int i) {
            this.f10382uq = i;
            return this;
        }

        public Builder useTextureView(boolean z) {
            return this;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: rz */
    public void m9451rz(String str) {
        this.f10375ct = str;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: uq */
    public void m9453uq(String str) {
        this.f10376fi = str;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void ahm(String str) {
        this.kgy = str;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void ahm(int i) {
        this.f10378uq = i;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void kgy(String str) {
        this.noq = str;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void kgy(boolean z) {
        this.ahm = z;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void kgy(int i) {
        this.f10377rz = i;
    }
}
