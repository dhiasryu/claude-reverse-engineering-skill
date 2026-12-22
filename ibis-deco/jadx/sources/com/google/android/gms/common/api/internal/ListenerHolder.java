package com.google.android.gms.common.api.internal;

import androidx.annotation.Nullable;
import androidx.annotation.RecentlyNullable;
import com.google.android.gms.common.annotation.KeepForSdk;

/* JADX INFO: loaded from: classes.dex */
@KeepForSdk
public final class ListenerHolder<L> {

    /* JADX INFO: renamed from: a */
    @Nullable
    private volatile ListenerKey<L> f7019a;

    @KeepForSdk
    public static final class ListenerKey<L> {

        /* JADX INFO: renamed from: a */
        private final L f7020a;

        /* JADX INFO: renamed from: b */
        private final String f7021b;

        @KeepForSdk
        public boolean equals(@Nullable Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof ListenerKey)) {
                return false;
            }
            ListenerKey listenerKey = (ListenerKey) obj;
            return this.f7020a == listenerKey.f7020a && this.f7021b.equals(listenerKey.f7021b);
        }

        @KeepForSdk
        public int hashCode() {
            return (System.identityHashCode(this.f7020a) * 31) + this.f7021b.hashCode();
        }
    }

    @KeepForSdk
    public interface Notifier<L> {
    }

    @KeepForSdk
    /* JADX INFO: renamed from: a */
    public void m6015a() {
        this.f7019a = null;
    }

    @RecentlyNullable
    @KeepForSdk
    /* JADX INFO: renamed from: b */
    public ListenerKey<L> m6016b() {
        return this.f7019a;
    }
}
