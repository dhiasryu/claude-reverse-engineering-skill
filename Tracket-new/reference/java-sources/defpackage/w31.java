package defpackage;

import android.graphics.Bitmap;
import android.graphics.Canvas;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class w31 extends y31 {
    public final Bitmap a;
    public final Canvas b;
    public volatile long c;

    public w31(int i, int i2) {
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i, i2, Bitmap.Config.ARGB_8888);
        bitmapCreateBitmap.getClass();
        this.a = bitmapCreateBitmap;
        this.b = new Canvas(bitmapCreateBitmap);
    }

    @Override // defpackage.y31
    public final void a() {
        this.a.recycle();
    }

    @Override // defpackage.y31
    public final void b(j84 j84Var, qt9 qt9Var) {
        j84Var.getClass();
        qt9Var.getClass();
        j84Var.l(this.a);
    }

    @Override // defpackage.y31
    public final long c() {
        return this.c;
    }
}
