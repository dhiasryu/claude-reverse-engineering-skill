package com.google.android.gms.internal.ads;

import android.graphics.Color;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbmo extends zzbmy {

    /* JADX INFO: renamed from: i */
    public static final int f18686i;

    /* JADX INFO: renamed from: j */
    public static final int f18687j;

    /* JADX INFO: renamed from: a */
    public final String f18688a;

    /* JADX INFO: renamed from: b */
    public final ArrayList f18689b;

    /* JADX INFO: renamed from: c */
    public final ArrayList f18690c;

    /* JADX INFO: renamed from: d */
    public final int f18691d;

    /* JADX INFO: renamed from: e */
    public final int f18692e;

    /* JADX INFO: renamed from: f */
    public final int f18693f;

    /* JADX INFO: renamed from: g */
    public final int f18694g;

    /* JADX INFO: renamed from: h */
    public final int f18695h;

    static {
        int iRgb = Color.rgb(12, 174, 206);
        f18686i = Color.rgb(204, 204, 204);
        f18687j = iRgb;
    }

    public zzbmo(String str, List list, Integer num, Integer num2, Integer num3, int i, int i2) {
        super("com.google.android.gms.ads.internal.formats.client.IAttributionInfo");
        this.f18689b = new ArrayList();
        this.f18690c = new ArrayList();
        this.f18688a = str;
        for (int i3 = 0; i3 < list.size(); i3++) {
            zzbmr zzbmrVar = (zzbmr) list.get(i3);
            this.f18689b.add(zzbmrVar);
            this.f18690c.add(zzbmrVar);
        }
        this.f18691d = num != null ? num.intValue() : f18686i;
        this.f18692e = num2 != null ? num2.intValue() : f18687j;
        this.f18693f = num3 != null ? num3.intValue() : 12;
        this.f18694g = i;
        this.f18695h = i2;
    }

    @Override // com.google.android.gms.internal.ads.zzbmz
    public final String zza() {
        return this.f18688a;
    }

    @Override // com.google.android.gms.internal.ads.zzbmz
    public final ArrayList zzb() {
        return this.f18690c;
    }
}
