package com.bytedance.sdk.component.ahm.kgy;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: com.bytedance.sdk.component.ahm.kgy.at */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1261at {

    /* JADX INFO: renamed from: rz */
    private List<String> f9415rz;
    public AbstractC1276nu kgy;

    /* JADX INFO: renamed from: uq */
    private long f9416uq = 30000;
    public com.bytedance.sdk.component.p076rz.kgy.kgy ahm = new com.bytedance.sdk.component.p076rz.kgy.kgy();

    public long ahm() {
        return this.f9416uq;
    }

    public List<String> kgy() {
        return this.f9415rz;
    }

    /* JADX INFO: renamed from: nu */
    public kgy m8704nu() {
        return new kgy(this);
    }

    /* JADX INFO: renamed from: ct */
    public abstract String mo8701ct();

    /* JADX INFO: renamed from: fi */
    public abstract String mo8702fi();

    /* JADX INFO: renamed from: gf */
    public abstract int mo8703gf();

    /* JADX INFO: renamed from: ra */
    public twf mo8705ra() {
        return null;
    }

    /* JADX INFO: renamed from: rz */
    public abstract Object mo8706rz();

    /* JADX INFO: renamed from: uq */
    public abstract C1281yo mo8707uq();

    /* JADX INFO: renamed from: yo */
    public abstract com.bytedance.sdk.component.ahm.kgy.kgy mo8708yo();

    public abstract Map<String, List<String>> noq();

    public void kgy(AbstractC1276nu abstractC1276nu) {
        this.kgy = abstractC1276nu;
    }

    /* JADX INFO: renamed from: com.bytedance.sdk.component.ahm.kgy.at$kgy */
    public static class kgy {
        Map<String, List<String>> ahm;

        /* JADX INFO: renamed from: ct */
        Object f9417ct;

        /* JADX INFO: renamed from: fi */
        String f9418fi;

        /* JADX INFO: renamed from: gf */
        private List<String> f9419gf;
        com.bytedance.sdk.component.ahm.kgy.kgy kgy;
        twf noq;

        /* JADX INFO: renamed from: ra */
        private long f9420ra;

        /* JADX INFO: renamed from: rz */
        C1281yo f9421rz;

        /* JADX INFO: renamed from: uq */
        String f9422uq;

        /* JADX INFO: renamed from: yo */
        int f9423yo;

        public kgy(AbstractC1261at abstractC1261at) {
            this.f9420ra = 30000L;
            this.f9421rz = abstractC1261at.mo8707uq();
            this.f9422uq = abstractC1261at.mo8701ct();
            this.ahm = abstractC1261at.noq();
            this.f9417ct = abstractC1261at.mo8706rz();
            this.noq = abstractC1261at.mo8705ra();
            this.kgy = abstractC1261at.mo8708yo();
            this.f9423yo = abstractC1261at.mo8703gf();
            this.f9418fi = abstractC1261at.mo8702fi();
            this.f9419gf = abstractC1261at.kgy();
            this.f9420ra = abstractC1261at.ahm();
        }

        public kgy ahm(String str, String str2) {
            if (!this.ahm.containsKey(str)) {
                this.ahm.put(str, new ArrayList());
            }
            this.ahm.get(str).add(str2);
            return this;
        }

        public kgy kgy() {
            return kgy("GET", (twf) null);
        }

        public kgy kgy(com.bytedance.sdk.component.ahm.kgy.kgy kgyVar) {
            this.kgy = kgyVar;
            return this;
        }

        public kgy kgy(String str) {
            this.f9418fi = str;
            return this;
        }

        public kgy kgy(int i) {
            this.f9423yo = i;
            return this;
        }

        public kgy kgy(Object obj) {
            this.f9417ct = obj;
            return this;
        }

        public kgy kgy(C1281yo c1281yo) {
            this.f9421rz = c1281yo;
            return this;
        }

        public kgy kgy(String str, String str2) {
            return ahm(str, str2);
        }

        private kgy kgy(String str, twf twfVar) {
            this.f9422uq = str;
            this.noq = twfVar;
            return this;
        }

        public kgy kgy(twf twfVar) {
            return kgy("POST", twfVar);
        }

        public kgy kgy(List<String> list) {
            this.f9419gf = list;
            return this;
        }

        public kgy kgy(long j) {
            this.f9420ra = j;
            return this;
        }

        public kgy ahm(String str) {
            return kgy(C1281yo.m8728rz(str));
        }

        public AbstractC1261at ahm() {
            return new AbstractC1261at() { // from class: com.bytedance.sdk.component.ahm.kgy.at.kgy.1
                @Override // com.bytedance.sdk.component.ahm.kgy.AbstractC1261at
                public long ahm() {
                    return kgy.this.f9420ra;
                }

                @Override // com.bytedance.sdk.component.ahm.kgy.AbstractC1261at
                public List<String> kgy() {
                    return kgy.this.f9419gf;
                }

                @Override // com.bytedance.sdk.component.ahm.kgy.AbstractC1261at
                /* JADX INFO: renamed from: ct */
                public String mo8701ct() {
                    return kgy.this.f9422uq;
                }

                @Override // com.bytedance.sdk.component.ahm.kgy.AbstractC1261at
                /* JADX INFO: renamed from: fi */
                public String mo8702fi() {
                    return kgy.this.f9418fi;
                }

                @Override // com.bytedance.sdk.component.ahm.kgy.AbstractC1261at
                /* JADX INFO: renamed from: gf */
                public int mo8703gf() {
                    return kgy.this.f9423yo;
                }

                @Override // com.bytedance.sdk.component.ahm.kgy.AbstractC1261at
                /* JADX INFO: renamed from: ra */
                public twf mo8705ra() {
                    return kgy.this.noq;
                }

                @Override // com.bytedance.sdk.component.ahm.kgy.AbstractC1261at
                /* JADX INFO: renamed from: rz */
                public Object mo8706rz() {
                    return kgy.this.f9417ct;
                }

                @Override // com.bytedance.sdk.component.ahm.kgy.AbstractC1261at
                /* JADX INFO: renamed from: uq */
                public C1281yo mo8707uq() {
                    return kgy.this.f9421rz;
                }

                @Override // com.bytedance.sdk.component.ahm.kgy.AbstractC1261at
                /* JADX INFO: renamed from: yo */
                public com.bytedance.sdk.component.ahm.kgy.kgy mo8708yo() {
                    return kgy.this.kgy;
                }

                @Override // com.bytedance.sdk.component.ahm.kgy.AbstractC1261at
                public Map noq() {
                    return kgy.this.ahm;
                }

                public String toString() {
                    return "";
                }
            };
        }

        public kgy() {
            this.f9420ra = 30000L;
            this.ahm = new HashMap();
        }
    }
}
