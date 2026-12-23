package com.pubmatic.sdk.common.models;

/* JADX INFO: loaded from: classes4.dex */
public class POBSegment {

    /* JADX INFO: renamed from: a */
    private final String f34883a;

    /* JADX INFO: renamed from: b */
    private String f34884b;

    /* JADX INFO: renamed from: c */
    private String f34885c;

    public POBSegment(String str, String str2) {
        this.f34883a = str;
        this.f34884b = str2;
    }

    public String getName() {
        return this.f34884b;
    }

    public String getSegId() {
        return this.f34883a;
    }

    public String getValue() {
        return this.f34885c;
    }

    public void setValue(String str) {
        this.f34885c = str;
    }

    public POBSegment(String str) {
        this.f34883a = str;
    }
}
