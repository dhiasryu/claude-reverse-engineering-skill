package com.inmobi.media;

import java.util.Map;
import java.util.Random;

/* JADX INFO: renamed from: com.inmobi.media.n8 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3512n8 {

    /* JADX INFO: renamed from: a */
    public final int f32291a;

    /* JADX INFO: renamed from: b */
    public final String f32292b;

    /* JADX INFO: renamed from: c */
    public final Map f32293c;

    /* JADX INFO: renamed from: d */
    public final boolean f32294d;

    /* JADX INFO: renamed from: e */
    public final boolean f32295e;

    /* JADX INFO: renamed from: f */
    public int f32296f;

    /* JADX INFO: renamed from: g */
    public long f32297g;

    /* JADX INFO: renamed from: h */
    public final long f32298h;

    public /* synthetic */ C3512n8(String str, boolean z, boolean z2, int i, int i2) {
        this(new Random().nextInt() & Integer.MAX_VALUE, str, null, z, z2, i, System.currentTimeMillis(), System.currentTimeMillis());
    }

    public C3512n8(int i, String str, Map map, boolean z, boolean z2, int i2, long j, long j2) {
        str.getClass();
        this.f32291a = i;
        this.f32292b = str;
        this.f32293c = map;
        this.f32294d = z;
        this.f32295e = z2;
        this.f32296f = i2;
        this.f32297g = j;
        this.f32298h = j2;
    }
}
