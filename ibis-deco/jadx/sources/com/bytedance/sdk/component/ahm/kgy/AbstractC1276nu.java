package com.bytedance.sdk.component.ahm.kgy;

import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.TimeUnit;

/* JADX INFO: renamed from: com.bytedance.sdk.component.ahm.kgy.nu */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1276nu implements Cloneable {
    public long ahm;

    /* JADX INFO: renamed from: ct */
    public TimeUnit f9440ct;

    /* JADX INFO: renamed from: fi */
    public final com.bytedance.sdk.component.fi.kgy.ahm f9441fi;
    public List<InterfaceC1264fi> kgy;
    public long noq;

    /* JADX INFO: renamed from: rz */
    public TimeUnit f9442rz;

    /* JADX INFO: renamed from: uq */
    public long f9443uq;

    /* JADX INFO: renamed from: yo */
    public TimeUnit f9444yo;

    public AbstractC1276nu(kgy kgyVar) {
        this.ahm = kgyVar.f9447rz;
        this.f9443uq = kgyVar.f9445ct;
        this.noq = kgyVar.f9449yo;
        this.f9442rz = kgyVar.f9448uq;
        this.f9440ct = kgyVar.noq;
        this.f9444yo = kgyVar.f9446fi;
        this.kgy = kgyVar.kgy;
        this.f9441fi = kgyVar.ahm;
    }

    public abstract AbstractC1279uq ahm();

    public com.bytedance.sdk.component.fi.kgy.ahm kgy() {
        return this.f9441fi;
    }

    public abstract ahm kgy(AbstractC1261at abstractC1261at);

    /* JADX INFO: renamed from: rz */
    public kgy m8726rz() {
        return new kgy(this);
    }

    /* JADX INFO: renamed from: com.bytedance.sdk.component.ahm.kgy.nu$kgy */
    public static final class kgy {
        com.bytedance.sdk.component.fi.kgy.ahm ahm;

        /* JADX INFO: renamed from: ct */
        public long f9445ct;

        /* JADX INFO: renamed from: fi */
        public TimeUnit f9446fi;
        public final List<InterfaceC1264fi> kgy;
        public TimeUnit noq;

        /* JADX INFO: renamed from: rz */
        public long f9447rz;

        /* JADX INFO: renamed from: uq */
        public TimeUnit f9448uq;

        /* JADX INFO: renamed from: yo */
        public long f9449yo;

        public kgy(AbstractC1276nu abstractC1276nu) {
            this.kgy = new ArrayList();
            this.f9447rz = 10000L;
            TimeUnit timeUnit = TimeUnit.MILLISECONDS;
            this.f9448uq = timeUnit;
            this.f9445ct = 10000L;
            this.noq = timeUnit;
            this.f9449yo = 10000L;
            this.f9446fi = timeUnit;
            this.f9447rz = abstractC1276nu.ahm;
            this.f9448uq = abstractC1276nu.f9442rz;
            this.f9445ct = abstractC1276nu.f9443uq;
            this.noq = abstractC1276nu.f9440ct;
            this.f9449yo = abstractC1276nu.noq;
            this.f9446fi = abstractC1276nu.f9444yo;
        }

        public kgy ahm(long j, TimeUnit timeUnit) {
            this.f9445ct = j;
            this.noq = timeUnit;
            return this;
        }

        public kgy kgy(InterfaceC1264fi interfaceC1264fi) {
            this.kgy.add(interfaceC1264fi);
            return this;
        }

        /* JADX INFO: renamed from: rz */
        public kgy m8727rz(long j, TimeUnit timeUnit) {
            this.f9449yo = j;
            this.f9446fi = timeUnit;
            return this;
        }

        public kgy kgy(long j, TimeUnit timeUnit) {
            this.f9447rz = j;
            this.f9448uq = timeUnit;
            return this;
        }

        public kgy kgy(com.bytedance.sdk.component.fi.kgy.ahm ahmVar) {
            this.ahm = ahmVar;
            return this;
        }

        public AbstractC1276nu kgy() {
            return com.bytedance.sdk.component.ahm.kgy.kgy.kgy.kgy(this);
        }

        public kgy(String str) {
            this.kgy = new ArrayList();
            this.f9447rz = 10000L;
            TimeUnit timeUnit = TimeUnit.MILLISECONDS;
            this.f9448uq = timeUnit;
            this.f9445ct = 10000L;
            this.noq = timeUnit;
            this.f9449yo = 10000L;
            this.f9446fi = timeUnit;
        }

        public kgy() {
            this.kgy = new ArrayList();
            this.f9447rz = 10000L;
            TimeUnit timeUnit = TimeUnit.MILLISECONDS;
            this.f9448uq = timeUnit;
            this.f9445ct = 10000L;
            this.noq = timeUnit;
            this.f9449yo = 10000L;
            this.f9446fi = timeUnit;
        }
    }
}
