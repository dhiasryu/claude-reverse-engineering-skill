package com.google.android.gms.measurement.internal;

import androidx.annotation.WorkerThread;
import com.google.android.gms.common.internal.Preconditions;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: com.google.android.gms.measurement.internal.r */
/* JADX INFO: loaded from: classes2.dex */
@WorkerThread
final class RunnableC5687r implements Runnable {

    /* JADX INFO: renamed from: a */
    private final InterfaceC5682q f22864a;

    /* JADX INFO: renamed from: b */
    private final int f22865b;

    /* JADX INFO: renamed from: c */
    private final Throwable f22866c;

    /* JADX INFO: renamed from: d */
    private final byte[] f22867d;

    /* JADX INFO: renamed from: e */
    private final String f22868e;

    /* JADX INFO: renamed from: f */
    private final Map<String, List<String>> f22869f;

    /* synthetic */ RunnableC5687r(String str, InterfaceC5682q interfaceC5682q, int i9, Throwable th, byte[] bArr, Map map, zzeo zzeoVar) {
        Preconditions.m6390k(interfaceC5682q);
        this.f22864a = interfaceC5682q;
        this.f22865b = i9;
        this.f22866c = th;
        this.f22867d = bArr;
        this.f22868e = str;
        this.f22869f = map;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f22864a.mo17079a(this.f22868e, this.f22865b, this.f22866c, this.f22867d, this.f22869f);
    }
}
