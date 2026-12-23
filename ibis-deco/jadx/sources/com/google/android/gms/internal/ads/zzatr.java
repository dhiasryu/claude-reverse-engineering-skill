package com.google.android.gms.internal.ads;

import android.os.Handler;
import p000.o10;
import p000.um0;
import p000.wu4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzatr {

    /* JADX INFO: renamed from: a */
    public final um0 f16552a;

    public zzatr(Handler handler) {
        this.f16552a = new um0(this, handler);
    }

    /* JADX INFO: renamed from: a */
    public final void m13722a(zzaua zzauaVar, zzaug zzaugVar, wu4 wu4Var) {
        synchronized (zzauaVar.f16571e) {
            zzauaVar.f16575i = true;
        }
        zzauaVar.m13724a("post-response");
        this.f16552a.f53997b.post(new o10(12, zzauaVar, zzaugVar, wu4Var));
    }
}
