package com.twitter.sdk.android.core;

import p196n7.C8369s;

/* JADX INFO: renamed from: com.twitter.sdk.android.core.b */
/* JADX INFO: loaded from: classes2.dex */
public class C6859b {
    C6859b(C8369s c8369s) {
        if (c8369s == null) {
            throw new IllegalArgumentException("headers must not be null");
        }
        for (int i9 = 0; i9 < c8369s.m27101f(); i9++) {
            if ("x-rate-limit-limit".equals(c8369s.m27099c(i9))) {
                Integer.valueOf(c8369s.m27102g(i9)).intValue();
            } else if ("x-rate-limit-remaining".equals(c8369s.m27099c(i9))) {
                Integer.valueOf(c8369s.m27102g(i9)).intValue();
            } else if ("x-rate-limit-reset".equals(c8369s.m27099c(i9))) {
                Long.valueOf(c8369s.m27102g(i9)).longValue();
            }
        }
    }
}
