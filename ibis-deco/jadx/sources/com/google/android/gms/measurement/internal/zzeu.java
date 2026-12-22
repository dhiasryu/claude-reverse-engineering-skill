package com.google.android.gms.measurement.internal;

import android.content.SharedPreferences;
import androidx.annotation.WorkerThread;
import com.google.android.gms.common.internal.Preconditions;

/* JADX INFO: loaded from: classes2.dex */
public final class zzeu {

    /* JADX INFO: renamed from: a */
    private final String f23253a;

    /* JADX INFO: renamed from: b */
    private final boolean f23254b;

    /* JADX INFO: renamed from: c */
    private boolean f23255c;

    /* JADX INFO: renamed from: d */
    private boolean f23256d;

    /* JADX INFO: renamed from: e */
    final /* synthetic */ C5712w f23257e;

    public zzeu(C5712w c5712w, String str, boolean z8) {
        this.f23257e = c5712w;
        Preconditions.m6386g(str);
        this.f23253a = str;
        this.f23254b = z8;
    }

    @WorkerThread
    /* JADX INFO: renamed from: a */
    public final void m17263a(boolean z8) {
        SharedPreferences.Editor editorEdit = this.f23257e.m17094m().edit();
        editorEdit.putBoolean(this.f23253a, z8);
        editorEdit.apply();
        this.f23256d = z8;
    }

    @WorkerThread
    /* JADX INFO: renamed from: b */
    public final boolean m17264b() {
        if (!this.f23255c) {
            this.f23255c = true;
            this.f23256d = this.f23257e.m17094m().getBoolean(this.f23253a, this.f23254b);
        }
        return this.f23256d;
    }
}
