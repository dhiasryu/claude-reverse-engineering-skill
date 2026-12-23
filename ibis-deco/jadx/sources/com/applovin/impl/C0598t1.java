package com.applovin.impl;

import java.util.Map;
import java.util.Objects;
import java.util.UUID;

/* JADX INFO: renamed from: com.applovin.impl.t1 */
/* JADX INFO: loaded from: classes.dex */
public class C0598t1 {

    /* JADX INFO: renamed from: b */
    private final String f6852b;

    /* JADX INFO: renamed from: c */
    private final Map f6853c;

    /* JADX INFO: renamed from: a */
    private final String f6851a = UUID.randomUUID().toString();

    /* JADX INFO: renamed from: d */
    private final long f6854d = System.currentTimeMillis();

    public C0598t1(String str, Map map) {
        this.f6852b = str;
        this.f6853c = map;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        C0598t1 c0598t1 = (C0598t1) obj;
        if (this.f6854d == c0598t1.f6854d && Objects.equals(this.f6852b, c0598t1.f6852b) && Objects.equals(this.f6853c, c0598t1.f6853c)) {
            return Objects.equals(this.f6851a, c0598t1.f6851a);
        }
        return false;
    }

    public int hashCode() {
        String str = this.f6852b;
        Map map = this.f6853c;
        int iHashCode = (((str != null ? str.hashCode() : 0) * 31) + (map != null ? map.hashCode() : 0)) * 31;
        long j = this.f6854d;
        String str2 = this.f6851a;
        return ((iHashCode + ((int) (j ^ (j >>> 32)))) * 31) + (str2 != null ? str2.hashCode() : 0);
    }

    /* JADX INFO: renamed from: a */
    public long m6412a() {
        return this.f6854d;
    }

    /* JADX INFO: renamed from: b */
    public String m6413b() {
        return this.f6851a;
    }

    /* JADX INFO: renamed from: c */
    public String m6414c() {
        return this.f6852b;
    }

    /* JADX INFO: renamed from: d */
    public Map m6415d() {
        return this.f6853c;
    }

    public String toString() {
        return "Event{name='" + this.f6852b + "', id='" + this.f6851a + "', creationTimestampMillis=" + this.f6854d + ", parameters=" + this.f6853c + '}';
    }
}
