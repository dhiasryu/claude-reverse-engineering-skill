package com.inmobi.media;

import p000.C5271oa;

/* JADX INFO: loaded from: classes3.dex */
public abstract class r20 {
    /* JADX INFO: renamed from: a */
    public static q20 m22850a(String str, String str2) {
        str.getClass();
        str2.getClass();
        int iHashCode = str2.hashCode();
        if (iHashCode != -1084172778) {
            if (iHashCode != 3213227) {
                if (iHashCode == 1236050372 && str2.equals("htmlUrl")) {
                    return new C3929yi(str);
                }
            } else if (str2.equals("html")) {
                return new C3892xi(str);
            }
        } else if (str2.equals("inmobiJson")) {
            return new C3969zl(str);
        }
        C5271oa.m30736f("Unsupported markup type: ".concat(str2));
        return null;
    }
}
