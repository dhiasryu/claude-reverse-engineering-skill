package com.google.android.gms.tasks;

import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.google.android.gms.common.internal.Preconditions;
import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;

/* JADX INFO: renamed from: com.google.android.gms.tasks.x */
/* JADX INFO: loaded from: classes2.dex */
final class C5764x<TResult> extends Task<TResult> {

    /* JADX INFO: renamed from: a */
    private final Object f23607a = new Object();

    /* JADX INFO: renamed from: c */
    private boolean f23609c;

    /* JADX INFO: renamed from: d */
    private volatile boolean f23610d;

    /* JADX INFO: renamed from: e */
    @Nullable
    private TResult f23611e;

    /* JADX INFO: renamed from: f */
    private Exception f23612f;

    /* JADX INFO: renamed from: b */
    private final C5761u<TResult> f23608b = new C5761u<>();

    C5764x() {
    }

    /* JADX INFO: renamed from: A */
    private final void m17733A() {
        synchronized (this.f23607a) {
            if (this.f23609c) {
                this.f23608b.m17732b(this);
            }
        }
    }

    /* JADX INFO: renamed from: x */
    private final void m17734x() {
        Preconditions.m6394o(this.f23609c, "Task is not yet complete");
    }

    /* JADX INFO: renamed from: y */
    private final void m17735y() {
        if (this.f23609c) {
            throw DuplicateTaskCompletionException.m17678a(this);
        }
    }

    /* JADX INFO: renamed from: z */
    private final void m17736z() {
        if (this.f23610d) {
            throw new CancellationException("Task is already canceled.");
        }
    }

    /* JADX INFO: renamed from: s */
    public final void m17737s(@Nullable TResult tresult) {
        synchronized (this.f23607a) {
            m17735y();
            this.f23609c = true;
            this.f23611e = tresult;
        }
        this.f23608b.m17732b(this);
    }

    /* JADX INFO: renamed from: t */
    public final boolean m17738t(@Nullable TResult tresult) {
        synchronized (this.f23607a) {
            if (this.f23609c) {
                return false;
            }
            this.f23609c = true;
            this.f23611e = tresult;
            this.f23608b.m17732b(this);
            return true;
        }
    }

    /* JADX INFO: renamed from: u */
    public final void m17739u(@NonNull Exception exc) {
        Preconditions.m6391l(exc, "Exception must not be null");
        synchronized (this.f23607a) {
            m17735y();
            this.f23609c = true;
            this.f23612f = exc;
        }
        this.f23608b.m17732b(this);
    }

    /* JADX INFO: renamed from: v */
    public final boolean m17740v(@NonNull Exception exc) {
        Preconditions.m6391l(exc, "Exception must not be null");
        synchronized (this.f23607a) {
            if (this.f23609c) {
                return false;
            }
            this.f23609c = true;
            this.f23612f = exc;
            this.f23608b.m17732b(this);
            return true;
        }
    }

    /* JADX INFO: renamed from: w */
    public final boolean m17741w() {
        synchronized (this.f23607a) {
            if (this.f23609c) {
                return false;
            }
            this.f23609c = true;
            this.f23610d = true;
            this.f23608b.m17732b(this);
            return true;
        }
    }

    @Override // com.google.android.gms.tasks.Task
    @NonNull
    /* JADX INFO: renamed from: a */
    public final Task<TResult> mo17680a(@NonNull Executor executor, @NonNull OnCanceledListener onCanceledListener) {
        this.f23608b.m17731a(new C5751j(executor, onCanceledListener));
        m17733A();
        return this;
    }

    @Override // com.google.android.gms.tasks.Task
    @NonNull
    /* JADX INFO: renamed from: b */
    public final Task<TResult> mo17681b(@NonNull OnCompleteListener<TResult> onCompleteListener) {
        this.f23608b.m17731a(new C5753l(TaskExecutors.f23558a, onCompleteListener));
        m17733A();
        return this;
    }

    @Override // com.google.android.gms.tasks.Task
    @NonNull
    /* JADX INFO: renamed from: c */
    public final Task<TResult> mo17682c(@NonNull Executor executor, @NonNull OnCompleteListener<TResult> onCompleteListener) {
        this.f23608b.m17731a(new C5753l(executor, onCompleteListener));
        m17733A();
        return this;
    }

    @Override // com.google.android.gms.tasks.Task
    @NonNull
    /* JADX INFO: renamed from: d */
    public final Task<TResult> mo17683d(@NonNull Executor executor, @NonNull OnFailureListener onFailureListener) {
        this.f23608b.m17731a(new C5755n(executor, onFailureListener));
        m17733A();
        return this;
    }

    @Override // com.google.android.gms.tasks.Task
    @NonNull
    /* JADX INFO: renamed from: e */
    public final Task<TResult> mo17684e(@NonNull OnSuccessListener<? super TResult> onSuccessListener) {
        mo17685f(TaskExecutors.f23558a, onSuccessListener);
        return this;
    }

