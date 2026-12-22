package com.inmobi.media;

import android.content.Context;
import android.content.SharedPreferences;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.WorkerThread;
import java.util.Set;

/* JADX INFO: renamed from: com.inmobi.media.hi */
/* JADX INFO: loaded from: classes2.dex */
public final class C6412hi {

    /* JADX INFO: renamed from: a */
    @NonNull
    private final C6397gu f26090a;

    public C6412hi(@NonNull Context context, @NonNull String str) {
        this.f26090a = C6397gu.m20566a(context, str);
    }

    /* JADX INFO: renamed from: a */
    public final void m20690a(@NonNull String str, @NonNull String str2) {
        this.f26090a.m20570a(str, str2);
    }

    /* JADX INFO: renamed from: b */
    public final void m20695b(@NonNull String str, @NonNull String str2) {
        this.f26090a.m20570a(str, str2);
        m20689a(System.currentTimeMillis() / 1000);
    }

    @WorkerThread
    /* JADX INFO: renamed from: c */
    public final Boolean m20696c(@NonNull String str) {
        if (this.f26090a.m20576d(str)) {
            return Boolean.valueOf(this.f26090a.m20574b(str, true));
        }
        return null;
    }

    @WorkerThread
    /* JADX INFO: renamed from: d */
    public final boolean m20697d(@NonNull String str) {
        return this.f26090a.m20576d(str);
    }

    @WorkerThread
    /* JADX INFO: renamed from: e */
    public final boolean m20698e(@NonNull String str) {
        return this.f26090a.m20577e(str);
    }

    /* JADX INFO: renamed from: a */
    public final void m20691a(@NonNull String str, @NonNull Set<String> set) {
        SharedPreferences.Editor editorEdit = this.f26090a.f26043a.edit();
        editorEdit.putStringSet(str, set);
        editorEdit.apply();
    }

    @WorkerThread
    /* JADX INFO: renamed from: b */
    public final String m20693b(@NonNull String str) {
        return this.f26090a.m20573b(str);
    }

    @WorkerThread
    /* JADX INFO: renamed from: b */
    public final void m20694b() {
        SharedPreferences.Editor editorEdit = this.f26090a.f26043a.edit();
        editorEdit.clear();
        editorEdit.apply();
    }

    /* JADX INFO: renamed from: a */
    public final void m20692a(@NonNull String str, boolean z8) {
        this.f26090a.m20571a(str, z8);
    }

    @Nullable
    @WorkerThread
    /* JADX INFO: renamed from: a */
    public final Set<String> m20688a(@NonNull String str) {
        return this.f26090a.f26043a.getStringSet(str, null);
    }

    @WorkerThread
    /* JADX INFO: renamed from: a */
    public final long m20687a() {
        return this.f26090a.m20572b("last_ts", 0L);
    }

    /* JADX INFO: renamed from: a */
    public final void m20689a(long j9) {
        this.f26090a.m20569a("last_ts", j9);
    }
}
