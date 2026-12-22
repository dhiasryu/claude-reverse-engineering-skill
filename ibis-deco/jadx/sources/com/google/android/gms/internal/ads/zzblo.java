package com.google.android.gms.internal.ads;

import android.graphics.Color;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class zzblo extends zzbly {

    /* JADX INFO: renamed from: i */
    private static final int f15880i;

    /* JADX INFO: renamed from: j */
    private static final int f15881j;

    /* JADX INFO: renamed from: k */
    static final int f15882k;

    /* JADX INFO: renamed from: l */
    static final int f15883l;

    /* JADX INFO: renamed from: a */
    private final String f15884a;

    /* JADX INFO: renamed from: d */
    private final int f15887d;

    /* JADX INFO: renamed from: e */
    private final int f15888e;

    /* JADX INFO: renamed from: f */
    private final int f15889f;

    /* JADX INFO: renamed from: g */
    private final int f15890g;

    /* JADX INFO: renamed from: h */
    private final int f15891h;

    /* JADX INFO: renamed from: b */
    private final List<zzblr> f15885b = new ArrayList();

    /* JADX INFO: renamed from: c */
    private final List<zzbmh> f15886c = new ArrayList();

    static {
        int iRgb = Color.rgb(12, 174, 206);
        f15880i = iRgb;
        int iRgb2 = Color.rgb(204, 204, 204);
        f15881j = iRgb2;
        f15882k = iRgb2;
        f15883l = iRgb;
    }

    public zzblo(String str, List<zzblr> list, Integer num, Integer num2, Integer num3, int i9, int i10, boolean z8) {
        this.f15884a = str;
        for (int i11 = 0; i11 < list.size(); i11++) {
            zzblr zzblrVar = list.get(i11);
            this.f15885b.add(zzblrVar);
            this.f15886c.add(zzblrVar);
        }
        this.f15887d = num != null ? num.intValue() : f15882k;
        this.f15888e = num2 != null ? num2.intValue() : f15883l;
        this.f15889f = num3 != null ? num3.intValue() : 12;
        this.f15890g = i9;
        this.f15891h = i10;
    }

    /* JADX INFO: renamed from: a */
    public final int m10883a() {
        return this.f15888e;
    }

    /* JADX INFO: renamed from: c */
    public final int m10884c() {
        return this.f15887d;
    }

    /* JADX INFO: renamed from: e */
    public final int m10885e() {
        return this.f15891h;
    }

    /* JADX INFO: renamed from: e5 */
    public final int m10886e5() {
        return this.f15889f;
    }

    /* JADX INFO: renamed from: f5 */
    public final int m10887f5() {
        return this.f15890g;
    }

    @Override // com.google.android.gms.internal.ads.zzblz
    public final String zzb() {
        return this.f15884a;
    }

    @Override // com.google.android.gms.internal.ads.zzblz
    public final List<zzbmh> zzc() {
        return this.f15886c;
    }

    public final List<zzblr> zzd() {
        return this.f15885b;
    }
}
