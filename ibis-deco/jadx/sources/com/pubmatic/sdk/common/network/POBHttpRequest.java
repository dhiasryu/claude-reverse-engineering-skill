package com.pubmatic.sdk.common.network;

import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes4.dex */
public class POBHttpRequest implements Cloneable {

    /* JADX INFO: renamed from: d */
    private String f34900d;

    /* JADX INFO: renamed from: e */
    private String f34901e;

    /* JADX INFO: renamed from: f */
    private String f34902f;

    /* JADX INFO: renamed from: a */
    private int f34897a = 5000;

    /* JADX INFO: renamed from: b */
    private int f34898b = 0;

    /* JADX INFO: renamed from: c */
    private float f34899c = 1.0f;

    /* JADX INFO: renamed from: h */
    private HTTP_METHOD f34904h = HTTP_METHOD.GET;

    /* JADX INFO: renamed from: g */
    private Map f34903g = new HashMap();

    public enum HTTP_METHOD {
        GET,
        POST,
        PUT,
        DELETE
    }

    public Map<String, String> getHeaders() {
        return this.f34903g;
    }

    public String getPostData() {
        return this.f34902f;
    }

    public HTTP_METHOD getRequestMethod() {
        return this.f34904h;
    }

    public String getRequestTag() {
        return this.f34900d;
    }

    public float getRetryBackoffMultiplier() {
        return this.f34899c;
    }

    public int getRetryCount() {
        return this.f34898b;
    }

    public int getTimeout() {
        return this.f34897a;
    }

    public String getUrl() {
        return this.f34901e;
    }

    /* JADX INFO: renamed from: clone, reason: merged with bridge method [inline-methods] */
    public POBHttpRequest m34247clone() throws CloneNotSupportedException {
        return (POBHttpRequest) super.clone();
    }

    public void setHeaders(Map<String, String> map) {
        this.f34903g = map;
    }

    public void setPostData(String str) {
        this.f34902f = str;
    }

    public void setRequestMethod(HTTP_METHOD http_method) {
        this.f34904h = http_method;
    }

    public void setRequestTag(String str) {
        this.f34900d = str;
    }

    public void setRetryBackoffMultiplier(float f) {
        this.f34899c = f;
    }

    public void setRetryCount(int i) {
        this.f34898b = i;
    }

    public void setTimeout(int i) {
        this.f34897a = i;
    }

    public void setUrl(String str) {
        this.f34901e = str;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(getUrl());
        if (getRequestMethod() == HTTP_METHOD.POST) {
            sb.append("\nPOST Data : ");
            sb.append(getPostData());
        } else {
            sb.append(getPostData());
        }
        return sb.toString();
    }
}
