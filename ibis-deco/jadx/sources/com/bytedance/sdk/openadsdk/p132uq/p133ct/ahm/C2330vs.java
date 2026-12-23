package com.bytedance.sdk.openadsdk.p132uq.p133ct.ahm;

import com.bytedance.sdk.openadsdk.core.model.ioy;
import p000.at3;
import p000.cp3;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.uq.ct.ahm.vs */
/* JADX INFO: loaded from: classes.dex */
public class C2330vs {
    private String ahm;

    /* JADX INFO: renamed from: ct */
    private ioy f12803ct;
    private long kgy;

    /* JADX INFO: renamed from: rz */
    private int f12804rz;

    /* JADX INFO: renamed from: uq */
    private at3 f12805uq;

    public C2330vs(long j, String str, int i, at3 at3Var, ioy ioyVar) {
        this.kgy = j;
        this.ahm = str;
        this.f12804rz = i;
        this.f12805uq = at3Var;
        this.f12803ct = ioyVar;
    }

    public String ahm() {
        return this.ahm;
    }

    public long kgy() {
        return this.kgy;
    }

    /* JADX INFO: renamed from: ct */
    public ioy m11576ct() {
        return this.f12803ct;
    }

    /* JADX INFO: renamed from: rz */
    public int m11577rz() {
        return this.f12804rz;
    }

    /* JADX INFO: renamed from: uq */
    public at3 m11578uq() {
        return this.f12805uq;
    }

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.uq.ct.ahm.vs$kgy */
    public static class kgy {

        /* JADX INFO: renamed from: at */
        private int f12806at;

        /* JADX INFO: renamed from: ct */
        private boolean f12807ct;

        /* JADX INFO: renamed from: fi */
        private int f12808fi;

        /* JADX INFO: renamed from: gf */
        private int f12809gf;

        /* JADX INFO: renamed from: nu */
        private int f12810nu;

        /* JADX INFO: renamed from: ra */
        private int f12811ra;

        /* JADX INFO: renamed from: uq */
        private boolean f12813uq;
        private cp3 kus;
        private long kgy = 0;
        private long ahm = 0;

        /* JADX INFO: renamed from: rz */
        private long f12812rz = 0;
        private long noq = 0;

        /* JADX INFO: renamed from: yo */
        private boolean f12814yo = false;
        private boolean twf = false;

        public void ahm(long j) {
            this.kgy = j;
            m11579dg();
        }

        public long kgy() {
            return this.noq;
        }

        public boolean kus() {
            return this.f12813uq;
        }

        /* JADX INFO: renamed from: dg */
        private void m11579dg() {
            long j = this.f12812rz;
            if (j > 0) {
                long j2 = this.kgy;
                if (j2 > j) {
                    long j3 = j2 % j;
                    this.kgy = j3;
                    if (j3 == 0) {
                        this.kgy = j;
                    }
                }
            }
        }

        /* JADX INFO: renamed from: at */
        public boolean m11580at() {
            return this.f12814yo;
        }

        /* JADX INFO: renamed from: ct */
        public int m11581ct() {
            return this.f12808fi;
        }

        /* JADX INFO: renamed from: fi */
        public int m11582fi() {
            return this.f12811ra;
        }

        /* JADX INFO: renamed from: gf */
        public int m11583gf() {
            return this.f12810nu;
        }

        /* JADX INFO: renamed from: nu */
        public boolean m11584nu() {
            return this.twf;
        }

        /* JADX INFO: renamed from: ra */
        public int m11585ra() {
            return this.f12806at;
        }

        /* JADX INFO: renamed from: rz */
        public long m11586rz() {
            return this.ahm;
        }

        /* JADX INFO: renamed from: uq */
        public void m11592uq(long j) {
            this.f12812rz = j;
            m11579dg();
        }

        /* JADX INFO: renamed from: vs */
        public boolean m11593vs() {
            return this.f12807ct;
        }

        /* JADX INFO: renamed from: yo */
        public int m11594yo() {
            long j = this.f12812rz;
            if (j <= 0) {
                return 0;
            }
            return Math.min((int) ((this.kgy * 100) / j), 100);
        }

        public int noq() {
            return this.f12809gf;
        }

        public cp3 twf() {
            return this.kus;
        }

        public void kgy(long j) {
            this.noq = j;
        }

        /* JADX INFO: renamed from: rz */
        public void m11588rz(long j) {
            this.ahm = j;
        }

        public void kgy(int i) {
            this.f12808fi = i;
        }

        /* JADX INFO: renamed from: rz */
        public void m11587rz(int i) {
            this.f12811ra = i;
        }

        public void kgy(boolean z) {
            this.f12814yo = z;
        }

        /* JADX INFO: renamed from: rz */
        public void m11589rz(boolean z) {
            this.f12807ct = z;
        }

        public long ahm() {
            return this.kgy;
        }

        public void kgy(cp3 cp3Var) {
            this.kus = cp3Var;
        }

        /* JADX INFO: renamed from: uq */
        public long m11590uq() {
            return this.f12812rz;
        }

        public void ahm(int i) {
            this.f12809gf = i;
        }

        /* JADX INFO: renamed from: uq */
        public void m11591uq(int i) {
            this.f12806at = i;
        }

        public void ahm(boolean z) {
            this.f12813uq = z;
        }
    }
}
