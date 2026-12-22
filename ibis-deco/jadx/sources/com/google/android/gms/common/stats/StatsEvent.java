package com.google.android.gms.common.stats;

import androidx.annotation.RecentlyNonNull;
import com.google.android.gms.common.annotation.KeepForSdk;
import com.google.android.gms.common.internal.ReflectedParcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;

/* JADX INFO: loaded from: classes.dex */
@KeepForSdk
@Deprecated
public abstract class StatsEvent extends AbstractSafeParcelable implements ReflectedParcelable {

    @KeepForSdk
    public interface Types {
    }

    /* JADX INFO: renamed from: x */
    public abstract long mo6609x();

    /* JADX INFO: renamed from: y */
    public abstract int mo6610y();

    @RecentlyNonNull
    /* JADX INFO: renamed from: z */
    public abstract String mo6611z();

    @RecentlyNonNull
    public final String toString() {
        long jMo6609x = mo6609x();
        int iMo6610y = mo6610y();
        long jZzc = zzc();
        String strMo6611z = mo6611z();
        StringBuilder sb = new StringBuilder(String.valueOf(strMo6611z).length() + 53);
        sb.append(jMo6609x);
        sb.append("\t");
        sb.append(iMo6610y);
        sb.append("\t");
        sb.append(jZzc);
        sb.append(strMo6611z);
        return sb.toString();
    }

    public abstract long zzc();
}
