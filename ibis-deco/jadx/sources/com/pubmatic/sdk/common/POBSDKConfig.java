package com.pubmatic.sdk.common;

import com.pubmatic.sdk.common.log.POBLog;
import com.pubmatic.sdk.common.models.POBApplicationInfo;
import com.pubmatic.sdk.common.models.POBDSAComplianceStatus;
import com.pubmatic.sdk.common.models.POBExternalUserId;
import com.pubmatic.sdk.common.models.POBLocation;
import com.pubmatic.sdk.common.models.POBUserInfo;
import com.pubmatic.sdk.common.utility.POBUtils;
import com.pubmatic.sdk.omsdk.POBOMSDKUtil;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import p000.AbstractC5618wx;

/* JADX INFO: loaded from: classes4.dex */
public class POBSDKConfig {

    /* JADX INFO: renamed from: c */
    private Boolean f34656c;

    /* JADX INFO: renamed from: d */
    private POBLocation f34657d;

    /* JADX INFO: renamed from: f */
    private POBUserInfo f34659f;

    /* JADX INFO: renamed from: g */
    private POBApplicationInfo f34660g;

    /* JADX INFO: renamed from: a */
    private boolean f34654a = true;

    /* JADX INFO: renamed from: b */
    private long f34655b = 600000;

    /* JADX INFO: renamed from: e */
    private boolean f34658e = true;

    /* JADX INFO: renamed from: i */
    private POBDSAComplianceStatus f34662i = POBDSAComplianceStatus.NOT_REQUIRED;

    /* JADX INFO: renamed from: h */
    private final Map f34661h = AbstractC5618wx.m33258q();

    public void addExternalUserId(POBExternalUserId pOBExternalUserId) {
        if (pOBExternalUserId == null || POBUtils.isNullOrEmpty(pOBExternalUserId.getId()) || POBUtils.isNullOrEmpty(pOBExternalUserId.getSource())) {
            POBLog.warn("POBSDKConfig", POBCommonConstants.MSG_INVALID_DATA, "External User Id");
            return;
        }
        String source = pOBExternalUserId.getSource();
        if (!this.f34661h.containsKey(source)) {
            ArrayList arrayList = new ArrayList();
            arrayList.add(pOBExternalUserId);
            this.f34661h.put(source, arrayList);
            return;
        }
        List<POBExternalUserId> list = (List) this.f34661h.get(source);
        if (list != null) {
            for (POBExternalUserId pOBExternalUserId2 : list) {
                if (pOBExternalUserId2 != null && pOBExternalUserId2.getId().equals(pOBExternalUserId.getId())) {
                    POBLog.warn("POBSDKConfig", POBCommonConstants.MSG_DUPLICATE_FIELD, "External User Id", "partner Id");
                    return;
                }
            }
            list.add(pOBExternalUserId);
            this.f34661h.put(source, list);
        }
    }

    public void allowAdvertisingId(boolean z) {
        this.f34658e = z;
    }

    public void allowLocationAccess(boolean z) {
        this.f34654a = z;
    }

    public POBApplicationInfo getApplicationInfo() {
        return this.f34660g;
    }

    public POBDSAComplianceStatus getDsaComplianceStatus() {
        return this.f34662i;
    }

    public Map<String, List<POBExternalUserId>> getExternalUserIds() {
        return this.f34661h;
    }

    public POBLocation getLocation() {
        return this.f34657d;
    }

    public long getLocationDetectionDurationInMillis() {
        return this.f34655b;
    }

    public <T> T getMeasurementProvider(String str) {
        try {
            return (T) Class.forName(str).getConstructor(null).newInstance(null);
        } catch (ClassNotFoundException | IllegalAccessException | InstantiationException | NoSuchMethodException | SecurityException | InvocationTargetException e) {
            POBLog.error(POBOMSDKUtil.TAG, "%s", e.getMessage());
            return null;
        }
    }

    public POBUserInfo getUserInfo() {
        return this.f34659f;
    }

    public boolean isAllowAdvertisingId() {
        return this.f34658e;
    }

    public Boolean isCoppa() {
        return this.f34656c;
    }

    public boolean isLocationAccessAllowed() {
        return this.f34654a;
    }

    public void removeAllExternalUserIds() {
        this.f34661h.clear();
    }

    public void removeExternalUserIds(String str) {
        if (str != null) {
            this.f34661h.remove(str);
        }
    }

    public void setApplicationInfo(POBApplicationInfo pOBApplicationInfo) {
        this.f34660g = pOBApplicationInfo;
    }

    public void setCoppa(boolean z) {
        this.f34656c = Boolean.valueOf(z);
    }

    public void setDSAComplianceStatus(POBDSAComplianceStatus pOBDSAComplianceStatus) {
        if (pOBDSAComplianceStatus != null) {
            this.f34662i = pOBDSAComplianceStatus;
        } else {
            POBLog.warn("POBSDKConfig", POBCommonConstants.MSG_INVALID_DATA, "DSA Transparency Info");
        }
    }

    public void setLocation(POBLocation pOBLocation) {
        this.f34657d = pOBLocation;
    }

    public void setLocationDetectionDurationInMillis(long j) {
        this.f34655b = j;
    }

    public void setUserInfo(POBUserInfo pOBUserInfo) {
        this.f34659f = pOBUserInfo;
    }
}
