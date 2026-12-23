package com.google.api.services.youtube.model;

import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class CuepointSchedule extends xz0 {

    @xe1
    private Boolean enabled;

    @xe1
    private String pauseAdsUntil;

    @xe1
    private Integer repeatIntervalSecs;

    @xe1
    private String scheduleStrategy;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public CuepointSchedule clone() {
        return (CuepointSchedule) super.clone();
    }

    public Boolean getEnabled() {
        return this.enabled;
    }

    public String getPauseAdsUntil() {
        return this.pauseAdsUntil;
    }

    public Integer getRepeatIntervalSecs() {
        return this.repeatIntervalSecs;
    }

    public String getScheduleStrategy() {
        return this.scheduleStrategy;
    }

    public CuepointSchedule setEnabled(Boolean bool) {
        this.enabled = bool;
        return this;
    }

    public CuepointSchedule setPauseAdsUntil(String str) {
        this.pauseAdsUntil = str;
        return this;
    }

    public CuepointSchedule setRepeatIntervalSecs(Integer num) {
        this.repeatIntervalSecs = num;
        return this;
    }

    public CuepointSchedule setScheduleStrategy(String str) {
        this.scheduleStrategy = str;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public CuepointSchedule set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
