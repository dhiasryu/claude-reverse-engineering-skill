package com.google.android.gms.common.api.internal;

import android.os.Looper;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.util.concurrent.HandlerExecutor;
import p000.th4;

/* JADX INFO: loaded from: classes3.dex */
public final class ListenerHolder<L> {

    /* JADX INFO: renamed from: a */
    public final HandlerExecutor f14555a;

    /* JADX INFO: renamed from: b */
    public volatile ListenerKey f14556b;

    public static final class ListenerKey<L> {

        /* JADX INFO: renamed from: a */
        public final th4 f14557a;

        public ListenerKey(th4 th4Var) {
            this.f14557a = th4Var;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof ListenerKey) && this.f14557a == ((ListenerKey) obj).f14557a;
        }

        public final int hashCode() {
            return (System.identityHashCode(this.f14557a) * 31) + 3755242;
        }
    }

    public interface Notifier<L> {
    }

    public ListenerHolder(Looper looper, th4 th4Var) {
        this.f14555a = new HandlerExecutor(looper);
        Preconditions.m12978e("zzmw");
        this.f14556b = new ListenerKey(th4Var);
    }
}
