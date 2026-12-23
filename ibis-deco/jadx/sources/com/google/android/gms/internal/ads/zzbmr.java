package com.google.android.gms.internal.ads;

import android.graphics.drawable.Drawable;
import android.net.Uri;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbmr extends zzbnf {

    /* JADX INFO: renamed from: a */
    public final Drawable f18698a;

    /* JADX INFO: renamed from: b */
    public final Uri f18699b;

    /* JADX INFO: renamed from: c */
    public final double f18700c;

    /* JADX INFO: renamed from: d */
    public final int f18701d;

    /* JADX INFO: renamed from: e */
    public final int f18702e;

    /* JADX INFO: renamed from: f */
    public final Map f18703f;

    public zzbmr(Drawable drawable, Uri uri, double d, int i, int i2, HashMap map) {
        super("com.google.android.gms.ads.internal.formats.client.INativeAdImage");
        this.f18698a = drawable;
        this.f18699b = uri;
        this.f18700c = d;
        this.f18701d = i;
        this.f18702e = i2;
        this.f18703f = map;
    }

    @Override // com.google.android.gms.internal.ads.zzbng
    /* JADX INFO: renamed from: A1 */
    public final int mo14335A1() {
        return this.f18701d;
    }

    @Override // com.google.android.gms.internal.ads.zzbng
    /* JADX INFO: renamed from: K */
    public final int mo14336K() {
        return this.f18702e;
    }

    @Override // com.google.android.gms.internal.ads.zzbng
    /* JADX INFO: renamed from: L */
    public final double mo14337L() {
        return this.f18700c;
    }

    @Override // com.google.android.gms.internal.ads.zzbng
    /* JADX INFO: renamed from: z1 */
    public final Map mo14338z1() {
        return this.f18703f;
    }

    @Override // com.google.android.gms.internal.ads.zzbng
    public final IObjectWrapper zza() {
        return new ObjectWrapper(this.f18698a);
    }

    @Override // com.google.android.gms.internal.ads.zzbng
    public final Uri zzb() {
        return this.f18699b;
    }
}
