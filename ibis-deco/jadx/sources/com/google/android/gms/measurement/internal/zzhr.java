package com.google.android.gms.measurement.internal;

import android.content.SharedPreferences;
import com.google.android.gms.common.internal.Preconditions;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhr {

    /* JADX INFO: renamed from: a */
    public final String f28425a;

    /* JADX INFO: renamed from: b */
    public boolean f28426b;

    /* JADX INFO: renamed from: c */
    public String f28427c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ zzhs f28428d;

    public zzhr(zzhs zzhsVar, String str) {
        this.f28428d = zzhsVar;
        Preconditions.m12978e(str);
        this.f28425a = str;
    }

    /* JADX INFO: renamed from: a */
    public final String m19468a() {
        if (!this.f28426b) {
            this.f28426b = true;
            this.f28427c = this.f28428d.m19471l().getString(this.f28425a, null);
        }
        return this.f28427c;
    }

    /* JADX INFO: renamed from: b */
    public final void m19469b(String str) {
        SharedPreferences.Editor editorEdit = this.f28428d.m19471l().edit();
        editorEdit.putString(this.f28425a, str);
        editorEdit.apply();
        this.f28427c = str;
    }
}
