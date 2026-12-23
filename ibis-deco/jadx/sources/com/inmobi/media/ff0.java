package com.inmobi.media;

import java.util.Map;
import p000.mb1;

/* JADX INFO: loaded from: classes3.dex */
public final class ff0 {

    /* JADX INFO: renamed from: a */
    public final String f31132a;

    /* JADX INFO: renamed from: b */
    public final Map f31133b;

    public ff0(String str, Map map) {
        this.f31132a = str;
        this.f31133b = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ff0)) {
            return false;
        }
        ff0 ff0Var = (ff0) obj;
        return mb1.m29961e(this.f31132a, ff0Var.f31132a) && mb1.m29961e(this.f31133b, ff0Var.f31133b);
    }

    public final int hashCode() {
        String str = this.f31132a;
        Map map = this.f31133b;
        return ((str == null ? 0 : str.hashCode()) * 31) + (map != null ? map.hashCode() : 0);
    }

    public final String toString() {
        return "TokenMetaData(keywords=" + this.f31132a + ", extras=" + this.f31133b + ")";
    }
}
