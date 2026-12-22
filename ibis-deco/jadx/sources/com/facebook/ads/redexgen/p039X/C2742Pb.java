package com.facebook.ads.redexgen.p039X;

import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Color;
import android.graphics.Shader;
import android.graphics.drawable.BitmapDrawable;
import android.os.Build;
import android.text.TextUtils;
import android.util.Base64;
import android.util.DisplayMetrics;
import androidx.annotation.Nullable;
import androidx.annotation.VisibleForTesting;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Pb */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2742Pb {
    public static boolean A00;
    public static byte[] A01;
    public static String[] A02 = {"Y0rICHp14ARSNu9MlXOQlrQKpJ7V2hwf", "9bmfgm9m8nITbmWk0ICcMAG3MrS", "cwEc0HiI6y8ZhWJ4MUGuUSsWKgKIPOUb", "CeguwAwwe", "1UN8Pz5pD", "KG5kSs2s3o8nfvSCZiVMOrQyfdZTA2DP", "BO8EwxINC4bfwl9QwPIiUjcYWt5Jq71N", "VnsxrIf3KddrD6MinhDJfsdqz9CBs5tu"};

    public static String A02(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A01, i9, i9 + i10);
        int i12 = 0;
        while (true) {
            int length = bArrCopyOfRange.length;
            if (A02[2].charAt(4) == 'h') {
                throw new RuntimeException();
            }
            A02[5] = "V4DWKv2CalsHghC0GoFw5ZQ5aRA0odCa";
            if (i12 >= length) {
                return new String(bArrCopyOfRange);
            }
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 71);
            i12++;
        }
    }

    public static void A03() {
        A01 = new byte[]{-1, 36, 46, 43, 39, 28, 52, 8, 32, 47, 45, 36, 30, 46, -37, 36, 46, -37, 41, 48, 39, 39, -23, 9, 28, 42, 38, 44, 41, 26, 28, 42, -41, 32, 42, -41, 37, 44, 35, 35, -27, -65, -54, -43, -46, -51, -54, -35, -46, -40, -41, -119, -49, -54, -46, -43, -50, -51, -105, -34, -32, -35};
    }

    static {
        A03();
        A00 = true;
    }

    @Nullable
    public static BitmapDrawable A00(C3247Xo c3247Xo, @Nullable String str) {
        try {
            if (TextUtils.isEmpty(str)) {
                return null;
            }
            byte[] bArrDecode = Base64.decode(str, 0);
            Bitmap bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArrDecode, 0, bArrDecode.length);
            if (bitmapDecodeByteArray != null && (!A00 || A05(c3247Xo, bitmapDecodeByteArray))) {
                BitmapDrawable bitmapDrawable = new BitmapDrawable(bitmapDecodeByteArray);
                bitmapDrawable.setTileModeXY(Shader.TileMode.REPEAT, Shader.TileMode.REPEAT);
                Resources resources = c3247Xo.getResources();
                if (resources != null) {
                    DisplayMetrics displayMetrics = resources.getDisplayMetrics();
                    if (displayMetrics != null) {
                        bitmapDrawable.setTargetDensity(displayMetrics.densityDpi);
                    } else {
                        A04(c3247Xo, A02(0, 23, 116));
                    }
                } else {
                    A04(c3247Xo, A02(23, 18, 112));
                }
                return bitmapDrawable;
            }
            return null;
        } catch (Throwable th) {
            c3247Xo.A06().A8y(A02(59, 3, 42), C17498z.A1j, new C175090(th));
            return null;
        }
    }

    @Nullable
    public static C2743Pc A01(C3247Xo c3247Xo, @Nullable String str) {
        BitmapDrawable bitmapDrawableA00;
        try {
            if (TextUtils.isEmpty(str) || (bitmapDrawableA00 = A00(c3247Xo, str)) == null) {
                return null;
            }
            C2743Pc c2743Pc = new C2743Pc(c3247Xo);
            if (Build.VERSION.SDK_INT >= 16) {
                c2743Pc.setBackground(bitmapDrawableA00);
            } else {
                c2743Pc.setBackgroundDrawable(bitmapDrawableA00);
            }
            c2743Pc.setClickable(false);
            c2743Pc.setFocusable(false);
            return c2743Pc;
        } catch (Throwable th) {
            c3247Xo.A06().A8y(A02(59, 3, 42), C17498z.A1j, new C175090(th));
            return null;
        }
    }

    public static void A04(C3247Xo c3247Xo, String str) {
        c3247Xo.A06().A8y(A02(59, 3, 42), C17498z.A1j, new C175090(str));
    }

    @VisibleForTesting
    public static boolean A05(C3247Xo c3247Xo, Bitmap bitmap) {
        int i9 = 0;
        while (true) {
            int width = bitmap.getWidth();
            if (A02[2].charAt(4) == 'h') {
                throw new RuntimeException();
            }
            A02[2] = "44dBdHmZhYYzc5DiIB6SXSnn6xfqMO61";
            if (i9 < width) {
                for (int i10 = 0; i10 < bitmap.getHeight(); i10++) {
                    if (Color.alpha(bitmap.getPixel(i9, i10)) / 255.0f > 0.03f) {
                        A04(c3247Xo, A02(41, 18, 34));
                        return false;
                    }
                }
                i9++;
            } else {
                return true;
            }
        }
    }
}
