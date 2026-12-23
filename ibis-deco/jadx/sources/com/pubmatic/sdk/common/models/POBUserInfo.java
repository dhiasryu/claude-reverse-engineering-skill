package com.pubmatic.sdk.common.models;

import com.pubmatic.sdk.common.POBCommonConstants;
import com.pubmatic.sdk.common.log.POBLog;
import com.pubmatic.sdk.common.utility.POBUtils;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import p000.AbstractC5618wx;

/* JADX INFO: loaded from: classes4.dex */
public class POBUserInfo {

    /* JADX INFO: renamed from: a */
    private int f34886a;

    /* JADX INFO: renamed from: b */
    private Gender f34887b;

    /* JADX INFO: renamed from: c */
    private String f34888c;

    /* JADX INFO: renamed from: d */
    private String f34889d;

    /* JADX INFO: renamed from: e */
    private String f34890e;

    /* JADX INFO: renamed from: f */
    private String f34891f;

    /* JADX INFO: renamed from: g */
    private String f34892g;

    /* JADX INFO: renamed from: h */
    private final Map f34893h = AbstractC5618wx.m33258q();

    public enum Gender {
        MALE("M"),
        FEMALE("F"),
        OTHER("O");


        /* JADX INFO: renamed from: a */
        private final String f34895a;

        Gender(String str) {
            this.f34895a = str;
        }

        public String getValue() {
            return this.f34895a;
        }
    }

    public void addDataProvider(POBDataProvider pOBDataProvider) {
        if (pOBDataProvider == null || POBUtils.isNullOrEmpty(pOBDataProvider.getName()) || pOBDataProvider.getSegments().isEmpty()) {
            POBLog.warn("POBUserInfo", POBCommonConstants.MSG_INVALID_DATA, "Data Provider");
            return;
        }
        String name = pOBDataProvider.getName();
        if (this.f34893h.containsKey(name)) {
            POBLog.warn("POBUserInfo", POBCommonConstants.MSG_DUPLICATE_FIELD, "Data Provider", "provider name");
        } else {
            this.f34893h.put(name, pOBDataProvider);
        }
    }

    public int getBirthYear() {
        return this.f34886a;
    }

    public String getCity() {
        return this.f34888c;
    }

    public POBDataProvider getDataProvider(String str) {
        return (POBDataProvider) this.f34893h.get(str);
    }

    public List<POBDataProvider> getDataProviders() {
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : this.f34893h.entrySet()) {
            if (entry != null) {
                arrayList.add((POBDataProvider) entry.getValue());
            }
        }
        return arrayList;
    }

    public Gender getGender() {
        return this.f34887b;
    }

    public String getKeywords() {
        return this.f34892g;
    }

    public String getMetro() {
        return this.f34889d;
    }

    public String getRegion() {
        return this.f34891f;
    }

    public String getZip() {
        return this.f34890e;
    }

    public void removeAllDataProviders() {
        this.f34893h.clear();
    }

    public POBDataProvider removeDataProvider(String str) {
        return (POBDataProvider) this.f34893h.remove(str);
    }

    public void setBirthYear(int i) {
        if (i > 0) {
            this.f34886a = i;
        }
    }

    public void setCity(String str) {
        this.f34888c = str;
    }

    public void setGender(Gender gender) {
        this.f34887b = gender;
    }

    public void setKeywords(String str) {
        this.f34892g = str;
    }

    public void setMetro(String str) {
        this.f34889d = str;
    }

    public void setRegion(String str) {
        this.f34891f = str;
    }

    public void setZip(String str) {
        this.f34890e = str;
    }
}
