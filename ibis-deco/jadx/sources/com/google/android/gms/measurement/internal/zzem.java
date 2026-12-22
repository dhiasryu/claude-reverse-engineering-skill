package com.google.android.gms.measurement.internal;

import android.os.Bundle;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;

/* JADX INFO: loaded from: classes2.dex */
public final class zzem {

    /* JADX INFO: renamed from: a */
    @NonNull
    public final String f23248a;

    /* JADX INFO: renamed from: b */
    @NonNull
    public final String f23249b;

    /* JADX INFO: renamed from: c */
    public final long f23250c;

    /* JADX INFO: renamed from: d */
    @NonNull
    public final Bundle f23251d;

    public zzem(@NonNull String str, @NonNull String str2, @Nullable Bundle bundle, long j9) {
        this.f23248a = str;
        this.f23249b = str2;
        this.f23251d = bundle;
        this.f23250c = j9;
    }

    /* JADX INFO: renamed from: b */
    public static zzem m17259b(zzat zzatVar) {
        return new zzem(zzatVar.f23047a, zzatVar.f23049c, zzatVar.f23048b.m17177z(), zzatVar.f23050d);
    }

    /* JADX INFO: renamed from: a */
    public final zzat m17260a() {
        return new zzat(this.f23248a, new zzar(new Bundle(this.f23251d)), this.f23249b, this.f23250c);
    }

    public final String toString() {
        String str = this.f23249b;
        String str2 = this.f23248a;
        String strValueOf = String.valueOf(this.f23251d);
        int length = String.valueOf(str).length();
        StringBuilder sb = new StringBuilder(length + 21 + String.valueOf(str2).length() + strValueOf.length());
        sb.append("origin=");
        sb.append(str);
        sb.append(",name=");
        sb.append(str2);
        sb.append(",params=");
        sb.append(strValueOf);
        return sb.toString();
    }
}
