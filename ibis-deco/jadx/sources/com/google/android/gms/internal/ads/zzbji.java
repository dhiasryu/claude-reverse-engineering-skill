package com.google.android.gms.internal.ads;

import android.content.SharedPreferences;
import android.os.Bundle;
import org.json.JSONObject;
import p000.n74;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzbji {

    /* JADX INFO: renamed from: a */
    public final int f17509a;

    /* JADX INFO: renamed from: b */
    public final String f17510b;

    /* JADX INFO: renamed from: c */
    public final Object f17511c;

    /* JADX INFO: renamed from: d */
    public final Object f17512d;

    public zzbji(int i, Object obj, Object obj2, String str) {
        this.f17509a = i;
        this.f17510b = str;
        this.f17511c = obj;
        this.f17512d = obj2;
        com.google.android.gms.ads.internal.client.zzba.f13648e.f13649a.f17513a.add(this);
    }

    /* JADX INFO: renamed from: g */
    public static n74 m14292g(int i, int i2, String str) {
        return new n74(1, str, Integer.valueOf(i), Integer.valueOf(i2), 1);
    }

    /* JADX INFO: renamed from: h */
    public static n74 m14293h(String str, long j, long j2) {
        return new n74(1, str, Long.valueOf(j), Long.valueOf(j2), 2);
    }

    /* JADX INFO: renamed from: i */
    public static n74 m14294i(String str, float f, float f2) {
        return new n74(1, str, Float.valueOf(f), Float.valueOf(f2), 3);
    }

    /* JADX INFO: renamed from: j */
    public static void m14295j() {
        com.google.android.gms.ads.internal.client.zzba.f13648e.f13649a.f17514b.add(new n74(1, "gads:sdk_core_constants:experiment_id", null, null, 4));
    }

    /* JADX INFO: renamed from: k */
    public static void m14296k() {
        com.google.android.gms.ads.internal.client.zzba.f13648e.f13649a.f17515c.add(new n74(1, "gads:sdk_core_constants_service:experiment_id", null, null, 4));
    }

    /* JADX INFO: renamed from: e */
    public final Object m14301e() {
        return com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.f17524i ? this.f17512d : this.f17511c;
    }

    /* JADX INFO: renamed from: f */
    public final Object m14302f() {
        return com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(this);
    }

    /* JADX INFO: renamed from: a */
    public abstract Object mo14297a(Bundle bundle);

    /* JADX INFO: renamed from: b */
    public abstract void mo14298b(SharedPreferences.Editor editor, Object obj);

    /* JADX INFO: renamed from: c */
    public abstract Object mo14299c(JSONObject jSONObject);

    /* JADX INFO: renamed from: d */
    public abstract Object mo14300d(SharedPreferences sharedPreferences);
}
