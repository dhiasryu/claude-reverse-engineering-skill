package com.inmobi.media;

import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class e80 {

    /* JADX INFO: renamed from: a */
    public final ie0 f30922a;

    /* JADX INFO: renamed from: b */
    public final double f30923b;

    /* JADX INFO: renamed from: c */
    public final List f30924c;

    public e80(ie0 ie0Var, double d, List list) {
        list.getClass();
        this.f30922a = ie0Var;
        this.f30923b = d;
        this.f30924c = list;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m21952a(String str, Map map) {
        map.getClass();
        str.getClass();
        ie0 ie0Var = this.f30922a;
        if (ie0Var.f31586e && !ie0Var.f31587f.contains(str)) {
            return false;
        }
        if (map.isEmpty() || !str.equals("AssetDownloaded") || !map.containsKey("assetType")) {
            return true;
        }
        if ("image".equals(map.get("assetType")) && !this.f30922a.f31583b) {
            ge0 ge0Var = ge0.f31302a;
            return false;
        }
        if ("gif".equals(map.get("assetType")) && !this.f30922a.f31584c) {
            ge0 ge0Var2 = ge0.f31302a;
            return false;
        }
        if (!"video".equals(map.get("assetType")) || this.f30922a.f31585d) {
            return true;
        }
        ge0 ge0Var3 = ge0.f31302a;
        return false;
    }

    /* JADX INFO: renamed from: a */
    public final int m21951a(String str) {
        str.getClass();
        if (!this.f30924c.contains(str)) {
            return 1;
        }
        if (this.f30923b < this.f30922a.f31588g) {
            ge0 ge0Var = ge0.f31302a;
            return 2;
        }
        ge0 ge0Var2 = ge0.f31302a;
        return 0;
    }
}
