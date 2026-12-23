package com.inmobi.media;

import p000.mb1;

/* JADX INFO: renamed from: com.inmobi.media.lc */
/* JADX INFO: loaded from: classes3.dex */
public final class C3442lc {

    /* JADX INFO: renamed from: a */
    public final Integer f32003a;

    /* JADX INFO: renamed from: b */
    public final Integer f32004b;

    public C3442lc(Integer num, Integer num2) {
        this.f32003a = num;
        this.f32004b = num2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3442lc)) {
            return false;
        }
        C3442lc c3442lc = (C3442lc) obj;
        return mb1.m29961e(this.f32003a, c3442lc.f32003a) && mb1.m29961e(this.f32004b, c3442lc.f32004b);
    }

    public final int hashCode() {
        Integer num = this.f32003a;
        Integer num2 = this.f32004b;
        return ((num == null ? 0 : num.hashCode()) * 31) + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        return "CpuFrequency(minKhz=" + this.f32003a + ", maxKhz=" + this.f32004b + ")";
    }
}
