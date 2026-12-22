package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.Binder;
import androidx.annotation.Nullable;
import java.util.concurrent.Future;

/* JADX INFO: loaded from: classes2.dex */
public final class zzayx {

    /* JADX INFO: renamed from: a */
    @Nullable
    private zzaym f15125a;

    /* JADX INFO: renamed from: b */
    private boolean f15126b;

    /* JADX INFO: renamed from: c */
    private final Context f15127c;

    /* JADX INFO: renamed from: d */
    private final Object f15128d = new Object();

    zzayx(Context context) {
        this.f15127c = context;
    }

    /* JADX INFO: renamed from: c */
    static /* synthetic */ boolean m10366c(zzayx zzayxVar, boolean z8) {
        zzayxVar.f15126b = true;
        return true;
    }

    /* JADX INFO: renamed from: f */
    static /* synthetic */ void m10368f(zzayx zzayxVar) {
        synchronized (zzayxVar.f15128d) {
            zzaym zzaymVar = zzayxVar.f15125a;
            if (zzaymVar == null) {
                return;
            }
            zzaymVar.disconnect();
            zzayxVar.f15125a = null;
            Binder.flushPendingCommands();
        }
    }

    /* JADX INFO: renamed from: e */
    final Future<zzayz> m10369e(zzayn zzaynVar) {
        C4842l9 c4842l9 = new C4842l9(this);
        C4991p9 c4991p9 = new C4991p9(this, zzaynVar, c4842l9);
        C5028q9 c5028q9 = new C5028q9(this, c4842l9);
        synchronized (this.f15128d) {
            zzaym zzaymVar = new zzaym(this.f15127c, com.google.android.gms.ads.internal.zzt.m5467r().m5239a(), c4991p9, c5028q9);
            this.f15125a = zzaymVar;
            zzaymVar.m6334t();
        }
        return c4842l9;
    }
}
