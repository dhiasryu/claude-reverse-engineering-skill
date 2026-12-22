package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.os.Looper;
import android.util.DisplayMetrics;
import android.view.View;
import com.inmobi.media.C6354fe;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.nio.ByteBuffer;
import java.util.UUID;

/* JADX INFO: loaded from: classes2.dex */
public final class zzabu {

    /* JADX INFO: renamed from: a */
    private static final char[] f13914a = "0123456789abcdef".toCharArray();

    /* JADX INFO: renamed from: a */
    public static String m9290a(String str) {
        if (str == null || !str.matches("^[a-fA-F0-9]{8}-([a-fA-F0-9]{4}-){3}[a-fA-F0-9]{12}$")) {
            return str;
        }
        UUID uuidFromString = UUID.fromString(str);
        byte[] bArr = new byte[16];
        ByteBuffer byteBufferWrap = ByteBuffer.wrap(bArr);
        byteBufferWrap.putLong(uuidFromString.getMostSignificantBits());
        byteBufferWrap.putLong(uuidFromString.getLeastSignificantBits());
        return zzzo.m15429a(bArr, true);
    }

    /* JADX INFO: renamed from: b */
    public static String m9291b(byte[] bArr) {
        int length = bArr.length;
        char[] cArr = new char[length + length];
        for (int i9 = 0; i9 < bArr.length; i9++) {
            int i10 = bArr[i9] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED;
            int i11 = i9 + i9;
            char[] cArr2 = f13914a;
            cArr[i11] = cArr2[i10 >>> 4];
            cArr[i11 + 1] = cArr2[i10 & 15];
        }
        return new String(cArr);
    }

    /* JADX INFO: renamed from: c */
    public static byte[] m9292c(String str) {
        int length = str.length();
        if (length % 2 != 0) {
            throw new IllegalArgumentException("String must be of even-length");
        }
        byte[] bArr = new byte[length / 2];
        for (int i9 = 0; i9 < length; i9 += 2) {
            bArr[i9 / 2] = (byte) ((Character.digit(str.charAt(i9), 16) << 4) + Character.digit(str.charAt(i9 + 1), 16));
        }
        return bArr;
    }

    /* JADX INFO: renamed from: d */
    public static String m9293d(Throwable th) {
        StringWriter stringWriter = new StringWriter();
        zzged.m14348c(th, new PrintWriter(stringWriter));
        return stringWriter.toString();
    }

    /* JADX INFO: renamed from: e */
    public static boolean m9294e(String str) {
        return str == null || str.isEmpty();
    }

    /* JADX INFO: renamed from: f */
    public static boolean m9295f() {
        return Looper.myLooper() == Looper.getMainLooper();
    }

    /* JADX INFO: renamed from: g */
    public static boolean m9296g(DisplayMetrics displayMetrics) {
        return (displayMetrics == null || displayMetrics.density == 0.0f) ? false : true;
    }

    /* JADX INFO: renamed from: h */
    public static long m9297h(double d9, int i9, DisplayMetrics displayMetrics) {
        double d10 = displayMetrics.density;
        Double.isNaN(d10);
        return Math.round(d9 / d10);
    }

    /* JADX INFO: renamed from: i */
    public static Activity m9298i(View view) {
        View rootView = view.getRootView();
        if (rootView != null) {
            view = rootView;
        }
        Context context = view.getContext();
        for (int i9 = 0; (context instanceof ContextWrapper) && i9 < 10; i9++) {
            if (context instanceof Activity) {
                return (Activity) context;
            }
            context = ((ContextWrapper) context).getBaseContext();
        }
        return null;
    }
}
