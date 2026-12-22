package com.google.android.gms.internal.ads;

import android.content.Context;
import android.content.pm.PackageInfo;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.a0 */
/* JADX INFO: loaded from: classes2.dex */
final class RunnableC4425a0 implements Runnable {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ int f7669a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ zzabr f7670b;

    RunnableC4425a0(zzabr zzabrVar, int i9, boolean z8) {
        this.f7670b = zzabrVar;
        this.f7669a = i9;
    }

    @Override // java.lang.Runnable
    public final void run() {
        zzyz zzyzVarM13592a;
        zzabr zzabrVar = this.f7670b;
        int i9 = this.f7669a;
        if (i9 > 0) {
            try {
                Thread.sleep(i9 * 1000);
            } catch (InterruptedException unused) {
            }
        }
        try {
            PackageInfo packageInfo = zzabrVar.f13886a.getPackageManager().getPackageInfo(zzabrVar.f13886a.getPackageName(), 0);
            Context context = zzabrVar.f13886a;
            zzyzVarM13592a = zzfiq.m13592a(context, context.getPackageName(), Integer.toString(packageInfo.versionCode));
        } catch (Throwable unused2) {
            zzyzVarM13592a = null;
        }
        this.f7670b.f13895j = zzyzVarM13592a;
        if (this.f7669a < 4) {
            if (zzyzVarM13592a != null && zzyzVarM13592a.m15385f0() && !zzyzVarM13592a.m15387t0().equals("0000000000000000000000000000000000000000000000000000000000000000") && zzyzVarM13592a.m15390w0() && zzyzVarM13592a.m15391x0().m15417E() && zzyzVarM13592a.m15391x0().m15418F() != -2) {
                return;
            }
            this.f7670b.m9287s(this.f7669a + 1, true);
        }
    }
}
