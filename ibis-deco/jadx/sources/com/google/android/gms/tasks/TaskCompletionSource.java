package com.google.android.gms.tasks;

import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.RecentlyNonNull;

/* JADX INFO: loaded from: classes2.dex */
public class TaskCompletionSource<TResult> {

    /* JADX INFO: renamed from: a */
    private final C5764x<TResult> f23557a = new C5764x<>();

    @NonNull
    /* JADX INFO: renamed from: a */
    public Task<TResult> m17698a() {
        return this.f23557a;
    }

    /* JADX INFO: renamed from: b */
    public void m17699b(@RecentlyNonNull Exception exc) {
        this.f23557a.m17739u(exc);
    }

    /* JADX INFO: renamed from: c */
    public void m17700c(@Nullable TResult tresult) {
        this.f23557a.m17737s(tresult);
    }

    /* JADX INFO: renamed from: d */
    public boolean m17701d(@RecentlyNonNull Exception exc) {
        return this.f23557a.m17740v(exc);
    }

    /* JADX INFO: renamed from: e */
    public boolean m17702e(@Nullable TResult tresult) {
        return this.f23557a.m17738t(tresult);
    }
}
