package com.google.android.gms.ads.internal.util;

import android.annotation.TargetApi;
import android.content.ContentResolver;
import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.provider.Settings;
import android.renderscript.Allocation;
import android.renderscript.Element;
import android.renderscript.RenderScript;
import android.renderscript.ScriptIntrinsicBlur;
import android.text.TextUtils;
import android.webkit.WebSettings;
import com.google.android.gms.common.GooglePlayServicesUtilLight;
import com.google.android.gms.common.util.ClientLibraryUtils;
import com.google.android.gms.common.util.SharedPreferencesUtils;

/* JADX INFO: loaded from: classes.dex */
@TargetApi(17)
public class zzu extends zzad {
    public zzu() {
        super(null);
    }

    @Override // com.google.android.gms.ads.internal.util.zzad
    /* JADX INFO: renamed from: a */
    public final boolean mo5149a(Context context, WebSettings webSettings) {
        super.mo5149a(context, webSettings);
        webSettings.setMediaPlaybackRequiresUserGesture(false);
        return true;
    }

    @Override // com.google.android.gms.ads.internal.util.zzad
    /* JADX INFO: renamed from: b */
    public final String mo5150b(Context context) {
        zzch zzchVarM5258a = zzch.m5258a();
        if (TextUtils.isEmpty(zzchVarM5258a.f6470a)) {
            zzchVarM5258a.f6470a = ClientLibraryUtils.m6631a() ? (String) zzce.m5257a(context, new CallableC4214e0(zzchVarM5258a, context)) : (String) zzce.m5257a(context, new CallableC4216f0(zzchVarM5258a, GooglePlayServicesUtilLight.m5836e(context), context));
        }
        return zzchVarM5258a.f6470a;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0039  */
    /* JADX WARN: Code duplicated, block: B:11:0x003d  */
    @Override // com.google.android.gms.ads.internal.util.zzad
    /* JADX INFO: renamed from: c */
    public final void mo5151c(Context context) {
        SharedPreferences.Editor editorPutString;
        zzch zzchVarM5258a = zzch.m5258a();
        zze.m5275k("Updating user agent.");
        String defaultUserAgent = WebSettings.getDefaultUserAgent(context);
        if (!defaultUserAgent.equals(zzchVarM5258a.f6470a)) {
            Context contextM5836e = GooglePlayServicesUtilLight.m5836e(context);
            if (ClientLibraryUtils.m6631a()) {
                editorPutString = context.getSharedPreferences("admob_user_agent", 0).edit().putString("user_agent", WebSettings.getDefaultUserAgent(context));
                if (contextM5836e == null) {
                    editorPutString.apply();
                } else {
                    SharedPreferencesUtils.m6680a(context, editorPutString, "admob_user_agent");
                }
            } else if (contextM5836e == null) {
                contextM5836e = null;
                editorPutString = context.getSharedPreferences("admob_user_agent", 0).edit().putString("user_agent", WebSettings.getDefaultUserAgent(context));
                if (contextM5836e == null) {
                    editorPutString.apply();
                } else {
                    SharedPreferencesUtils.m6680a(context, editorPutString, "admob_user_agent");
                }
            }
            zzchVarM5258a.f6470a = defaultUserAgent;
        }
        zze.m5275k("User agent is updated.");
    }

    @Override // com.google.android.gms.ads.internal.util.zzad
    /* JADX INFO: renamed from: d */
    public final Drawable mo5152d(Context context, Bitmap bitmap, boolean z8, float f9) {
        if (!z8 || f9 <= 0.0f || f9 > 25.0f) {
            return new BitmapDrawable(context.getResources(), bitmap);
        }
        try {
            Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmap, bitmap.getWidth(), bitmap.getHeight(), false);
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmapCreateScaledBitmap);
            RenderScript renderScriptCreate = RenderScript.create(context);
            ScriptIntrinsicBlur scriptIntrinsicBlurCreate = ScriptIntrinsicBlur.create(renderScriptCreate, Element.U8_4(renderScriptCreate));
            Allocation allocationCreateFromBitmap = Allocation.createFromBitmap(renderScriptCreate, bitmapCreateScaledBitmap);
            Allocation allocationCreateFromBitmap2 = Allocation.createFromBitmap(renderScriptCreate, bitmapCreateBitmap);
            scriptIntrinsicBlurCreate.setRadius(f9);
            scriptIntrinsicBlurCreate.setInput(allocationCreateFromBitmap);
            scriptIntrinsicBlurCreate.forEach(allocationCreateFromBitmap2);
            allocationCreateFromBitmap2.copyTo(bitmapCreateBitmap);
            return new BitmapDrawable(context.getResources(), bitmapCreateBitmap);
        } catch (RuntimeException unused) {
            return new BitmapDrawable(context.getResources(), bitmap);
        }
    }

    @Override // com.google.android.gms.ads.internal.util.zzad
    /* JADX INFO: renamed from: e */
    public final int mo5153e(ContentResolver contentResolver) {
        return Settings.Global.getInt(contentResolver, "wifi_on", 0);
    }

    @Override // com.google.android.gms.ads.internal.util.zzad
    /* JADX INFO: renamed from: f */
    public final int mo5154f(ContentResolver contentResolver) {
        return Settings.Global.getInt(contentResolver, "airplane_mode_on", 0);
    }
}
