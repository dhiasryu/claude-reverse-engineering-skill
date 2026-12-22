package com.inmobi.media;

import android.content.Context;

/* JADX INFO: renamed from: com.inmobi.media.ck */
/* JADX INFO: loaded from: classes2.dex */
public class C6279ck {

    /* JADX INFO: renamed from: c */
    private static final String f25424c = "ck";

    /* JADX INFO: renamed from: a */
    public String f25425a;

    /* JADX INFO: renamed from: b */
    public C6389gm f25426b;

    /* JADX INFO: renamed from: d */
    private int f25427d;

    /* JADX INFO: renamed from: e */
    private int f25428e;

    /* JADX INFO: renamed from: f */
    private long f25429f;

    public C6279ck(String str, int i9, int i10, long j9) {
        this.f25425a = str;
        this.f25427d = i9;
        this.f25428e = i10;
        this.f25429f = j9;
    }

    /* JADX INFO: renamed from: a */
    static /* synthetic */ boolean m20087a(C6279ck c6279ck) {
        Context contextM20605c = C6402gz.m20605c();
        if (contextM20605c != null) {
            if ((System.currentTimeMillis() / 1000) - new C6412hi(contextM20605c, "mraid_js_store").m20687a() > c6279ck.f25429f) {
                return true;
            }
        }
        return false;
    }
}
