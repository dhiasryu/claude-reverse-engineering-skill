package com.google.api.services.youtube.model;

import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class PageInfo extends xz0 {

    @xe1
    private Integer resultsPerPage;

    @xe1
    private Integer totalResults;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public PageInfo clone() {
        return (PageInfo) super.clone();
    }

    public Integer getResultsPerPage() {
        return this.resultsPerPage;
    }

    public Integer getTotalResults() {
        return this.totalResults;
    }

    public PageInfo setResultsPerPage(Integer num) {
        this.resultsPerPage = num;
        return this;
    }

    public PageInfo setTotalResults(Integer num) {
        this.totalResults = num;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public PageInfo set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
