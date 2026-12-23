package com.inmobi.media;

import java.util.Map;
import p000.mb1;

/* JADX INFO: loaded from: classes3.dex */
public final class e40 {

    /* JADX INFO: renamed from: a */
    public final Map f30913a;

    public e40(Map map) {
        map.getClass();
        this.f30913a = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof e40) && mb1.m29961e(this.f30913a, ((e40) obj).f30913a);
    }

    public final int hashCode() {
        return this.f30913a.hashCode();
    }

    public final String toString() {
        return "PurchaseEntry(valuesByConfigPath=" + this.f30913a + ")";
    }
}
