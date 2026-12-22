package androidx.core.content;

import android.annotation.SuppressLint;
import android.content.SharedPreferences;
import kotlin.jvm.internal.C8232k;
import p073d7.InterfaceC7176l;
import p304w6.C9136g;

/* JADX INFO: loaded from: classes.dex */
public final class SharedPreferencesKt {
    public static /* synthetic */ void edit$default(SharedPreferences edit, boolean z8, InterfaceC7176l action, int i9, Object obj) {
        if ((i9 & 1) != 0) {
            z8 = false;
        }
        C8232k.m26538f(edit, "$this$edit");
        C8232k.m26538f(action, "action");
        SharedPreferences.Editor editor = edit.edit();
        C8232k.m26534b(editor, "editor");
        action.invoke(editor);
        if (z8) {
            editor.commit();
        } else {
            editor.apply();
        }
    }

    @SuppressLint({"ApplySharedPref"})
    public static final void edit(SharedPreferences edit, boolean z8, InterfaceC7176l<? super SharedPreferences.Editor, C9136g> action) {
        C8232k.m26538f(edit, "$this$edit");
        C8232k.m26538f(action, "action");
        SharedPreferences.Editor editor = edit.edit();
        C8232k.m26534b(editor, "editor");
        action.invoke(editor);
        if (z8) {
            editor.commit();
        } else {
            editor.apply();
        }
    }
}
