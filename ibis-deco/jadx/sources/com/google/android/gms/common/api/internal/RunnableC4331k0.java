package com.google.android.gms.common.api.internal;

import androidx.annotation.WorkerThread;
import com.google.android.gms.common.api.GoogleApiClient;
import com.google.android.gms.common.api.Result;
import com.google.android.gms.common.api.ResultTransform;
import com.google.android.gms.common.internal.Preconditions;

/* JADX INFO: renamed from: com.google.android.gms.common.api.internal.k0 */
/* JADX INFO: loaded from: classes.dex */
final class RunnableC4331k0 implements Runnable {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ Result f7091a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ zacv f7092b;

    RunnableC4331k0(zacv zacvVar, Result result) {
        this.f7092b = zacvVar;
        this.f7091a = result;
    }

    @Override // java.lang.Runnable
    @WorkerThread
    public final void run() {
        try {
            try {
                BasePendingResult.f6978o.set(Boolean.TRUE);
                ((ResultTransform) Preconditions.m6390k(this.f7092b.f7243a)).m5924b(this.f7091a);
                HandlerC4333l0 unused = this.f7092b.f7249g;
                HandlerC4333l0 unused2 = this.f7092b.f7249g;
                throw null;
            } catch (RuntimeException unused3) {
                HandlerC4333l0 unused4 = this.f7092b.f7249g;
                HandlerC4333l0 unused5 = this.f7092b.f7249g;
                throw null;
            }
        } catch (Throwable th) {
            BasePendingResult.f6978o.set(Boolean.FALSE);
            zacv zacvVar = this.f7092b;
            zacv.m6219j(this.f7091a);
            GoogleApiClient googleApiClient = (GoogleApiClient) this.f7092b.f7248f.get();
            if (googleApiClient != null) {
                googleApiClient.mo5910k(this.f7092b);
            }
            throw th;
        }
    }
}
