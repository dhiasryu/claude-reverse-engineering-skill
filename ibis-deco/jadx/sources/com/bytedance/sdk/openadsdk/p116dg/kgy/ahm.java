package com.bytedance.sdk.openadsdk.p116dg.kgy;

import android.text.TextUtils;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.utils.ftg;

/* JADX INFO: loaded from: classes.dex */
public class ahm {
    private ioy ahm;

    /* JADX INFO: renamed from: ct */
    private boolean f12421ct;

    /* JADX INFO: renamed from: rz */
    private String f12424rz;

    /* JADX INFO: renamed from: uq */
    private int f12425uq;

    /* JADX INFO: renamed from: yo */
    private int f12426yo;
    private String kgy;
    private String noq;

    /* JADX INFO: renamed from: fi */
    private int f12422fi = 0;

    /* JADX INFO: renamed from: gf */
    private int f12423gf = 0;

    public ioy ahm() {
        return this.ahm;
    }

    public String kgy() {
        return this.kgy;
    }

    /* JADX INFO: renamed from: ct */
    public boolean m11276ct() {
        return this.f12421ct;
    }

    /* JADX INFO: renamed from: fi */
    public int m11277fi() {
        return this.f12422fi;
    }

    /* JADX INFO: renamed from: gf */
    public int m11278gf() {
        return this.f12423gf;
    }

    /* JADX INFO: renamed from: rz */
    public String m11279rz() {
        ioy ioyVar;
        if (TextUtils.isEmpty(this.f12424rz) && (ioyVar = this.ahm) != null) {
            this.f12424rz = ftg.kgy(ioyVar);
        }
        return this.f12424rz;
    }

    /* JADX INFO: renamed from: uq */
    public int m11281uq() {
        return this.f12425uq;
    }

    /* JADX INFO: renamed from: yo */
    public int m11282yo() {
        return this.f12426yo;
    }

    public String noq() {
        return this.noq;
    }

    public void ahm(String str) {
        this.f12424rz = str;
    }

    public void kgy(String str) {
        this.kgy = str;
    }

    public void ahm(int i) {
        this.f12426yo = i;
    }

    public void kgy(ioy ioyVar) {
        this.ahm = ioyVar;
    }

    public void kgy(int i) {
        this.f12425uq = i;
    }

    public void kgy(boolean z) {
        this.f12421ct = z;
    }

    /* JADX INFO: renamed from: rz */
    public void m11280rz(String str) {
        this.noq = str;
    }
}
