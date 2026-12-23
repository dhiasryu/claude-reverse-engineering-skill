package com.inmobi.media;

import java.util.TimerTask;

/* JADX INFO: loaded from: classes3.dex */
public final class xe0 extends TimerTask {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ ye0 f33992a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ byte f33993b;

    public xe0(ye0 ye0Var, byte b) {
        this.f33992a = ye0Var;
        this.f33993b = b;
    }

    @Override // java.util.TimerTask, java.lang.Runnable
    public final void run() {
        this.f33992a.m23517b(this.f33993b);
    }
}
