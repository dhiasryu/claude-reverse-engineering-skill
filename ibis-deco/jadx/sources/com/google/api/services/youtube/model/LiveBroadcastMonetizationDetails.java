package com.google.api.services.youtube.model;

import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class LiveBroadcastMonetizationDetails extends xz0 {

    @xe1
    private CuepointSchedule cuepointSchedule;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public LiveBroadcastMonetizationDetails clone() {
        return (LiveBroadcastMonetizationDetails) super.clone();
    }

    public CuepointSchedule getCuepointSchedule() {
        return this.cuepointSchedule;
    }

    public LiveBroadcastMonetizationDetails setCuepointSchedule(CuepointSchedule cuepointSchedule) {
        this.cuepointSchedule = cuepointSchedule;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public LiveBroadcastMonetizationDetails set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
