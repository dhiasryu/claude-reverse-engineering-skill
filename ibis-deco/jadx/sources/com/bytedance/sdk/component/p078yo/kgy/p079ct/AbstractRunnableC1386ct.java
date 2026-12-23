package com.bytedance.sdk.component.p078yo.kgy.p079ct;

import java.util.UUID;

/* JADX INFO: renamed from: com.bytedance.sdk.component.yo.kgy.ct.ct */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractRunnableC1386ct implements Comparable<AbstractRunnableC1386ct>, Runnable {

    /* JADX INFO: renamed from: rz */
    private String f9825rz;
    private int kgy = 5;
    private String ahm = UUID.randomUUID().toString() + "-" + String.valueOf(System.nanoTime());

    public AbstractRunnableC1386ct(String str) {
        this.f9825rz = str;
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: kgy, reason: merged with bridge method [inline-methods] */
    public int compareTo(AbstractRunnableC1386ct abstractRunnableC1386ct) {
        if (kgy() < abstractRunnableC1386ct.kgy()) {
            return 1;
        }
        return kgy() >= abstractRunnableC1386ct.kgy() ? -1 : 0;
    }

    public int kgy() {
        return this.kgy;
    }

    public void kgy(int i) {
        this.kgy = i;
    }
}
