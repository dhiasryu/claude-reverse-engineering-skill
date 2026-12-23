package com.google.android.gms.measurement.internal;

import android.content.SharedPreferences;
import com.google.android.gms.common.internal.Preconditions;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhp {

    /* JADX INFO: renamed from: a */
    public final String f28415a;

    /* JADX INFO: renamed from: b */
    public final long f28416b;

    /* JADX INFO: renamed from: c */
    public boolean f28417c;

    /* JADX INFO: renamed from: d */
    public long f28418d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ zzhs f28419e;

    public zzhp(zzhs zzhsVar, String str, long j) {
        Objects.requireNonNull(zzhsVar);
        this.f28419e = zzhsVar;
        Preconditions.m12978e(str);
        this.f28415a = str;
        this.f28416b = j;
    }

    /* JADX INFO: renamed from: a */
    public final long m19465a() {
        if (!this.f28417c) {
            this.f28417c = true;
            this.f28418d = this.f28419e.m19471l().getLong(this.f28415a, this.f28416b);
        }
        return this.f28418d;
    }

    /* JADX INFO: renamed from: b */
    public final void m19466b(long j) {
        SharedPreferences.Editor editorEdit = this.f28419e.m19471l().edit();
        editorEdit.putLong(this.f28415a, j);
        editorEdit.apply();
        this.f28418d = j;
    }
}
