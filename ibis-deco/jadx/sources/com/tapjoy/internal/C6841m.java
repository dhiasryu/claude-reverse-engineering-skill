package com.tapjoy.internal;

import android.content.SharedPreferences;

/* JADX INFO: renamed from: com.tapjoy.internal.m */
/* JADX INFO: loaded from: classes2.dex */
public final class C6841m {
    /* JADX INFO: renamed from: a */
    public static void m22373a(SharedPreferences sharedPreferences, String str, boolean z8) {
        SharedPreferences.Editor editorEdit = sharedPreferences.edit();
        editorEdit.putBoolean(str, z8);
        editorEdit.apply();
    }

    /* JADX INFO: renamed from: a */
    public static void m22371a(SharedPreferences sharedPreferences, String str, int i9) {
        SharedPreferences.Editor editorEdit = sharedPreferences.edit();
        editorEdit.putInt(str, i9);
        editorEdit.apply();
    }

    /* JADX INFO: renamed from: a */
    public static void m22372a(SharedPreferences sharedPreferences, String str, String str2) {
        SharedPreferences.Editor editorEdit = sharedPreferences.edit();
        editorEdit.putString(str, str2);
        editorEdit.apply();
    }
}
