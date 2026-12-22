package com.google.android.gms.internal.ads;

import android.content.Context;
import android.text.TextUtils;

/* JADX INFO: loaded from: classes2.dex */
public final class zzcei implements zzawd {

    /* JADX INFO: renamed from: a */
    private final Context f16408a;

    /* JADX INFO: renamed from: b */
    private final Object f16409b;

    /* JADX INFO: renamed from: c */
    private final String f16410c;

    /* JADX INFO: renamed from: d */
    private boolean f16411d;

    public zzcei(Context context, String str) {
        this.f16408a = context.getApplicationContext() != null ? context.getApplicationContext() : context;
        this.f16410c = str;
        this.f16411d = false;
        this.f16409b = new Object();
    }

    /* JADX INFO: renamed from: a */
    public final void m11413a(boolean z8) {
        if (com.google.android.gms.ads.internal.zzt.m5450a().m11426g(this.f16408a)) {
            synchronized (this.f16409b) {
                if (this.f16411d == z8) {
                    return;
                }
                this.f16411d = z8;
                if (TextUtils.isEmpty(this.f16410c)) {
                    return;
                }
                if (this.f16411d) {
                    com.google.android.gms.ads.internal.zzt.m5450a().m11430k(this.f16408a, this.f16410c);
                } else {
                    com.google.android.gms.ads.internal.zzt.m5450a().m11431l(this.f16408a, this.f16410c);
                }
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final String m11414b() {
        return this.f16410c;
    }

    @Override // com.google.android.gms.internal.ads.zzawd
    /* JADX INFO: renamed from: Q */
    public final void mo8024Q(zzawc zzawcVar) {
        m11413a(zzawcVar.f15022j);
    }
}
