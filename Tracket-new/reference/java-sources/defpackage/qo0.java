package defpackage;

import android.graphics.Bitmap;
import coil3.decode.DataSource;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class qo0 implements xu3 {
    public final Bitmap a;

    public qo0(Bitmap bitmap) {
        this.a = bitmap;
    }

    @Override // defpackage.xu3
    public final Object a(ni3 ni3Var) {
        return new a45(new ro0(this.a), false, DataSource.B);
    }
}
