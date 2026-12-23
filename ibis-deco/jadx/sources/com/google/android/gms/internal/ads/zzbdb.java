package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.view.View;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbdb extends zzbee {

    /* JADX INFO: renamed from: h */
    public final Activity f17218h;

    /* JADX INFO: renamed from: i */
    public final View f17219i;

    public zzbdb(zzbcr zzbcrVar, zzayj zzayjVar, int i, View view, Activity activity) {
        super(zzbcrVar, "QyYMDi1LgA5BLpFAKlMkwtyQ7ImSzOvajxXj984RYUAaZnlZhFCfUXIG8OVC2W7R", "1ge5AUvIi0iL/j5B0zvENe2mm1b5DmQtOieWYx8cLeo=", zzayjVar, i, 62);
        this.f17219i = view;
        this.f17218h = activity;
    }

    @Override // com.google.android.gms.internal.ads.zzbee
    /* JADX INFO: renamed from: a */
    public final void mo14067a() {
        View view = this.f17219i;
        if (view == null) {
            return;
        }
        Boolean bool = (Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18380x3);
        boolean zBooleanValue = bool.booleanValue();
        Object[] objArr = (Object[]) this.f17275e.invoke(null, view, this.f17218h, bool);
        zzayj zzayjVar = this.f17274d;
        synchronized (zzayjVar) {
            try {
                long jLongValue = ((Long) objArr[0]).longValue();
                zzayjVar.m16998k();
                ((zzazk) zzayjVar.f25551b).m13972n0(jLongValue);
                long jLongValue2 = ((Long) objArr[1]).longValue();
                zzayjVar.m16998k();
                ((zzazk) zzayjVar.f25551b).m13973o0(jLongValue2);
                if (zBooleanValue) {
                    String str = (String) objArr[2];
                    zzayjVar.m16998k();
                    ((zzazk) zzayjVar.f25551b).m13974p0(str);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
