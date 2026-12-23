package com.inmobi.media;

/* JADX INFO: renamed from: com.inmobi.media.o2 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3543o2 implements l20 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C3654r2 f32424a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ boolean f32425b;

    public C3543o2(C3654r2 c3654r2, boolean z) {
        this.f32424a = c3654r2;
        this.f32425b = z;
    }

    @Override // com.inmobi.media.l20
    public final void onError(Exception exc) {
        this.f32424a.m22846a("error in pushing to queue", exc);
    }

    @Override // com.inmobi.media.l20
    public final void onResult(Object obj) {
        ((Boolean) obj).getClass();
        this.f32424a.m22844a("result pushed to queue");
        if (this.f32425b) {
            C3654r2 c3654r2 = this.f32424a;
            c3654r2.m22844a("session end - cleanup");
            c3654r2.f32917g = null;
            c3654r2.f32916f.clear();
            c3654r2.f32913c.set(false);
            c3654r2.f32914d.set(false);
        }
    }
}
