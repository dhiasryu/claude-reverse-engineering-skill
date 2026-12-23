package com.google.android.gms.common.api;

import android.content.IntentSender;
import com.google.android.gms.common.api.Result;

/* JADX INFO: loaded from: classes3.dex */
public abstract class ResolvingResultCallbacks<R extends Result> extends ResultCallbacks<R> {
    /* JADX INFO: renamed from: d */
    public abstract void m12846d();

    @Override // com.google.android.gms.common.api.ResultCallbacks
    /* JADX INFO: renamed from: b */
    public final void mo12845b(Status status) {
        if (status.f14517c == null) {
            m12846d();
            return;
        }
        try {
            status.m12849R();
        } catch (IntentSender.SendIntentException unused) {
            m12846d();
        }
    }
}
