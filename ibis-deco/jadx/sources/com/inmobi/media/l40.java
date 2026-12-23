package com.inmobi.media;

import java.util.ArrayList;
import java.util.Map;
import java.util.Set;
import p000.AbstractC5220mx;
import p000.mb1;

/* JADX INFO: loaded from: classes3.dex */
public final class l40 {

    /* JADX INFO: renamed from: a */
    public final boolean f31957a;

    /* JADX INFO: renamed from: b */
    public final int f31958b;

    /* JADX INFO: renamed from: c */
    public final Map f31959c;

    public l40(boolean z, int i, Map map) {
        map.getClass();
        this.f31957a = z;
        this.f31958b = i;
        this.f31959c = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l40)) {
            return false;
        }
        l40 l40Var = (l40) obj;
        return this.f31957a == l40Var.f31957a && this.f31958b == l40Var.f31958b && mb1.m29961e(this.f31959c, l40Var.f31959c);
    }

    public final int hashCode() {
        return this.f31959c.hashCode() + e70.m21950a(this.f31958b, Boolean.hashCode(this.f31957a) * 31, 31);
    }

    /* JADX INFO: renamed from: a */
    public final Set m22376a() {
        if (!this.f31957a) {
            return p000.uk0.f53973a;
        }
        C3251g4 c3251g4M22947a = C3656r4.m22947a();
        Set setKeySet = this.f31959c.keySet();
        ArrayList arrayList = new ArrayList();
        for (Object obj : setKeySet) {
            String str = (String) obj;
            str.getClass();
            if (!c3251g4M22947a.f31217c.contains(str)) {
                arrayList.add(obj);
            }
        }
        return AbstractC5220mx.m30145p0(arrayList);
    }

    public final String toString() {
        return "PurchaseFieldSelection(enableProductData=" + this.f31957a + ", maxEntries=" + this.f31958b + ", aliases=" + this.f31959c + ")";
    }
}
