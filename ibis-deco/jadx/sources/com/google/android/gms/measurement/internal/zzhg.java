package com.google.android.gms.measurement.internal;

import android.os.Bundle;
import p000.AbstractC5618wx;
import p000.ml0;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhg {

    /* JADX INFO: renamed from: a */
    public final String f28401a;

    /* JADX INFO: renamed from: b */
    public final String f28402b;

    /* JADX INFO: renamed from: c */
    public final long f28403c;

    /* JADX INFO: renamed from: d */
    public final long f28404d;

    /* JADX INFO: renamed from: e */
    public final Bundle f28405e;

    public zzhg(long j, long j2, Bundle bundle, String str, String str2) {
        this.f28401a = str;
        this.f28402b = str2;
        this.f28405e = bundle;
        this.f28403c = j;
        this.f28404d = j2;
    }

    /* JADX INFO: renamed from: a */
    public static zzhg m19458a(zzba zzbaVar) {
        return new zzhg(zzbaVar.f28183d, zzbaVar.f28184e, zzbaVar.f28181b.m19348U(), zzbaVar.f28180a, zzbaVar.f28182c);
    }

    /* JADX INFO: renamed from: b */
    public final zzba m19459b() {
        return new zzba(this.f28401a, new zzay(new Bundle(this.f28405e)), this.f28402b, this.f28403c, this.f28404d);
    }

    public final String toString() {
        String string = this.f28405e.toString();
        String str = this.f28402b;
        int length = String.valueOf(str).length();
        String str2 = this.f28401a;
        StringBuilder sb = new StringBuilder(length + 13 + String.valueOf(str2).length() + 8 + string.length());
        AbstractC5618wx.m33262u(sb, "origin=", str, ",name=", str2);
        return ml0.m30048o(sb, ",params=", string);
    }
}
