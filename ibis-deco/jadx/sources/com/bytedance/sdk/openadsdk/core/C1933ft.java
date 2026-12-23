package com.bytedance.sdk.openadsdk.core;

import android.text.TextUtils;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.ft */
/* JADX INFO: loaded from: classes.dex */
public class C1933ft {

    /* JADX INFO: renamed from: ct */
    private int f11406ct;

    /* JADX INFO: renamed from: uq */
    private int f11408uq;
    private String noq;
    private String ahm = "";
    public static ConcurrentHashMap<Integer, C1933ft> kgy = new ConcurrentHashMap<>();

    /* JADX INFO: renamed from: rz */
    private String f11407rz = "";

    public static void ahm(com.bytedance.sdk.openadsdk.core.model.ioy ioyVar) {
        if (ioyVar == null || TextUtils.isEmpty(ioyVar.bcr())) {
            return;
        }
        int iM10776ws = ioyVar.m10776ws();
        Integer numValueOf = Integer.valueOf(iM10776ws);
        if (iM10776ws == 0) {
            return;
        }
        if (kgy == null) {
            kgy = new ConcurrentHashMap<>();
        }
        C1933ft c1933ft = kgy.containsKey(numValueOf) ? kgy.get(numValueOf) : null;
        if (c1933ft == null) {
            c1933ft = new C1933ft();
        }
        String strM10770wh = ioyVar.m10770wh();
        if (TextUtils.isEmpty(strM10770wh) || !strM10770wh.equals(c1933ft.kgy())) {
            c1933ft.noq();
            c1933ft.kgy(ioyVar);
            kgy.put(numValueOf, c1933ft);
        }
    }

    public void kgy(com.bytedance.sdk.openadsdk.core.model.ioy ioyVar) {
        if (ioyVar != null) {
            String strM10770wh = ioyVar.m10770wh();
            if (!TextUtils.isEmpty(strM10770wh)) {
                this.noq = strM10770wh;
            }
            String strM10774wn = ioyVar.m10774wn();
            if (TextUtils.isEmpty(strM10774wn) && ioyVar.m10746ug()) {
                strM10774wn = ioyVar.gjn().m11135gf();
            }
            if (!TextUtils.isEmpty(strM10774wn)) {
                String[] strArrSplit = strM10774wn.split("/");
                if (strArrSplit.length >= 3) {
                    this.ahm = strArrSplit[2];
                }
            }
            if (ioyVar.m10798yv() == null || TextUtils.isEmpty(ioyVar.m10798yv().m10836rz())) {
                return;
            }
            this.f11407rz = ioyVar.m10798yv().m10836rz();
        }
    }

    /* JADX INFO: renamed from: rz */
    public static void m10191rz(com.bytedance.sdk.openadsdk.core.model.ioy ioyVar) {
        C1933ft c1933ft;
        if (ioyVar == null) {
            return;
        }
        int iM10776ws = ioyVar.m10776ws();
        Integer numValueOf = Integer.valueOf(iM10776ws);
        if (iM10776ws == 0) {
            return;
        }
        if (kgy == null) {
            kgy = new ConcurrentHashMap<>();
        }
        if (!kgy.containsKey(numValueOf) || (c1933ft = kgy.get(numValueOf)) == null) {
            return;
        }
        c1933ft.kgy(1);
    }

    /* JADX INFO: renamed from: ct */
    public int m10192ct() {
        return this.f11406ct;
    }

    /* JADX INFO: renamed from: uq */
    public int m10194uq() {
        return this.f11408uq;
    }

    private void noq() {
        this.ahm = "";
        this.f11407rz = "";
        this.f11408uq = 0;
        this.f11406ct = 0;
    }

    /* JADX INFO: renamed from: rz */
    public static void m10190rz(int i) {
        C1933ft c1933ft;
        if (i == 0) {
            return;
        }
        if (kgy == null) {
            kgy = new ConcurrentHashMap<>();
        }
        if (!kgy.containsKey(Integer.valueOf(i)) || (c1933ft = kgy.get(Integer.valueOf(i))) == null) {
            return;
        }
        c1933ft.ahm(1);
    }

    /* JADX INFO: renamed from: rz */
    public String m10193rz() {
        return this.f11407rz;
    }

    public void kgy(int i) {
        this.f11408uq = i;
    }

    public String kgy() {
        return this.noq;
    }

    public void ahm(int i) {
        this.f11406ct = i;
    }

    public String ahm() {
        return this.ahm;
    }
}
