package com.inmobi.media;

import android.content.Context;
import android.content.SharedPreferences;
import p000.AbstractC5618wx;

/* JADX INFO: loaded from: classes3.dex */
public abstract class c90 {
    /* JADX INFO: renamed from: a */
    public static SharedPreferences m21721a() {
        Context context = k80.f31840b;
        String strM33265x = AbstractC5618wx.m33265x(context != null ? context.getPackageName() : null, "_preferences");
        if (context != null) {
            return context.getSharedPreferences(strM33265x, 0);
        }
        return null;
    }
}
