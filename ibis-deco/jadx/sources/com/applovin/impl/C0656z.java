package com.applovin.impl;

import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: com.applovin.impl.z */
/* JADX INFO: loaded from: classes.dex */
public class C0656z {

    /* JADX INFO: renamed from: a */
    private final Map f7291a;

    /* JADX INFO: renamed from: b */
    private final List f7292b;

    public C0656z(Map map, List list) {
        this.f7291a = map;
        this.f7292b = list;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C0656z)) {
            return false;
        }
        C0656z c0656z = (C0656z) obj;
        if (!c0656z.m7165a(this)) {
            return false;
        }
        Map mapM7164a = m7164a();
        Map mapM7164a2 = c0656z.m7164a();
        if (mapM7164a != null ? !mapM7164a.equals(mapM7164a2) : mapM7164a2 != null) {
            return false;
        }
        List listM7166b = m7166b();
        List listM7166b2 = c0656z.m7166b();
        return listM7166b != null ? listM7166b.equals(listM7166b2) : listM7166b2 == null;
    }

    public int hashCode() {
        Map mapM7164a = m7164a();
        int iHashCode = mapM7164a == null ? 43 : mapM7164a.hashCode();
        List listM7166b = m7166b();
        return ((iHashCode + 59) * 59) + (listM7166b != null ? listM7166b.hashCode() : 43);
    }

    /* JADX INFO: renamed from: a */
    public boolean m7165a(Object obj) {
        return obj instanceof C0656z;
    }

    /* JADX INFO: renamed from: b */
    public List m7166b() {
        return this.f7292b;
    }

    public String toString() {
        return "AppAdsTxt(domainEntries=" + m7164a() + ", invalidEntries=" + m7166b() + ")";
    }

    /* JADX INFO: renamed from: a */
    public Map m7164a() {
        return this.f7291a;
    }
}
