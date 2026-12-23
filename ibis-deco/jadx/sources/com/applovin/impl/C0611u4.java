package com.applovin.impl;

import android.content.Context;

/* JADX INFO: renamed from: com.applovin.impl.u4 */
/* JADX INFO: loaded from: classes.dex */
public class C0611u4 {

    /* JADX INFO: renamed from: a */
    private final String f6901a;

    /* JADX INFO: renamed from: b */
    private final String f6902b;

    /* JADX INFO: renamed from: c */
    private final boolean f6903c;

    public C0611u4(String str, String str2, Context context) {
        this.f6901a = str.replace("android.permission.", "");
        this.f6902b = str2;
        this.f6903c = AbstractC0496p0.m4981a(str, context);
    }

    /* JADX INFO: renamed from: a */
    public String m6515a() {
        return this.f6902b;
    }

    /* JADX INFO: renamed from: b */
    public String m6516b() {
        return this.f6901a;
    }

    /* JADX INFO: renamed from: c */
    public boolean m6517c() {
        return this.f6903c;
    }
}
