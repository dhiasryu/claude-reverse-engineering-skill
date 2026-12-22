package com.google.android.gms.tasks;

import androidx.annotation.NonNull;
import androidx.annotation.RecentlyNonNull;
import androidx.annotation.RecentlyNullable;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public abstract class Task<TResult> {
    @NonNull
    /* JADX INFO: renamed from: a */
    public Task<TResult> mo17680a(@RecentlyNonNull Executor executor, @RecentlyNonNull OnCanceledListener onCanceledListener) {
        throw new UnsupportedOperationException("addOnCanceledListener is not implemented");
    }

    @NonNull
    /* JADX INFO: renamed from: b */
    public Task<TResult> mo17681b(@RecentlyNonNull OnCompleteListener<TResult> onCompleteListener) {
        throw new UnsupportedOperationException("addOnCompleteListener is not implemented");
    }

    @NonNull
    /* JADX INFO: renamed from: c */
    public Task<TResult> mo17682c(@RecentlyNonNull Executor executor, @RecentlyNonNull OnCompleteListener<TResult> onCompleteListener) {
        throw new UnsupportedOperationException("addOnCompleteListener is not implemented");
    }

    @NonNull
    /* JADX INFO: renamed from: d */
    public abstract Task<TResult> mo17683d(@RecentlyNonNull Executor executor, @RecentlyNonNull OnFailureListener onFailureListener);

    @NonNull
    /* JADX INFO: renamed from: e */
    public abstract Task<TResult> mo17684e(@RecentlyNonNull OnSuccessListener<? super TResult> onSuccessListener);

    @NonNull
    /* JADX INFO: renamed from: f */
    public abstract Task<TResult> mo17685f(@RecentlyNonNull Executor executor, @RecentlyNonNull OnSuccessListener<? super TResult> onSuccessListener);

    @NonNull
    /* JADX INFO: renamed from: g */
    public <TContinuationResult> Task<TContinuationResult> mo17686g(@RecentlyNonNull Continuation<TResult, TContinuationResult> continuation) {
        throw new UnsupportedOperationException("continueWith is not implemented");
    }

    @NonNull
    /* JADX INFO: renamed from: h */
    public <TContinuationResult> Task<TContinuationResult> mo17687h(@RecentlyNonNull Executor executor, @RecentlyNonNull Continuation<TResult, TContinuationResult> continuation) {
        throw new UnsupportedOperationException("continueWith is not implemented");
    }

    @NonNull
    /* JADX INFO: renamed from: i */
    public <TContinuationResult> Task<TContinuationResult> mo17688i(@RecentlyNonNull Continuation<TResult, Task<TContinuationResult>> continuation) {
        throw new UnsupportedOperationException("continueWithTask is not implemented");
    }

    @NonNull
    /* JADX INFO: renamed from: j */
    public <TContinuationResult> Task<TContinuationResult> mo17689j(@RecentlyNonNull Executor executor, @RecentlyNonNull Continuation<TResult, Task<TContinuationResult>> continuation) {
        throw new UnsupportedOperationException("continueWithTask is not implemented");
    }

    @RecentlyNullable
    /* JADX INFO: renamed from: k */
    public abstract Exception mo17690k();

    @RecentlyNonNull
    /* JADX INFO: renamed from: l */
    public abstract TResult mo17691l();

    @RecentlyNonNull
    /* JADX INFO: renamed from: m */
    public abstract <X extends Throwable> TResult mo17692m(@RecentlyNonNull Class<X> cls) throws Throwable;

    /* JADX INFO: renamed from: n */
    public abstract boolean mo17693n();

    /* JADX INFO: renamed from: o */
    public abstract boolean mo17694o();

    /* JADX INFO: renamed from: p */
    public abstract boolean mo17695p();

    @NonNull
    /* JADX INFO: renamed from: q */
    public <TContinuationResult> Task<TContinuationResult> mo17696q(@RecentlyNonNull SuccessContinuation<TResult, TContinuationResult> successContinuation) {
        throw new UnsupportedOperationException("onSuccessTask is not implemented");
    }

    @NonNull
    /* JADX INFO: renamed from: r */
    public <TContinuationResult> Task<TContinuationResult> mo17697r(@RecentlyNonNull Executor executor, @RecentlyNonNull SuccessContinuation<TResult, TContinuationResult> successContinuation) {
        throw new UnsupportedOperationException("onSuccessTask is not implemented");
    }
}
