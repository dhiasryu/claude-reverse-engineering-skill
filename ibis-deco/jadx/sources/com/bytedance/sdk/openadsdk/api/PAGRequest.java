package com.bytedance.sdk.openadsdk.api;

import android.os.Bundle;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public class PAGRequest {
    private Map<String, Object> ahm;
    private String kgy;

    /* JADX INFO: renamed from: rz */
    private Bundle f10370rz = null;

    public final void addNetworkExtrasBundle(Class<?> cls, Bundle bundle) {
        if (this.f10370rz == null) {
            this.f10370rz = new Bundle();
        }
        this.f10370rz.putBundle(cls.getName(), bundle);
    }

    public String getAdString() {
        return this.kgy;
    }

    public Map<String, Object> getExtraInfo() {
        return this.ahm;
    }

    public Bundle getNetworkExtrasBundle() {
        return this.f10370rz;
    }

    public void setAdString(String str) {
        this.kgy = str;
    }

    public void setExtraInfo(Map<String, Object> map) {
        this.ahm = map;
    }
}
