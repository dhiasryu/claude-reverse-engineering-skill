package com.pubmatic.sdk.common.utility;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Build;
import android.preference.PreferenceManager;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.pubmatic.sdk.common.log.POBLog;
import com.pubmatic.sdk.common.taskhandler.POBTaskHandler;
import kotlin.Metadata;
import p000.AbstractC5618wx;
import p000.RunnableC4416ea;
import p000.h03;
import p000.mb1;
import p000.nb2;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(m29557d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\r\bÆ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007¢\u0006\u0004\b\u0007\u0010\bJ+\u0010\f\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\t2\b\u0010\u000b\u001a\u0004\u0018\u00010\tH\u0007¢\u0006\u0004\b\f\u0010\rJ!\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\tH\u0007¢\u0006\u0004\b\u000f\u0010\u0010J\u0019\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0005\u001a\u00020\u0004H\u0007¢\u0006\u0004\b\u0012\u0010\u0013J!\u0010\u0015\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\tH\u0007¢\u0006\u0004\b\u0015\u0010\u0016J5\u0010\u001a\u001a\u00020\u0006\"\u0004\b\u0000\u0010\u00172\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u0019\u001a\u00028\u0000H\u0007¢\u0006\u0004\b\u001a\u0010\u001bR\u0014\u0010\u001c\u001a\u00020\t8\u0006X\u0086T¢\u0006\u0006\n\u0004\b\u001c\u0010\u001d¨\u0006\u001e"}, m29558d2 = {"Lcom/pubmatic/sdk/common/utility/POBSharedPreferenceUtil;", "", "<init>", "()V", "Landroid/content/Context;", "context", "Li63;", "init", "(Landroid/content/Context;)V", "", SDKConstants.PARAM_KEY, "defaultValue", "getStringFromSharedPreference", "(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;", "", "getIntegerFromSharedPreference", "(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Integer;", "Landroid/content/SharedPreferences;", "getDefaultSharedPreference", "(Landroid/content/Context;)Landroid/content/SharedPreferences;", "name", "getNamedSharedPreference", "(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;", "T", "prefName", "value", "writeValueInSharedPreference", "(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V", "TAG", "Ljava/lang/String;", "common_release"}, m29559k = 1, m29560mv = {1, 7, 1}, m29562xi = 48)
public final class POBSharedPreferenceUtil {
    public static final POBSharedPreferenceUtil INSTANCE = new POBSharedPreferenceUtil();
    public static final String TAG = "POBSharedPreferenceUtil";

    private POBSharedPreferenceUtil() {
    }

    public static final SharedPreferences getDefaultSharedPreference(Context context) {
        context.getClass();
        if (Build.VERSION.SDK_INT < 29) {
            SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
            defaultSharedPreferences.getClass();
            return defaultSharedPreferences;
        }
        SharedPreferences sharedPreferencesM26869v = h03.m26869v(context);
        sharedPreferencesM26869v.getClass();
        return sharedPreferencesM26869v;
    }

    public static final Integer getIntegerFromSharedPreference(Context context, String key) {
        context.getClass();
        key.getClass();
        SharedPreferences defaultSharedPreference = getDefaultSharedPreference(context);
        if (defaultSharedPreference == null || !defaultSharedPreference.contains(key)) {
            return null;
        }
        try {
            return Integer.valueOf(defaultSharedPreference.getInt(key, 0));
        } catch (ClassCastException e) {
            POBLog.warn(TAG, e.getMessage(), new Object[0]);
            return null;
        }
    }

    public static final SharedPreferences getNamedSharedPreference(Context context, String name) {
        context.getClass();
        name.getClass();
        try {
            return context.getSharedPreferences(context.getPackageName() + name, 0);
        } catch (Exception e) {
            POBLog.warn(TAG, AbstractC5618wx.m33250i(e, new StringBuilder("Error occurred while reading the shared preference")), new Object[0]);
            return null;
        }
    }

    public static final String getStringFromSharedPreference(Context context, String key, String defaultValue) {
        context.getClass();
        key.getClass();
        SharedPreferences defaultSharedPreference = getDefaultSharedPreference(context);
        if (defaultSharedPreference != null) {
            return defaultSharedPreference.getString(key, defaultValue);
        }
        return null;
    }

    public static final void init(Context context) {
        context.getClass();
        POBTaskHandler.INSTANCE.getInstance().runOnBackgroundThread(new RunnableC4416ea(context, 5));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public static final void m24171a(Context context) {
        context.getClass();
        SharedPreferences defaultSharedPreference = getDefaultSharedPreference(context);
        if (defaultSharedPreference != null) {
            defaultSharedPreference.getString("test", null);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final <T> void writeValueInSharedPreference(Context context, String prefName, String key, T value) {
        context.getClass();
        prefName.getClass();
        key.getClass();
        SharedPreferences namedSharedPreference = getNamedSharedPreference(context, prefName);
        SharedPreferences.Editor editorEdit = namedSharedPreference != null ? namedSharedPreference.edit() : null;
        if (value != 0) {
            String strM25996d = nb2.m30290a(value.getClass()).m25996d();
            if (mb1.m29961e(strM25996d, nb2.m30290a(Integer.TYPE).m25996d())) {
                if (editorEdit != null) {
                    editorEdit.putInt(key, ((Integer) value).intValue());
                }
            } else if (mb1.m29961e(strM25996d, nb2.m30290a(Float.TYPE).m25996d())) {
                if (editorEdit != null) {
                    editorEdit.putFloat(key, ((Float) value).floatValue());
                }
            } else if (mb1.m29961e(strM25996d, nb2.m30290a(Long.TYPE).m25996d())) {
                if (editorEdit != null) {
                    editorEdit.putLong(key, ((Long) value).longValue());
                }
            } else if (mb1.m29961e(strM25996d, nb2.m30290a(Boolean.TYPE).m25996d())) {
                if (editorEdit != null) {
                    editorEdit.putBoolean(key, ((Boolean) value).booleanValue());
                }
            } else if (!mb1.m29961e(strM25996d, nb2.m30290a(String.class).m25996d())) {
                POBLog.debug(TAG, nb2.m30290a(value.getClass()).m25996d() + " data type is not supported for putting value in shared preference", new Object[0]);
            } else if (editorEdit != null) {
                editorEdit.putString(key, (String) value);
            }
        }
        if (editorEdit != null) {
            editorEdit.apply();
        }
    }
}
