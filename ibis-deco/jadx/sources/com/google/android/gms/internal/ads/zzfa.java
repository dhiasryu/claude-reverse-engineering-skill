package com.google.android.gms.internal.ads;

import android.os.Handler;
import androidx.annotation.CheckResult;
import androidx.annotation.Nullable;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfa {

    /* JADX INFO: renamed from: a */
    public final int f19680a;

    /* JADX INFO: renamed from: b */
    @Nullable
    public final zzhf f19681b;

    /* JADX INFO: renamed from: c */
    private final CopyOnWriteArrayList<ie0> f19682c;

    public zzfa() {
        this(new CopyOnWriteArrayList(), 0, null);
    }

    private zzfa(CopyOnWriteArrayList<ie0> copyOnWriteArrayList, int i9, @Nullable zzhf zzhfVar) {
        this.f19682c = copyOnWriteArrayList;
        this.f19680a = i9;
        this.f19681b = zzhfVar;
    }

    @CheckResult
    /* JADX INFO: renamed from: a */
    public final zzfa m13240a(int i9, @Nullable zzhf zzhfVar) {
        return new zzfa(this.f19682c, i9, zzhfVar);
    }

    /* JADX INFO: renamed from: b */
    public final void m13241b(Handler handler, zzfb zzfbVar) {
        this.f19682c.add(new ie0(handler, zzfbVar));
    }

    /* JADX INFO: renamed from: c */
    public final void m13242c(zzfb zzfbVar) {
        for (ie0 ie0Var : this.f19682c) {
            if (ie0Var.f10038a == zzfbVar) {
                this.f19682c.remove(ie0Var);
            }
        }
    }
}
