package p000;

import android.graphics.Color;

/* JADX INFO: loaded from: classes3.dex */
public final class tq2 {

    /* JADX INFO: renamed from: a */
    public final String f53423a;

    /* JADX INFO: renamed from: b */
    public final int f53424b;

    /* JADX INFO: renamed from: c */
    public final Integer f53425c;

    /* JADX INFO: renamed from: d */
    public final Integer f53426d;

    /* JADX INFO: renamed from: e */
    public final float f53427e;

    /* JADX INFO: renamed from: f */
    public final boolean f53428f;

    /* JADX INFO: renamed from: g */
    public final boolean f53429g;

    /* JADX INFO: renamed from: h */
    public final boolean f53430h;

    /* JADX INFO: renamed from: i */
    public final boolean f53431i;

    /* JADX INFO: renamed from: j */
    public final int f53432j;

    public tq2(String str, int i, Integer num, Integer num2, float f, boolean z, boolean z2, boolean z3, boolean z4, int i2) {
        this.f53423a = str;
        this.f53424b = i;
        this.f53425c = num;
        this.f53426d = num2;
        this.f53427e = f;
        this.f53428f = z;
        this.f53429g = z2;
        this.f53430h = z3;
        this.f53431i = z4;
        this.f53432j = i2;
    }

    /* JADX INFO: renamed from: a */
    public static int m32397a(String str) {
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
                    gs2.m26718g0();
                    return -1;
            }
        } catch (NumberFormatException unused) {
        }
    }

    /* JADX INFO: renamed from: b */
    public static boolean m32398b(String str) {
        try {
            int i = Integer.parseInt(str);
            return i == 1 || i == -1;
        } catch (NumberFormatException e) {
            gs2.m26720h0("Failed to parse boolean value: '" + str + "'", e);
            return false;
        }
    }

    /* JADX INFO: renamed from: c */
    public static Integer m32399c(String str) {
        try {
            long j = str.startsWith("&H") ? Long.parseLong(str.substring(2), 16) : Long.parseLong(str);
            s60.m31993j(j <= 4294967295L);
            return Integer.valueOf(Color.argb(AbstractC5647xp.m33497e(((j >> 24) & 255) ^ 255), AbstractC5647xp.m33497e(j & 255), AbstractC5647xp.m33497e((j >> 8) & 255), AbstractC5647xp.m33497e((j >> 16) & 255)));
        } catch (IllegalArgumentException e) {
            gs2.m26720h0("Failed to parse color expression: '" + str + "'", e);
            return null;
        }
    }
}
