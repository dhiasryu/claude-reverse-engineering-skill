package com.google.api.services.youtube.model;

import p000.ee1;
import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class TestItem extends xz0 {

    @xe1
    private String etag;

    @xe1
    private Boolean featuredPart;

    @ee1
    @xe1
    private Long gaia;

    /* JADX INFO: renamed from: id */
    @xe1
    private String f29204id;

    @xe1
    private TestItemTestItemSnippet snippet;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public TestItem clone() {
        return (TestItem) super.clone();
    }

    public String getEtag() {
        return this.etag;
    }

    public Boolean getFeaturedPart() {
        return this.featuredPart;
    }

    public Long getGaia() {
        return this.gaia;
    }

    public String getId() {
        return this.f29204id;
    }

    public TestItemTestItemSnippet getSnippet() {
        return this.snippet;
    }

    public TestItem setEtag(String str) {
        this.etag = str;
        return this;
    }

    public TestItem setFeaturedPart(Boolean bool) {
        this.featuredPart = bool;
        return this;
    }

    public TestItem setGaia(Long l) {
        this.gaia = l;
        return this;
    }

    public TestItem setId(String str) {
        this.f29204id = str;
        return this;
    }

    public TestItem setSnippet(TestItemTestItemSnippet testItemTestItemSnippet) {
        this.snippet = testItemTestItemSnippet;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public TestItem set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
