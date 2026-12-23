package com.google.android.gms.common.stats;

import com.google.android.gms.common.internal.ReflectedParcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import p000.ml0;

/* JADX INFO: loaded from: classes3.dex */
@Deprecated
public abstract class StatsEvent extends AbstractSafeParcelable implements ReflectedParcelable {

    public interface Types {
    }

    /* JADX INFO: renamed from: R */
    public abstract long mo13070R();

    /* JADX INFO: renamed from: S */
    public abstract int mo13071S();

    /* JADX INFO: renamed from: T */
    public abstract String mo13072T();

    public final String toString() {
        long jMo13070R = mo13070R();
        int iMo13071S = mo13071S();
        String strMo13072T = mo13072T();
        int length = String.valueOf(jMo13070R).length();
        StringBuilder sb = new StringBuilder(length + 1 + String.valueOf(iMo13071S).length() + 3 + strMo13072T.length());
        sb.append(jMo13070R);
        sb.append("\t");
        sb.append(iMo13071S);
        return ml0.m30048o(sb, "\t-1", strMo13072T);
    }
}
