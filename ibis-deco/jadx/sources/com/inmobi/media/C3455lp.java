package com.inmobi.media;

import android.content.Context;
import android.content.SharedPreferences;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: renamed from: com.inmobi.media.lp */
/* JADX INFO: loaded from: classes3.dex */
public final class C3455lp {

    /* JADX INFO: renamed from: a */
    public final SharedPreferences f32083a;

    /* JADX INFO: renamed from: b */
    public static final ConcurrentHashMap f32082b = new ConcurrentHashMap();

    public C3455lp(Context context, String str) {
        this.f32083a = context.getSharedPreferences(str, 0);
    }

    /* JADX INFO: renamed from: a */
    public final boolean m22487a(String str) {
        if (!this.f32083a.contains(str)) {
            return false;
        }
        SharedPreferences.Editor editorEdit = this.f32083a.edit();
        editorEdit.remove(str);
        editorEdit.apply();
        return true;
    }

    /* JADX INFO: renamed from: b */
    public final void m22488b(Set set) {
        SharedPreferences.Editor editorEdit = this.f32083a.edit();
        editorEdit.putStringSet("reported_events", set);
        editorEdit.apply();
    }

    /* JADX INFO: renamed from: a */
    public final Set m22482a(Set set) {
        return this.f32083a.getStringSet("reported_events", set);
    }

    /* JADX INFO: renamed from: a */
    public final void m22484a(String str, int i, boolean z) {
        str.getClass();
        SharedPreferences.Editor editorEdit = this.f32083a.edit();
        editorEdit.putInt(str, i);
        if (z) {
            editorEdit.commit();
        } else {
            editorEdit.apply();
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m22485a(String str, long j, boolean z) {
        str.getClass();
        SharedPreferences.Editor editorEdit = this.f32083a.edit();
        editorEdit.putLong(str, j);
        if (z) {
            editorEdit.commit();
        } else {
            editorEdit.apply();
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m22481a(C3455lp c3455lp, String str, boolean z) {
        SharedPreferences.Editor editorEdit = c3455lp.f32083a.edit();
        editorEdit.putBoolean(str, z);
        editorEdit.apply();
    }

    /* JADX INFO: renamed from: a */
    public final void m22486a(String str, String str2, boolean z) {
        SharedPreferences.Editor editorEdit = this.f32083a.edit();
        editorEdit.putString(str, str2);
        if (z) {
            editorEdit.commit();
        } else {
            editorEdit.apply();
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m22483a() {
        SharedPreferences.Editor editorEdit = this.f32083a.edit();
        editorEdit.clear();
        editorEdit.apply();
    }
}
