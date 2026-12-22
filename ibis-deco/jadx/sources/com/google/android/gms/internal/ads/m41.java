package com.google.android.gms.internal.ads;

import android.os.SystemClock;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
final class m41 {

    /* JADX INFO: renamed from: a */
    private final List<l41> f10888a = new ArrayList();

    /* JADX INFO: renamed from: b */
    private boolean f10889b = false;

    /* JADX INFO: renamed from: c */
    public static final boolean f10887c = zzwo.f21637b;

    m41() {
    }

    protected final void finalize() throws Throwable {
        if (this.f10889b) {
            return;
        }
        m7926b("Request on the loose");
        zzwo.m15160c("Marker log finalized without finish() - uncaught exit point for request", new Object[0]);
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m7925a(String str, long j9) {
        if (this.f10889b) {
            throw new IllegalStateException("Marker added to finished log");
        }
        this.f10888a.add(new l41(str, j9, SystemClock.elapsedRealtime()));
    }

    /* JADX INFO: renamed from: b */
    public final synchronized void m7926b(String str) {
        long j9;
        this.f10889b = true;
        if (this.f10888a.size() == 0) {
            j9 = 0;
        } else {
            List<l41> list = this.f10888a;
            j9 = list.get(list.size() - 1).f10665c - this.f10888a.get(0).f10665c;
        }
        if (j9 <= 0) {
            return;
        }
        long j10 = this.f10888a.get(0).f10665c;
        zzwo.m15159b("(%-4d ms) %s", Long.valueOf(j9), str);
        for (l41 l41Var : this.f10888a) {
            long j11 = l41Var.f10665c;
            zzwo.m15159b("(+%-4d) [%2d] %s", Long.valueOf(j11 - j10), Long.valueOf(l41Var.f10664b), l41Var.f10663a);
            j10 = j11;
        }
    }
}
