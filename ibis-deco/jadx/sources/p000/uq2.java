package p000;

import android.graphics.Color;

/* JADX INFO: loaded from: classes.dex */
public final class uq2 {

    /* JADX INFO: renamed from: a */
    public final String f54164a;

    /* JADX INFO: renamed from: b */
    public final int f54165b;

    /* JADX INFO: renamed from: c */
    public final Integer f54166c;

    /* JADX INFO: renamed from: d */
    public final Integer f54167d;

    /* JADX INFO: renamed from: e */
    public final float f54168e;

    /* JADX INFO: renamed from: f */
    public final boolean f54169f;

    /* JADX INFO: renamed from: g */
    public final boolean f54170g;

    /* JADX INFO: renamed from: h */
    public final boolean f54171h;

    /* JADX INFO: renamed from: i */
    public final boolean f54172i;

    /* JADX INFO: renamed from: j */
    public final int f54173j;

    public uq2(String str, int i, Integer num, Integer num2, float f, boolean z, boolean z2, boolean z3, boolean z4, int i2) {
        this.f54164a = str;
        this.f54165b = i;
        this.f54166c = num;
        this.f54167d = num2;
        this.f54168e = f;
        this.f54169f = z;
        this.f54170g = z2;
        this.f54171h = z3;
        this.f54172i = z4;
        this.f54173j = i2;
    }

    /* JADX INFO: renamed from: a */
    public static int m32662a(String str) {
        try {
            int i = Integer.parseInt(str.trim());
            switch (i) {
                case 1:
                case 2:
                case 3:
                case 4:
                case 5:
                case 6:
                case 7:
                case 8:
                case 9:
                    return i;
                default:
                    fe1.m26160v("Ignoring unknown alignment: ", str);
                    return -1;
            }
        } catch (NumberFormatException unused) {
        }
    }

    /* JADX INFO: renamed from: b */
    public static boolean m32663b(String str) {
        try {
            int i = Integer.parseInt(str);
            return i == 1 || i == -1;
        } catch (NumberFormatException e) {
            h03.m26852R("Failed to parse boolean value: '" + str + "'", e);
            return false;
        }
    }

    /* JADX INFO: renamed from: c */
    public static Integer m32664c(String str) {
        try {
            long j = str.startsWith("&H") ? Long.parseLong(str.substring(2), 16) : Long.parseLong(str);
            s80.m32066j(j <= 4294967295L);
            return Integer.valueOf(Color.argb(AbstractC5647xp.m33497e(((j >> 24) & 255) ^ 255), AbstractC5647xp.m33497e(j & 255), AbstractC5647xp.m33497e((j >> 8) & 255), AbstractC5647xp.m33497e((j >> 16) & 255)));
        } catch (IllegalArgumentException e) {
            h03.m26852R("Failed to parse color expression: '" + str + "'", e);
            return null;
        }
    }
}
