package com.google.api.services.youtube.model;

import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class Interval extends xz0 {

    @xe1
    private String endTime;

    @xe1
    private String startTime;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public Interval clone() {
        return (Interval) super.clone();
    }

    public String getEndTime() {
        return this.endTime;
    }

    public String getStartTime() {
        return this.startTime;
    }

    public Interval setEndTime(String str) {
        this.endTime = str;
        return this;
    }

    public Interval setStartTime(String str) {
        this.startTime = str;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public Interval set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
