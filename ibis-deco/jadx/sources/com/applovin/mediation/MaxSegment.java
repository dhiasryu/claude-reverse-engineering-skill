package com.applovin.mediation;

import com.applovin.impl.sdk.C0589p;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class MaxSegment {

    /* JADX INFO: renamed from: a */
    private final int f7327a;

    /* JADX INFO: renamed from: b */
    private final List f7328b;

    public MaxSegment(int i, List<Integer> list) {
        this.f7327a = i;
        this.f7328b = list;
        m7230a(i);
        Iterator<Integer> it = list.iterator();
        while (it.hasNext()) {
            m7230a(it.next().intValue());
        }
    }

    public int getKey() {
        return this.f7327a;
    }

    public List<Integer> getValues() {
        return this.f7328b;
    }

    /* JADX INFO: renamed from: a */
    private void m7230a(int i) {
        if (i >= 0) {
            return;
        }
        C0589p.m6367h("MaxSegment", "Please ensure that the segment value entered is a non-negative number in the range of [0, 2147483647]: " + i);
    }

    public String toString() {
        return "MaxSegment{key=" + this.f7327a + ", values=" + this.f7328b + '}';
    }
}
