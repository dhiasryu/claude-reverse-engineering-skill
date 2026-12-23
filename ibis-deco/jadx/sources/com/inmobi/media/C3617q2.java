package com.inmobi.media;

import android.graphics.Bitmap;

/* JADX INFO: renamed from: com.inmobi.media.q2 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3617q2 implements l20 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C3654r2 f32714a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ AbstractC3474m7 f32715b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ boolean f32716c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ l60 f32717d;

    public C3617q2(C3654r2 c3654r2, AbstractC3474m7 abstractC3474m7, boolean z, l60 l60Var) {
        this.f32714a = c3654r2;
        this.f32715b = abstractC3474m7;
        this.f32716c = z;
        this.f32717d = l60Var;
    }

    @Override // com.inmobi.media.l20
    public final void onError(Exception exc) {
        this.f32714a.m22843a(exc, this.f32715b);
    }

    @Override // com.inmobi.media.l20
    public final void onResult(Object obj) {
        this.f32714a.m22838a((Bitmap) obj, this.f32715b, this.f32716c, this.f32717d);
    }
}
