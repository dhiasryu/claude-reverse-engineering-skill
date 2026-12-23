package com.bytedance.sdk.openadsdk.core.model;

import com.bytedance.sdk.openadsdk.utils.mca;

/* JADX INFO: loaded from: classes.dex */
public class bmz {
    public long ahm;

    /* JADX INFO: renamed from: at */
    private long f11718at;

    /* JADX INFO: renamed from: ct */
    private long f11719ct;

    /* JADX INFO: renamed from: fi */
    private long f11720fi;

    /* JADX INFO: renamed from: gf */
    private long f11721gf;

    /* JADX INFO: renamed from: nu */
    private int f11722nu;

    /* JADX INFO: renamed from: ra */
    private long f11723ra;

    /* JADX INFO: renamed from: yo */
    private long f11726yo;
    public boolean kgy;
    private long noq;
    private int twf;

    /* JADX INFO: renamed from: rz */
    private mca f11724rz = mca.m11850rz();

    /* JADX INFO: renamed from: uq */
    private mca f11725uq = mca.m11850rz();

    public void ahm(mca mcaVar) {
        this.f11725uq = mcaVar;
        this.f11721gf = mcaVar.kgy(this.f11724rz);
    }

    public void kgy(mca mcaVar, mca mcaVar2, int i, mca mcaVar3) {
        this.f11719ct = mcaVar.kgy(this.f11724rz);
        this.noq = mcaVar2.kgy(mcaVar);
        this.f11726yo = i;
        this.f11720fi = mcaVar3.kgy(mcaVar2);
    }

    /* JADX INFO: renamed from: ct */
    public long m10544ct() {
        return this.f11720fi;
    }

    /* JADX INFO: renamed from: fi */
    public int m10545fi() {
        return this.f11722nu;
    }

    /* JADX INFO: renamed from: gf */
    public long m10546gf() {
        return this.f11718at;
    }

    /* JADX INFO: renamed from: ra */
    public synchronized int m10547ra() {
        return this.twf;
    }

    /* JADX INFO: renamed from: rz */
    public long m10548rz() {
        return this.noq;
    }

    /* JADX INFO: renamed from: uq */
    public long m10549uq() {
        return this.f11726yo;
    }

    /* JADX INFO: renamed from: yo */
    public long m10550yo() {
        return this.f11723ra;
    }

    public long noq() {
        return this.f11721gf;
    }

    public long ahm() {
        return this.f11719ct;
    }

    public void ahm(long j) {
        this.f11718at = j;
    }

    public synchronized void ahm(int i) {
        this.twf = i;
    }

    public void kgy(mca mcaVar) {
        this.f11724rz = mcaVar;
    }

    public mca kgy() {
        return this.f11724rz;
    }

    public void kgy(long j) {
        this.f11723ra = j;
    }

    public void kgy(int i) {
        this.f11722nu = i;
    }
}
