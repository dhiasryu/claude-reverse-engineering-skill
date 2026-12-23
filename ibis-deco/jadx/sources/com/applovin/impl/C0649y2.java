package com.applovin.impl;

import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: com.applovin.impl.y2 */
/* JADX INFO: loaded from: classes.dex */
public class C0649y2 implements Comparable {

    /* JADX INFO: renamed from: a */
    private final String f7260a;

    /* JADX INFO: renamed from: b */
    private final String f7261b;

    /* JADX INFO: renamed from: c */
    private final boolean f7262c;

    /* JADX INFO: renamed from: d */
    private final C0392i3 f7263d;

    public C0649y2(String str, String str2, boolean z, C0392i3 c0392i3) {
        this.f7260a = str;
        this.f7261b = str2;
        this.f7262c = z;
        this.f7263d = c0392i3;
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public int compareTo(C0649y2 c0649y2) {
        return this.f7261b.compareToIgnoreCase(c0649y2.f7261b);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            C0649y2 c0649y2 = (C0649y2) obj;
            String str = this.f7260a;
            String str2 = c0649y2.f7260a;
            if (str == null ? str2 != null : !str.equals(str2)) {
                return false;
            }
            String str3 = this.f7261b;
            String str4 = c0649y2.f7261b;
            if (str3 == null ? str4 != null : !str3.equals(str4)) {
                return false;
            }
            if (this.f7262c == c0649y2.f7262c) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        String str = this.f7260a;
        String str2 = this.f7261b;
        return ((((str != null ? str.hashCode() : 0) * 31) + (str2 != null ? str2.hashCode() : 0)) * 31) + (this.f7262c ? 1 : 0);
    }

    /* JADX INFO: renamed from: b */
    public List m7117b() {
        List listM3913l = this.f7263d.m3913l();
        return (listM3913l == null || listM3913l.isEmpty()) ? Collections.singletonList(this.f7260a) : listM3913l;
    }

    /* JADX INFO: renamed from: c */
    public String m7118c() {
        return this.f7260a;
    }

    /* JADX INFO: renamed from: d */
    public C0392i3 m7119d() {
        return this.f7263d;
    }

    /* JADX INFO: renamed from: a */
    public String m7116a() {
        return this.f7261b;
    }
}
