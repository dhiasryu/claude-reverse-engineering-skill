package com.google.android.gms.internal.ads;

import java.io.IOException;
import p000.AbstractC5618wx;

/* JADX INFO: loaded from: classes3.dex */
public class zzat extends IOException {

    /* JADX INFO: renamed from: a */
    public final boolean f16533a;

    /* JADX INFO: renamed from: b */
    public final int f16534b;

    public zzat(String str, Throwable th, boolean z, int i) {
        super(str, th);
        this.f16533a = z;
        this.f16534b = i;
    }

    @Override // java.lang.Throwable
    public String getMessage() {
        String message = super.getMessage();
        String strConcat = message != null ? message.concat(" ") : "";
        boolean z = this.f16533a;
        int i = this.f16534b;
        StringBuilder sb = new StringBuilder(String.valueOf(i).length() + String.valueOf(z).length() + strConcat.length() + 20 + 11 + 1);
        sb.append(strConcat);
        sb.append("{contentIsMalformed=");
        sb.append(z);
        sb.append(", dataType=");
        return AbstractC5618wx.m33255n(sb, i, "}");
    }

    /* JADX INFO: renamed from: a */
    public static zzat m13702a(RuntimeException runtimeException, String str) {
        return new zzat(str, runtimeException, true, 1);
    }

    /* JADX INFO: renamed from: b */
    public static zzat m13703b(String str) {
        return new zzat(str, null, false, 1);
    }
}
