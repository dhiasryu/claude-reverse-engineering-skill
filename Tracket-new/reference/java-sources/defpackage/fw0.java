package defpackage;

import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.VectorDrawable;
import android.media.MediaDataSource;
import coil3.decode.DataSource;
import coil3.size.Precision;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class fw0 implements xu3 {
    public final /* synthetic */ byte a;
    public final j17 b;
    public final Object c;

    public /* synthetic */ fw0(Object obj, j17 j17Var, byte b) {
        this.a = b;
        this.c = obj;
        this.b = j17Var;
    }

    @Override // defpackage.xu3
    public final Object a(ni3 ni3Var) {
        byte b = this.a;
        DataSource dataSource = DataSource.B;
        j17 j17Var = this.b;
        Object obj = this.c;
        switch (b) {
            case 0:
                ju0 ju0Var = new ju0();
                byte[] bArr = (byte[]) obj;
                bArr.getClass();
                ju0Var.write(bArr, 0, bArr.length);
                return new i5a(wh9.d(ju0Var, j17Var.e), null, dataSource);
            case 1:
                ByteBuffer byteBuffer = (ByteBuffer) obj;
                return new i5a(new m5a(new wh8(new nw0(byteBuffer)), j17Var.e, new ow0(byteBuffer)), null, dataSource);
            case 2:
                Drawable bitmapDrawable = (Drawable) obj;
                Bitmap.Config[] configArr = k4c.a;
                boolean z = bitmapDrawable instanceof VectorDrawable;
                if (z) {
                    bitmapDrawable = new BitmapDrawable(j17Var.a.getResources(), abh.b(bitmapDrawable, f55.a(j17Var), j17Var.b, j17Var.c, (j1a) gkh.c(j17Var, e55.b), j17Var.d == Precision.B));
                }
                return new a45(sde.e(bitmapDrawable), z, dataSource);
            default:
                MediaDataSource mediaDataSource = (MediaDataSource) obj;
                return new i5a(new m5a(new wh8(new va6(mediaDataSource)), j17Var.e, new wa6(mediaDataSource)), null, DataSource.D);
        }
    }
}
