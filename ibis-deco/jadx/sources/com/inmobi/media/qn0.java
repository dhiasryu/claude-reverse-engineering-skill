package com.inmobi.media;

import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import p000.mb1;

/* JADX INFO: loaded from: classes3.dex */
public final class qn0 extends AbstractC3807v7 {

    /* JADX INFO: renamed from: a */
    public final Map f32846a;

    /* JADX INFO: renamed from: b */
    public final List f32847b;

    public /* synthetic */ qn0(Map map, ArrayList arrayList, int i) {
        this((i & 1) != 0 ? p000.sk0.f52514a : map, (i & 2) != 0 ? p000.rk0.f51786a : arrayList);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qn0)) {
            return false;
        }
        qn0 qn0Var = (qn0) obj;
        return mb1.m29961e(this.f32846a, qn0Var.f32846a) && mb1.m29961e(this.f32847b, qn0Var.f32847b);
    }

    public final int hashCode() {
        return this.f32847b.hashCode() + (this.f32846a.hashCode() * 31);
    }

    public final String toString() {
        return "WithExtras(macros=" + this.f32846a + ", trackers=" + this.f32847b + ")";
    }

    public qn0(Map map, List list) {
        map.getClass();
        list.getClass();
        this.f32846a = map;
        this.f32847b = list;
    }
}
