package com.google.android.gms.common.internal;

import androidx.annotation.Nullable;
import androidx.annotation.RecentlyNonNull;
import com.google.android.gms.common.annotation.KeepForSdk;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
@KeepForSdk
public final class Objects {

    @KeepForSdk
    public static final class ToStringHelper {

        /* JADX INFO: renamed from: a */
        private final List<String> f7422a;

        /* JADX INFO: renamed from: b */
        private final Object f7423b;

        /* synthetic */ ToStringHelper(Object obj, C4382i c4382i) {
            Preconditions.m6390k(obj);
            this.f7423b = obj;
            this.f7422a = new ArrayList();
        }

        @RecentlyNonNull
        @KeepForSdk
        /* JADX INFO: renamed from: a */
        public ToStringHelper m6379a(@RecentlyNonNull String str, @Nullable Object obj) {
            Preconditions.m6390k(str);
            String strValueOf = String.valueOf(obj);
            StringBuilder sb = new StringBuilder(str.length() + 1 + strValueOf.length());
            sb.append(str);
            sb.append("=");
            sb.append(strValueOf);
            this.f7422a.add(sb.toString());
            return this;
        }

        @RecentlyNonNull
        @KeepForSdk
        public String toString() {
            StringBuilder sb = new StringBuilder(100);
            sb.append(this.f7423b.getClass().getSimpleName());
            sb.append('{');
            int size = this.f7422a.size();
            for (int i9 = 0; i9 < size; i9++) {
                sb.append(this.f7422a.get(i9));
                if (i9 < size - 1) {
                    sb.append(", ");
                }
            }
            sb.append('}');
            return sb.toString();
        }
    }

    private Objects() {
        throw new AssertionError("Uninstantiable");
    }

    @KeepForSdk
    /* JADX INFO: renamed from: a */
    public static boolean m6376a(@Nullable Object obj, @Nullable Object obj2) {
        return obj == obj2 || (obj != null && obj.equals(obj2));
    }

    @KeepForSdk
    /* JADX INFO: renamed from: b */
    public static int m6377b(@RecentlyNonNull Object... objArr) {
        return Arrays.hashCode(objArr);
    }

    @RecentlyNonNull
    @KeepForSdk
    /* JADX INFO: renamed from: c */
    public static ToStringHelper m6378c(@RecentlyNonNull Object obj) {
        return new ToStringHelper(obj, null);
    }
}
