package com.inmobi.media;

/* JADX INFO: renamed from: com.inmobi.media.p2 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3580p2 implements l20 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C3654r2 f32543a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ boolean f32544b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ qa0 f32545c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ String f32546d;

    public C3580p2(C3654r2 c3654r2, boolean z, qa0 qa0Var, String str) {
        this.f32543a = c3654r2;
        this.f32544b = z;
        this.f32545c = qa0Var;
        this.f32546d = str;
    }

    @Override // com.inmobi.media.l20
    public final void onError(Exception exc) {
        this.f32543a.m22843a(exc, this.f32545c);
    }

    @Override // com.inmobi.media.l20
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final void onResult(String str) {
        str.getClass();
        this.f32543a.m22844a("file saved - " + str + " , isReporting - " + this.f32544b);
        this.f32543a.m22845a(str, this.f32545c, this.f32546d, this.f32544b);
    }
}
