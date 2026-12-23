package com.inmobi.media;

import p000.mb1;

/* JADX INFO: loaded from: classes3.dex */
public final class m30 extends o30 {

    /* JADX INFO: renamed from: a */
    public final int f32132a;

    /* JADX INFO: renamed from: b */
    public final String f32133b;

    public m30(String str, int i) {
        str.getClass();
        this.f32132a = i;
        this.f32133b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m30)) {
            return false;
        }
        m30 m30Var = (m30) obj;
        return this.f32132a == m30Var.f32132a && mb1.m29961e(this.f32133b, m30Var.f32133b);
    }

    public final int hashCode() {
        return this.f32133b.hashCode() + (Integer.hashCode(this.f32132a) * 31);
    }

    public final String toString() {
        return "Failure(statusCode=" + this.f32132a + ", message=" + this.f32133b + ")";
    }
}
