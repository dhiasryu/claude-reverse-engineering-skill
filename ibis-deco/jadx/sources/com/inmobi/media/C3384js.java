package com.inmobi.media;

import p000.mb1;

/* JADX INFO: renamed from: com.inmobi.media.js */
/* JADX INFO: loaded from: classes3.dex */
public final class C3384js {

    /* JADX INFO: renamed from: a */
    public final mb0 f31758a;

    /* JADX INFO: renamed from: b */
    public final String f31759b;

    public C3384js(mb0 mb0Var, String str) {
        this.f31758a = mb0Var;
        this.f31759b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3384js)) {
            return false;
        }
        C3384js c3384js = (C3384js) obj;
        return mb1.m29961e(this.f31758a, c3384js.f31758a) && mb1.m29961e(this.f31759b, c3384js.f31759b);
    }

    public final int hashCode() {
        mb0 mb0Var = this.f31758a;
        String str = this.f31759b;
        return ((mb0Var == null ? 0 : mb0Var.hashCode()) * 31) + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        return "ManifestResult(manifest=" + this.f31758a + ", source=" + this.f31759b + ")";
    }
}
