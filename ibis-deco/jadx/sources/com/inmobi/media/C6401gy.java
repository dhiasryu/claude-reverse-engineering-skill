package com.inmobi.media;

import android.content.ContentValues;

/* JADX INFO: renamed from: com.inmobi.media.gy */
/* JADX INFO: loaded from: classes2.dex */
public class C6401gy {

    /* JADX INFO: renamed from: a */
    int f26058a;

    /* JADX INFO: renamed from: b */
    String f26059b;

    /* JADX INFO: renamed from: c */
    long f26060c;

    /* JADX INFO: renamed from: d */
    String f26061d;

    public C6401gy(String str) {
        this.f26059b = str;
        this.f26061d = null;
        this.f26060c = System.currentTimeMillis();
    }

    /* JADX INFO: renamed from: a */
    public final String m20590a() {
        String str = this.f26061d;
        return str == null ? "" : str;
    }

    public String toString() {
        return this.f26059b + " ";
    }

    /* JADX INFO: renamed from: a */
    public static C6401gy m20589a(ContentValues contentValues) {
        String asString = contentValues.getAsString("eventType");
        String asString2 = contentValues.getAsString("payload");
        long jLongValue = Long.valueOf(contentValues.getAsString("ts")).longValue();
        C6401gy c6401gy = new C6401gy(asString, asString2);
        c6401gy.f26060c = jLongValue;
        c6401gy.f26058a = contentValues.getAsInteger("id").intValue();
        return c6401gy;
    }

    private C6401gy(String str, String str2) {
        this.f26059b = str;
        this.f26061d = str2;
        this.f26060c = System.currentTimeMillis();
    }
}
