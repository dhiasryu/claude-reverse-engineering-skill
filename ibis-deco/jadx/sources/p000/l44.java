package p000;

import android.graphics.Color;
import com.google.android.gms.internal.ads.zzeh;
import com.google.android.gms.internal.ads.zzgvz;
import com.google.android.gms.internal.ads.zzhcr;

/* JADX INFO: loaded from: classes3.dex */
public final class l44 {

    /* JADX INFO: renamed from: a */
    public final String f46272a;

    /* JADX INFO: renamed from: b */
    public final int f46273b;

    /* JADX INFO: renamed from: c */
    public final Integer f46274c;

    /* JADX INFO: renamed from: d */
    public final Integer f46275d;

    /* JADX INFO: renamed from: e */
    public final float f46276e;

    /* JADX INFO: renamed from: f */
    public final boolean f46277f;

    /* JADX INFO: renamed from: g */
    public final boolean f46278g;

    /* JADX INFO: renamed from: h */
    public final boolean f46279h;

    /* JADX INFO: renamed from: i */
    public final boolean f46280i;

    /* JADX INFO: renamed from: j */
    public final int f46281j;

    public l44(String str, int i, Integer num, Integer num2, float f, boolean z, boolean z2, boolean z3, boolean z4, int i2) {
        this.f46272a = str;
        this.f46273b = i;
        this.f46274c = num;
        this.f46275d = num2;
        this.f46276e = f;
        this.f46277f = z;
        this.f46278g = z2;
        this.f46279h = z3;
        this.f46280i = z4;
        this.f46281j = i2;
    }

    /* JADX INFO: renamed from: a */
    public static Integer m29650a(String str) {
        try {
            long j = str.startsWith("&H") ? Long.parseLong(str.substring(2), 16) : Long.parseLong(str);
            zzgvz.m16127a(j <= 4294967295L);
            return Integer.valueOf(Color.argb(zzhcr.m16222a(((j >> 24) & 255) ^ 255), zzhcr.m16222a(j & 255), zzhcr.m16222a((j >> 8) & 255), zzhcr.m16222a((j >> 16) & 255)));
        } catch (IllegalArgumentException e) {
            StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 36);
            sb.append("Failed to parse color expression: '");
            sb.append(str);
            sb.append("'");
            zzeh.m15275d(sb.toString(), e);
            return null;
        }
    }

    /* JADX INFO: renamed from: b */
    public static boolean m29651b(String str) {
        try {
            int i = Integer.parseInt(str);
            return i == 1 || i == -1;
        } catch (NumberFormatException e) {
            StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 33);
            sb.append("Failed to parse boolean value: '");
            sb.append(str);
            sb.append("'");
            zzeh.m15275d(sb.toString(), e);
            return false;
        }
    }
}
