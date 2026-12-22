package com.inmobi.media;

import android.content.Context;
import android.content.SharedPreferences;
import androidx.annotation.NonNull;
import java.util.HashMap;

/* JADX INFO: renamed from: com.inmobi.media.gu */
/* JADX INFO: loaded from: classes2.dex */
public final class C6397gu {

    /* JADX INFO: renamed from: a */
    public SharedPreferences f26043a;

    /* JADX INFO: renamed from: b */
    private static HashMap<String, C6397gu> f26041b = new HashMap<>();

    /* JADX INFO: renamed from: c */
    private static final Object f26042c = new Object();

    private C6397gu(@NonNull Context context, String str) {
        this.f26043a = context.getSharedPreferences(str, 0);
    }

    /* JADX INFO: renamed from: a */
    public static String m20567a(String str) {
        return "com.im.keyValueStore.".concat(String.valueOf(str));
    }

    /* JADX INFO: renamed from: b */
    public final String m20573b(String str) {
        return this.f26043a.getString(str, null);
    }

    /* JADX INFO: renamed from: c */
    public final int m20575c(String str) {
        return this.f26043a.getInt(str, Integer.MIN_VALUE);
    }

    /* JADX INFO: renamed from: d */
    public final boolean m20576d(String str) {
        return this.f26043a.contains(str);
    }

    /* JADX INFO: renamed from: e */
    public final boolean m20577e(String str) {
        if (!m20576d(str)) {
            return false;
        }
        SharedPreferences.Editor editorEdit = this.f26043a.edit();
        editorEdit.remove(str);
        editorEdit.apply();
        return true;
    }

    @NonNull
    /* JADX INFO: renamed from: a */
    public static C6397gu m20566a(@NonNull Context context, String str) {
        String strM20567a = m20567a(str);
        C6397gu c6397gu = f26041b.get(strM20567a);
        if (c6397gu != null) {
            return c6397gu;
        }
        synchronized (f26042c) {
            C6397gu c6397gu2 = f26041b.get(strM20567a);
            if (c6397gu2 != null) {
                return c6397gu2;
            }
            C6397gu c6397gu3 = new C6397gu(context, strM20567a);
            f26041b.put(strM20567a, c6397gu3);
            return c6397gu3;
        }
    }

    /* JADX INFO: renamed from: b */
    public final long m20572b(String str, long j9) {
        return this.f26043a.getLong(str, j9);
    }

    /* JADX INFO: renamed from: b */
    public final boolean m20574b(String str, boolean z8) {
        return this.f26043a.getBoolean(str, z8);
    }

    /* JADX INFO: renamed from: a */
    public final void m20570a(String str, String str2) {
        SharedPreferences.Editor editorEdit = this.f26043a.edit();
        editorEdit.putString(str, str2);
        editorEdit.apply();
    }

    /* JADX INFO: renamed from: a */
    public final void m20568a(String str, int i9) {
        SharedPreferences.Editor editorEdit = this.f26043a.edit();
        editorEdit.putInt(str, i9);
        editorEdit.apply();
    }

    /* JADX INFO: renamed from: a */
    public final void m20569a(String str, long j9) {
        SharedPreferences.Editor editorEdit = this.f26043a.edit();
        editorEdit.putLong(str, j9);
        editorEdit.apply();
    }

    /* JADX INFO: renamed from: a */
    public final void m20571a(String str, boolean z8) {
        SharedPreferences.Editor editorEdit = this.f26043a.edit();
        editorEdit.putBoolean(str, z8);
        editorEdit.apply();
    }
}