    @Override // com.google.android.gms.tasks.Task
    @NonNull
    /* JADX INFO: renamed from: f */
    public final Task<TResult> mo17685f(@NonNull Executor executor, @NonNull OnSuccessListener<? super TResult> onSuccessListener) {
        this.f23608b.m17731a(new C5757p(executor, onSuccessListener));
        m17733A();
        return this;
    }

    @Override // com.google.android.gms.tasks.Task
    @NonNull
    /* JADX INFO: renamed from: g */
    public final <TContinuationResult> Task<TContinuationResult> mo17686g(@NonNull Continuation<TResult, TContinuationResult> continuation) {
        return mo17687h(TaskExecutors.f23558a, continuation);
    }

    @Override // com.google.android.gms.tasks.Task
    @NonNull
    /* JADX INFO: renamed from: h */
    public final <TContinuationResult> Task<TContinuationResult> mo17687h(@NonNull Executor executor, @NonNull Continuation<TResult, TContinuationResult> continuation) {
        C5764x c5764x = new C5764x();
        this.f23608b.m17731a(new C5747f(executor, continuation, c5764x));
        m17733A();
        return c5764x;
    }

    @Override // com.google.android.gms.tasks.Task
    @NonNull
    /* JADX INFO: renamed from: i */
    public final <TContinuationResult> Task<TContinuationResult> mo17688i(@NonNull Continuation<TResult, Task<TContinuationResult>> continuation) {
        return mo17689j(TaskExecutors.f23558a, continuation);
    }

    @Override // com.google.android.gms.tasks.Task
    @NonNull
    /* JADX INFO: renamed from: j */
    public final <TContinuationResult> Task<TContinuationResult> mo17689j(@NonNull Executor executor, @NonNull Continuation<TResult, Task<TContinuationResult>> continuation) {
        C5764x c5764x = new C5764x();
        this.f23608b.m17731a(new C5749h(executor, continuation, c5764x));
        m17733A();
        return c5764x;
    }

    @Override // com.google.android.gms.tasks.Task
    @Nullable
    /* JADX INFO: renamed from: k */
    public final Exception mo17690k() {
        Exception exc;
        synchronized (this.f23607a) {
            exc = this.f23612f;
        }
        return exc;
    }

    @Override // com.google.android.gms.tasks.Task
    /* JADX INFO: renamed from: l */
    public final TResult mo17691l() {
        TResult tresult;
        synchronized (this.f23607a) {
            m17734x();
            m17736z();
            Exception exc = this.f23612f;
            if (exc != null) {
                throw new RuntimeExecutionException(exc);
            }
            tresult = this.f23611e;
        }
        return tresult;
    }

    @Override // com.google.android.gms.tasks.Task
    /* JADX INFO: renamed from: m */
    public final <X extends Throwable> TResult mo17692m(@NonNull Class<X> cls) throws Throwable {
        TResult tresult;
        synchronized (this.f23607a) {
            m17734x();
            m17736z();
            if (cls.isInstance(this.f23612f)) {
                throw cls.cast(this.f23612f);
            }
            Exception exc = this.f23612f;
            if (exc != null) {
                throw new RuntimeExecutionException(exc);
            }
            tresult = this.f23611e;
        }
        return tresult;
    }

    @Override // com.google.android.gms.tasks.Task
    /* JADX INFO: renamed from: n */
    public final boolean mo17693n() {
        return this.f23610d;
    }

    @Override // com.google.android.gms.tasks.Task
    /* JADX INFO: renamed from: o */
    public final boolean mo17694o() {
        boolean z8;
        synchronized (this.f23607a) {
            z8 = this.f23609c;
        }
        return z8;
    }

    @Override // com.google.android.gms.tasks.Task
    /* JADX INFO: renamed from: p */
    public final boolean mo17695p() {
        boolean z8;
        synchronized (this.f23607a) {
            z8 = false;
            if (this.f23609c && !this.f23610d && this.f23612f == null) {
                z8 = true;
            }
        }
        return z8;
    }

    @Override // com.google.android.gms.tasks.Task
    @NonNull
    /* JADX INFO: renamed from: q */
    public final <TContinuationResult> Task<TContinuationResult> mo17696q(@NonNull SuccessContinuation<TResult, TContinuationResult> successContinuation) {
        C5764x c5764x = new C5764x();
        this.f23608b.m17731a(new C5759s(TaskExecutors.f23558a, successContinuation, c5764x));
        m17733A();
        return c5764x;
    }

    @Override // com.google.android.gms.tasks.Task
    @NonNull
    /* JADX INFO: renamed from: r */
    public final <TContinuationResult> Task<TContinuationResult> mo17697r(Executor executor, SuccessContinuation<TResult, TContinuationResult> successContinuation) {
        C5764x c5764x = new C5764x();
        this.f23608b.m17731a(new C5759s(executor, successContinuation, c5764x));
        m17733A();
        return c5764x;
    }
}
