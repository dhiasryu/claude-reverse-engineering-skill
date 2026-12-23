package com.pubmatic.sdk.common.models;

import java.net.URL;

/* JADX INFO: loaded from: classes3.dex */
public class POBApplicationInfo {

    /* JADX INFO: renamed from: a */
    private String f34797a;

    /* JADX INFO: renamed from: b */
    private URL f34798b;

    /* JADX INFO: renamed from: c */
    private Boolean f34799c;

    /* JADX INFO: renamed from: d */
    private String f34800d;

    /* JADX INFO: renamed from: e */
    private String f34801e;

    public String getCategories() {
        return this.f34800d;
    }

    public String getDomain() {
        return this.f34797a;
    }

    public String getKeywords() {
        return this.f34801e;
    }

    public URL getStoreURL() {
        return this.f34798b;
    }

    public Boolean isPaid() {
        return this.f34799c;
    }

    public void setCategories(String str) {
        this.f34800d = str;
    }

    public void setDomain(String str) {
        this.f34797a = str;
    }

    public void setKeywords(String str) {
        this.f34801e = str;
    }

    public void setPaid(boolean z) {
        this.f34799c = Boolean.valueOf(z);
    }

    public void setStoreURL(URL url) {
        this.f34798b = url;
    }
}
