package com.google.android.gms.measurement.internal;

import android.content.SharedPreferences;
import androidx.annotation.WorkerThread;
import com.google.android.gms.common.internal.Preconditions;

/* JADX INFO: loaded from: classes2.dex */
public final class zzez {

    /* JADX INFO: renamed from: a */
    private final String f23272a;

    /* JADX INFO: renamed from: b */
    private boolean f23273b;

    /* JADX INFO: renamed from: c */
    private String f23274c;

    /* JADX INFO: renamed from: d */
    final /* synthetic */ C5712w f23275d;

    public zzez(C5712w c5712w, String str, String str2) {
        this.f23275d = c5712w;
        Preconditions.m6386g(str);
        this.f23272a = str;
    }

    @WorkerThread
    /* JADX INFO: renamed from: a */
    public final String m17273a() {
        if (!this.f23273b) {
            this.f23273b = true;
            this.f23274c = this.f23275d.m17094m().getString(this.f23272a, null);
        }
        return this.f23274c;
    }

    @WorkerThread
    /* JADX INFO: renamed from: b */
    public final void m17274b(String str) {
        SharedPreferences.Editor editorEdit = this.f23275d.m17094m().edit();
        editorEdit.putString(this.f23272a, str);
        editorEdit.apply();
        this.f23274c = str;
    }
}
