package com.google.android.gms.internal.measurement;

import com.google.android.gms.common.api.ApiException;
import p000.b94;

/* JADX INFO: loaded from: classes3.dex */
public final class zzom extends RuntimeException {

    /* JADX INFO: renamed from: a */
    public final int f27511a;

    public zzom(int i, String str, ApiException apiException) {
        String strValueOf;
        if (str != null) {
            StringBuilder sb = new StringBuilder(b94.m1143a(i, 2) + str.length());
            sb.append(i);
            sb.append(": ");
            sb.append(str);
            strValueOf = sb.toString();
        } else {
            strValueOf = String.valueOf(i);
        }
        super(strValueOf, apiException);
        this.f27511a = i;
    }
}
