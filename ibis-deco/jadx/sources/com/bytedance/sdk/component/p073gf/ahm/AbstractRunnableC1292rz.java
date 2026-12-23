package com.bytedance.sdk.component.p073gf.ahm;

/* JADX INFO: renamed from: com.bytedance.sdk.component.gf.ahm.rz */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractRunnableC1292rz implements Comparable<AbstractRunnableC1292rz>, Runnable {
    public static final int EIGHTH_PRIORITY = 8;
    public static final int FIFTH_PRIORITY = 5;
    public static final int FOURTH_PRIORITY = 4;
    public static final int MAX_PRIORITY = 10;
    public static final int MIN_PRIORITY = 1;
    public static final int NINTH_PRIORITY = 9;
    public static final int SECOND_PRIORITY = 2;
    public static final int SEVENTH_PRIORITY = 7;
    public static final int SIXTH_PRIORITY = 6;
    public static final int THIRD_PRIORITY = 3;
    private String ahm;

    /* JADX INFO: renamed from: ct */
    private long f9509ct;
    private int kgy;
    private long noq;

    /* JADX INFO: renamed from: rz */
    private Runnable f9510rz;

    /* JADX INFO: renamed from: uq */
    private long f9511uq;

    public AbstractRunnableC1292rz(String str, Runnable runnable) {
        this.kgy = 5;
        this.ahm = str;
        this.f9510rz = runnable;
    }

    @Override // java.lang.Comparable
    public int compareTo(AbstractRunnableC1292rz abstractRunnableC1292rz) {
        if (getPriority() < abstractRunnableC1292rz.getPriority()) {
            return 1;
        }
        return getPriority() >= abstractRunnableC1292rz.getPriority() ? -1 : 0;
    }

    public long getAfterTimestamp() {
        return this.noq;
    }

    public long getBeforeTimestamp() {
        return this.f9509ct;
    }

    public String getName() {
        return this.ahm;
    }

    public int getPriority() {
        return this.kgy;
    }

    public long getRunTime() {
        return this.noq - this.f9509ct;
    }

    public long getSubmitTimestamp() {
        return this.f9511uq;
    }

    public Runnable getTarget() {
        return this.f9510rz;
    }

    public long getWaitTime() {
        return this.f9509ct - this.f9511uq;
    }

    public void setAfterTimestamp(long j) {
        this.noq = j;
    }

    public void setBeforeTimestamp(long j) {
        this.f9509ct = j;
    }

    public void setPriority(int i) {
        this.kgy = i;
    }

    public void setSubmitTimestamp(long j) {
        this.f9511uq = j;
    }

    public void setTarget(Runnable runnable) {
        this.f9510rz = runnable;
    }

    public AbstractRunnableC1292rz(String str, int i) {
        this.kgy = i;
        this.ahm = str;
    }

    public AbstractRunnableC1292rz(int i, String str, Runnable runnable) {
        this.kgy = i;
        this.ahm = str;
        this.f9510rz = runnable;
    }

    public AbstractRunnableC1292rz(String str) {
        this.kgy = 5;
        this.ahm = str;
    }
}
