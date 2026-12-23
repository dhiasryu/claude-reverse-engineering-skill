package com.google.android.gms.measurement.internal;

import android.content.SharedPreferences;
import com.google.android.gms.common.internal.Preconditions;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhq {

    /* JADX INFO: renamed from: a */
    public final String f28420a;

    /* JADX INFO: renamed from: b */
    public final String f28421b;

    /* JADX INFO: renamed from: c */
    public final String f28422c;

    /* JADX INFO: renamed from: d */
    public final long f28423d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ zzhs f28424e;

    public /* synthetic */ zzhq(zzhs zzhsVar, long j) {
        this.f28424e = zzhsVar;
        Preconditions.m12978e("health_monitor");
        Preconditions.m12975b(j > 0);
        this.f28420a = "health_monitor:start";
        this.f28421b = "health_monitor:count";
        this.f28422c = "health_monitor:value";
        this.f28423d = j;
    }

    /* JADX INFO: renamed from: a */
    public final void m19467a() {
        zzhs zzhsVar = this.f28424e;
        zzhsVar.mo18207f();
        zzhsVar.f28504a.f28485k.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        SharedPreferences.Editor editorEdit = zzhsVar.m19471l().edit();
        editorEdit.remove(this.f28421b);
        editorEdit.remove(this.f28422c);
        editorEdit.putLong(this.f28420a, jCurrentTimeMillis);
        editorEdit.apply();
    }
}
