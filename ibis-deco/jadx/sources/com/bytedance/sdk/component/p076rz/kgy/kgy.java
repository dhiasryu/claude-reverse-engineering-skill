package com.bytedance.sdk.component.p076rz.kgy;

import android.os.SystemClock;
import p000.r73;

/* JADX INFO: loaded from: classes.dex */
public class kgy {
    long ahm;

    /* JADX INFO: renamed from: ct */
    long f9736ct;

    /* JADX INFO: renamed from: fi */
    long f9737fi;

    /* JADX INFO: renamed from: rz */
    long f9738rz;

    /* JADX INFO: renamed from: uq */
    long f9739uq;

    /* JADX INFO: renamed from: yo */
    long f9740yo;
    long noq;
    long kgy = SystemClock.elapsedRealtime();

    public void ahm() {
        this.f9739uq = SystemClock.elapsedRealtime();
    }

    public void kgy() {
        this.f9738rz = SystemClock.elapsedRealtime();
    }

    public long kus() {
        return this.ahm;
    }

    /* JADX INFO: renamed from: at */
    public long m8900at() {
        return this.f9737fi;
    }

    /* JADX INFO: renamed from: ct */
    public void m8901ct() {
        this.noq = SystemClock.elapsedRealtime();
    }

    /* JADX INFO: renamed from: fi */
    public long m8902fi() {
        return this.f9739uq;
    }

    /* JADX INFO: renamed from: gf */
    public long m8903gf() {
        return this.f9736ct;
    }

    /* JADX INFO: renamed from: nu */
    public void m8904nu() {
        this.f9740yo = SystemClock.elapsedRealtime();
    }

    /* JADX INFO: renamed from: ra */
    public long m8905ra() {
        return this.f9740yo;
    }

    /* JADX INFO: renamed from: rz */
    public void m8906rz() {
        this.f9736ct = SystemClock.elapsedRealtime();
    }

    /* JADX INFO: renamed from: uq */
    public long m8907uq() {
        return this.kgy;
    }

    /* JADX INFO: renamed from: vs */
    public void m8908vs() {
        this.ahm = SystemClock.elapsedRealtime();
    }

    /* JADX INFO: renamed from: yo */
    public long m8909yo() {
        return this.f9738rz;
    }

    public long noq() {
        return this.noq;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("RequestHttpTime{requestBuildTs=");
        sb.append(this.kgy);
        sb.append(", asyncCallExecTs=");
        sb.append(this.ahm);
        sb.append(", requestStartExecTs=");
        sb.append(this.f9738rz);
        sb.append(", requestConnectStartTs=");
        sb.append(this.f9739uq);
        sb.append(", requestConnectFinishTs=");
        sb.append(this.f9736ct);
        sb.append(", reqCallServerStartTs=");
        sb.append(this.f9740yo);
        sb.append(", reqCallServerFinishTs=");
        return r73.m31758l(sb, this.f9737fi, '}');
    }

    public void twf() {
        this.f9737fi = SystemClock.elapsedRealtime();
    }
}
