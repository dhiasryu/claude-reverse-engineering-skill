package com.tapjoy;

import com.tapjoy.internal.C6823js;
import java.io.Serializable;

/* JADX INFO: loaded from: classes2.dex */
public class TJPlacementData implements Serializable {

    /* JADX INFO: renamed from: a */
    private String f26795a;

    /* JADX INFO: renamed from: b */
    private String f26796b;

    /* JADX INFO: renamed from: c */
    private String f26797c;

    /* JADX INFO: renamed from: d */
    private String f26798d;

    /* JADX INFO: renamed from: e */
    private String f26799e;

    /* JADX INFO: renamed from: f */
    private String f26800f;

    /* JADX INFO: renamed from: g */
    private int f26801g;

    /* JADX INFO: renamed from: h */
    private String f26802h;

    /* JADX INFO: renamed from: i */
    private String f26803i;

    /* JADX INFO: renamed from: j */
    private int f26804j;

    /* JADX INFO: renamed from: k */
    private boolean f26805k;

    /* JADX INFO: renamed from: l */
    private String f26806l;

    /* JADX INFO: renamed from: m */
    private boolean f26807m;

    /* JADX INFO: renamed from: n */
    private String f26808n;

    /* JADX INFO: renamed from: o */
    private String f26809o;

    /* JADX INFO: renamed from: p */
    private boolean f26810p;

    /* JADX INFO: renamed from: q */
    private boolean f26811q;

    /* JADX INFO: renamed from: r */
    private boolean f26812r;

    public TJPlacementData(String str, String str2) {
        this.f26810p = true;
        this.f26811q = false;
        setKey(str);
        updateUrl(str2);
        setPlacementType(TapjoyConstants.TJC_APP_PLACEMENT);
    }

    public String getAuctionMediationURL() {
        return this.f26799e;
    }

    public String getBaseURL() {
        return this.f26797c;
    }

    public String getCallbackID() {
        return this.f26808n;
    }

    public String getContentViewId() {
        return this.f26809o;
    }

    public String getHttpResponse() {
        return this.f26800f;
    }

    public int getHttpStatusCode() {
        return this.f26801g;
    }

    public String getKey() {
        return this.f26795a;
    }

    public String getMediationURL() {
        return this.f26798d;
    }

    public String getPlacementName() {
        return this.f26802h;
    }

    public String getPlacementType() {
        return this.f26803i;
    }

    public String getRedirectURL() {
        return this.f26806l;
    }

    public String getUrl() {
        return this.f26796b;
    }

    public int getViewType() {
        return this.f26804j;
    }

    public boolean hasProgressSpinner() {
        return this.f26805k;
    }

    public boolean isBaseActivity() {
        return this.f26810p;
    }

    public boolean isPreloadDisabled() {
        return this.f26811q;
    }

    public boolean isPrerenderingRequested() {
        return this.f26807m;
    }

    public void resetPlacementRequestData() {
        setHttpResponse(null);
        setHttpStatusCode(0);
        setRedirectURL(null);
        setHasProgressSpinner(false);
        setPrerenderingRequested(false);
        setPreloadDisabled(false);
        setContentViewId(null);
        setHandleDismissOnPause(false);
    }

    public void setAuctionMediationURL(String str) {
        this.f26799e = str;
    }

    public void setBaseURL(String str) {
        this.f26797c = str;
    }

    public void setContentViewId(String str) {
        this.f26809o = str;
    }

    public void setHandleDismissOnPause(boolean z8) {
        this.f26812r = z8;
    }

    public void setHasProgressSpinner(boolean z8) {
        this.f26805k = z8;
    }

    public void setHttpResponse(String str) {
        this.f26800f = str;
    }

    public void setHttpStatusCode(int i9) {
        this.f26801g = i9;
    }

    public void setKey(String str) {
        this.f26795a = str;
    }

    public void setMediationURL(String str) {
        this.f26798d = str;
    }

    public void setPlacementName(String str) {
        this.f26802h = str;
    }

    public void setPlacementType(String str) {
        this.f26803i = str;
    }

    public void setPreloadDisabled(boolean z8) {
        this.f26811q = z8;
    }

    public void setPrerenderingRequested(boolean z8) {
        this.f26807m = z8;
    }

    public void setRedirectURL(String str) {
        this.f26806l = str;
    }

    public void setViewType(int i9) {
        this.f26804j = i9;
    }

    public boolean shouldHandleDismissOnPause() {
        return this.f26812r;
    }

    public void updateUrl(String str) {
        this.f26796b = str;
        if (C6823js.m22334c(str)) {
            return;
        }
        setBaseURL(str.substring(0, str.indexOf(47, str.indexOf("//") + 3)));
    }

    public TJPlacementData(String str, String str2, String str3) {
        this.f26810p = true;
        this.f26811q = false;
        setBaseURL(str);
        setHttpResponse(str2);
        this.f26808n = str3;
        this.f26810p = false;
        setPlacementType(TapjoyConstants.TJC_APP_PLACEMENT);
    }
}
