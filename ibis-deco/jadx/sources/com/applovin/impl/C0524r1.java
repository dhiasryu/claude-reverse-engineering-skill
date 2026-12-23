package com.applovin.impl;

import com.applovin.impl.sdk.p018ad.AbstractC0556b;
import com.facebook.internal.AnalyticsEvents;

/* JADX INFO: renamed from: com.applovin.impl.r1 */
/* JADX INFO: loaded from: classes.dex */
public class C0524r1 {

    /* JADX INFO: renamed from: a */
    private final long f6236a;

    /* JADX INFO: renamed from: b */
    private String f6237b;

    /* JADX INFO: renamed from: c */
    private AbstractC0332c3 f6238c;

    /* JADX INFO: renamed from: d */
    private AbstractC0556b f6239d;

    public C0524r1(Object obj, long j) {
        this.f6236a = j;
        if (obj instanceof AbstractC0556b) {
            AbstractC0556b abstractC0556b = (AbstractC0556b) obj;
            this.f6239d = abstractC0556b;
            this.f6237b = abstractC0556b.getAdZone().m6497d() != null ? this.f6239d.getAdZone().m6497d().getLabel() : null;
        } else if (obj instanceof AbstractC0332c3) {
            AbstractC0332c3 abstractC0332c3 = (AbstractC0332c3) obj;
            this.f6238c = abstractC0332c3;
            this.f6237b = abstractC0332c3.getFormat().getLabel();
        }
    }

    /* JADX INFO: renamed from: a */
    public void m5239a(Object obj) {
        if (obj instanceof AbstractC0556b) {
            this.f6239d = (AbstractC0556b) obj;
        } else if (obj instanceof AbstractC0332c3) {
            this.f6238c = (AbstractC0332c3) obj;
        }
    }

    /* JADX INFO: renamed from: b */
    public long m5240b() {
        return this.f6236a;
    }

    /* JADX INFO: renamed from: c */
    public AbstractC0556b m5241c() {
        return this.f6239d;
    }

    /* JADX INFO: renamed from: d */
    public String m5242d() {
        String str = this.f6237b;
        return str != null ? str : AnalyticsEvents.PARAMETER_DIALOG_OUTCOME_VALUE_UNKNOWN;
    }

    /* JADX INFO: renamed from: e */
    public AbstractC0332c3 m5243e() {
        return this.f6238c;
    }

    /* JADX INFO: renamed from: f */
    public String m5244f() {
        if (this.f6239d != null) {
            return "AppLovin";
        }
        AbstractC0332c3 abstractC0332c3 = this.f6238c;
        return abstractC0332c3 != null ? abstractC0332c3.getNetworkName() : AnalyticsEvents.PARAMETER_DIALOG_OUTCOME_VALUE_UNKNOWN;
    }

    /* JADX INFO: renamed from: a */
    public Object m5238a() {
        AbstractC0556b abstractC0556b = this.f6239d;
        return abstractC0556b != null ? abstractC0556b : this.f6238c;
    }
}
