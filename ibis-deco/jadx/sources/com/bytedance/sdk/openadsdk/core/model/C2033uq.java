package com.bytedance.sdk.openadsdk.core.model;

import com.bytedance.sdk.openadsdk.core.twf.C2103ra;
import com.bytedance.sdk.openadsdk.core.twf.C2109uq;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.model.uq */
/* JADX INFO: loaded from: classes.dex */
public class C2033uq {
    private C2109uq kgy = new C2109uq();
    private Set<C2103ra> ahm = new HashSet();

    public void ahm(Set<C2103ra> set) {
        if (set == null || set.isEmpty()) {
            return;
        }
        this.ahm.addAll(set);
    }

    public void kgy(C2109uq c2109uq) {
        if (c2109uq == null) {
            c2109uq = new C2109uq();
        }
        this.kgy = c2109uq;
    }

    public C2109uq kgy() {
        return this.kgy;
    }

    public void kgy(Set<C2103ra> set) {
        this.ahm = set;
    }

    public void kgy(ioy ioyVar) {
        C2109uq c2109uq = this.kgy;
        if (c2109uq != null) {
            c2109uq.kgy(ioyVar);
        }
    }

    public Set<C2103ra> ahm() {
        return this.ahm;
    }
}
