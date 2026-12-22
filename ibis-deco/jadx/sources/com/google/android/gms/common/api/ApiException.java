package com.google.android.gms.common.api;

import androidx.annotation.NonNull;
import androidx.annotation.RecentlyNonNull;

/* JADX INFO: loaded from: classes.dex */
public class ApiException extends Exception {

    /* JADX INFO: renamed from: a */
    @RecentlyNonNull
    @Deprecated
    protected final Status f6912a;

    public ApiException(@RecentlyNonNull Status status) {
        int iM5931y = status.m5931y();
        String strM5932z = status.m5932z() != null ? status.m5932z() : "";
        StringBuilder sb = new StringBuilder(String.valueOf(strM5932z).length() + 13);
        sb.append(iM5931y);
        sb.append(": ");
        sb.append(strM5932z);
        super(sb.toString());
        this.f6912a = status;
    }

    @NonNull
    /* JADX INFO: renamed from: a */
    public Status m5879a() {
        return this.f6912a;
    }

    /* JADX INFO: renamed from: b */
    public int m5880b() {
        return this.f6912a.m5931y();
    }
}
