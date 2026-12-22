package com.google.android.gms.measurement.internal;

import android.content.SharedPreferences;
import androidx.annotation.WorkerThread;
import com.google.android.gms.common.internal.Preconditions;

/* JADX INFO: loaded from: classes2.dex */
public final class zzew {

    /* JADX INFO: renamed from: a */
    private final String f23262a;

    /* JADX INFO: renamed from: b */
    private final long f23263b;

    /* JADX INFO: renamed from: c */
    private boolean f23264c;

    /* JADX INFO: renamed from: d */
    private long f23265d;

    /* JADX INFO: renamed from: e */
    final /* synthetic */ C5712w f23266e;

    public zzew(C5712w c5712w, String str, long j9) {
        this.f23266e = c5712w;
        Preconditions.m6386g(str);
        this.f23262a = str;
        this.f23263b = j9;
    }

    @WorkerThread
    /* JADX INFO: renamed from: a */
    public final long m17267a() {
        if (!this.f23264c) {
            this.f23264c = true;
            this.f23265d = this.f23266e.m17094m().getLong(this.f23262a, this.f23263b);
        }
        return this.f23265d;
    }

    @WorkerThread
    /* JADX INFO: renamed from: b */
    public final void m17268b(long j9) {
        SharedPreferences.Editor editorEdit = this.f23266e.m17094m().edit();
        editorEdit.putLong(this.f23262a, j9);
        editorEdit.apply();
        this.f23265d = j9;
    }
}
