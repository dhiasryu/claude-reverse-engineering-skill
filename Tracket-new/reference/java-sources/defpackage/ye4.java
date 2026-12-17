package defpackage;

import android.content.ContentUris;
import android.graphics.Bitmap;
import android.graphics.ImageDecoder;
import android.net.Uri;
import android.os.Build;
import android.provider.MediaStore;
import android.util.Size;
import com.tracket.picker.GalleryMediaKind;
import kotlin.NoWhenBranchMatchedException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ye4 extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ sd4 B;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ye4(sd4 sd4Var, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.B = sd4Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        switch (this.A) {
            case 0:
                return new ye4(this.B, ex1Var, (byte) 0);
            default:
                return new ye4(this.B, ex1Var, (byte) 1);
        }
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        yz1 yz1Var = (yz1) obj;
        ex1 ex1Var = (ex1) obj2;
        switch (b) {
            case 0:
                break;
        }
        return ((ye4) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        Bitmap thumbnail;
        byte b = this.A;
        sd4 sd4Var = this.B;
        switch (b) {
            case 0:
                p35.m(obj);
                Uri uri = sd4Var.b.A;
                if (uri == null) {
                    return null;
                }
                try {
                    return ImageDecoder.decodeBitmap(ImageDecoder.createSource(x86.e().getContentResolver(), uri), new xe4());
                } catch (Exception unused) {
                    return null;
                }
            default:
                p35.m(obj);
                kf4 kf4Var = lf4.a;
                Uri uri2 = sd4Var.b.A;
                if (uri2 == null) {
                    return null;
                }
                try {
                    if (Build.VERSION.SDK_INT >= 29) {
                        thumbnail = x86.e().getContentResolver().loadThumbnail(uri2, new Size(320, 320), null);
                    } else {
                        GalleryMediaKind galleryMediaKind = sd4Var.c;
                        long id = ContentUris.parseId(uri2);
                        int iOrdinal = galleryMediaKind.ordinal();
                        if (iOrdinal == 0) {
                            thumbnail = MediaStore.Images.Thumbnails.getThumbnail(x86.e().getContentResolver(), id, 1, null);
                        } else {
                            if (iOrdinal != 1) {
                                throw new NoWhenBranchMatchedException();
                            }
                            thumbnail = MediaStore.Video.Thumbnails.getThumbnail(x86.e().getContentResolver(), id, 1, null);
                        }
                    }
                    if (thumbnail == null) {
                        return null;
                    }
                    lf4.a.put(sd4Var.a, thumbnail);
                    return thumbnail;
                } catch (Exception unused2) {
                    return null;
                }
        }
    }
}
