package com.bytedance.sdk.openadsdk.common;

import p000.C5271oa;

/* JADX INFO: loaded from: classes.dex */
public class kus {
    private final String ahm;

    /* JADX INFO: renamed from: ct */
    private boolean f10595ct;
    private final com.bytedance.sdk.openadsdk.component.reward.kgy.ahm kgy;
    private AbstractC1685dg noq;

    /* JADX INFO: renamed from: rz */
    private final Runnable f10596rz;

    /* JADX INFO: renamed from: uq */
    private final com.bytedance.sdk.openadsdk.common.kgy.ahm f10597uq;

    /* JADX INFO: renamed from: yo */
    private com.bytedance.sdk.openadsdk.common.kgy.InterfaceC5778kgy f10598yo;

    private kus(kgy kgyVar) {
        this.kgy = kgyVar.kgy;
        this.ahm = kgyVar.ahm;
        this.f10596rz = kgyVar.f10600rz;
        this.f10597uq = kgyVar.f10601uq;
        this.f10595ct = kgyVar.f10599ct;
        this.noq = kgyVar.noq;
        this.f10598yo = kgyVar.f10602yo;
    }

    public String ahm() {
        return this.ahm;
    }

    public com.bytedance.sdk.openadsdk.component.reward.kgy.ahm kgy() {
        return this.kgy;
    }

    /* JADX INFO: renamed from: ct */
    public boolean m9608ct() {
        return this.f10595ct;
    }

    /* JADX INFO: renamed from: rz */
    public Runnable m9609rz() {
        return this.f10596rz;
    }

    /* JADX INFO: renamed from: uq */
    public com.bytedance.sdk.openadsdk.common.kgy.ahm m9610uq() {
        return this.f10597uq;
    }

    /* JADX INFO: renamed from: yo */
    public com.bytedance.sdk.openadsdk.common.kgy.InterfaceC5778kgy m9611yo() {
        return this.f10598yo;
    }

    public AbstractC1685dg noq() {
        return this.noq;
    }

    public static class kgy {
        private final String ahm;

        /* JADX INFO: renamed from: rz */
        private final Runnable f10600rz;

        /* JADX INFO: renamed from: uq */
        private final com.bytedance.sdk.openadsdk.common.kgy.ahm f10601uq;
        private final com.bytedance.sdk.openadsdk.component.reward.kgy.ahm kgy;

        /* JADX INFO: renamed from: ct */
        private boolean f10599ct = false;
        private AbstractC1685dg noq = null;

        /* JADX INFO: renamed from: yo */
        private com.bytedance.sdk.openadsdk.common.kgy.InterfaceC5778kgy f10602yo = null;

        public kgy(com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar, String str, Runnable runnable, com.bytedance.sdk.openadsdk.common.kgy.ahm ahmVar2) {
            this.kgy = ahmVar;
            this.ahm = str;
            this.f10600rz = runnable;
            this.f10601uq = ahmVar2;
        }

        public kus kgy() {
            if (this.kgy == null) {
                C5271oa.m30736f("RewardFullContext cannot be null");
                return null;
            }
            if (this.f10600rz == null) {
                C5271oa.m30736f("Runnable finishAction cannot be null");
                return null;
            }
            if (this.f10601uq != null) {
                return new kus(this);
            }
            C5271oa.m30736f("SkipResultHandler cannot be null");
            return null;
        }

        public kgy kgy(boolean z) {
            this.f10599ct = z;
            return this;
        }

        public kgy kgy(AbstractC1685dg abstractC1685dg) {
            this.noq = abstractC1685dg;
            return this;
        }

        public kgy kgy(com.bytedance.sdk.openadsdk.common.kgy.InterfaceC5778kgy interfaceC5778kgy) {
            this.f10602yo = interfaceC5778kgy;
            return this;
        }
    }
}
