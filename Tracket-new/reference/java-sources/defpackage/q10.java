package defpackage;

import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.media.MediaDataSource;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class q10 implements wu3 {
    public final /* synthetic */ byte a;

    public /* synthetic */ q10(byte b) {
        this.a = b;
    }

    @Override // defpackage.wu3
    public final xu3 a(Object obj, j17 j17Var, ii8 ii8Var) {
        byte b = 0;
        byte b2 = 1;
        byte b3 = 2;
        byte b4 = 3;
        switch (this.a) {
            case 0:
                p3c p3cVar = (p3c) obj;
                Bitmap.Config[] configArr = k4c.a;
                if (ge5.i(p3cVar.c, "file") && ge5.i(oc1.R(nfh.d(p3cVar)), "android_asset")) {
                    return new r10(p3cVar, j17Var, b);
                }
                return null;
            case 1:
                return new qo0((Bitmap) obj);
            case 2:
                return new fw0((byte[]) obj, j17Var, b);
            case 3:
                return new fw0((ByteBuffer) obj, j17Var, b2);
            case 4:
                p3c p3cVar2 = (p3c) obj;
                if (ge5.i(p3cVar2.c, "content")) {
                    return new r10(p3cVar2, j17Var, b2);
                }
                return null;
            case 5:
                p3c p3cVar3 = (p3c) obj;
                if (ge5.i(p3cVar3.c, "data")) {
                    return new r10(p3cVar3, j17Var, b3);
                }
                return null;
            case 6:
                return new fw0((Drawable) obj, j17Var, b3);
            case 7:
                p3c p3cVar4 = (p3c) obj;
                String str = p3cVar4.c;
                if ((str != null && !str.equals("file")) || p3cVar4.e == null) {
                    return null;
                }
                Bitmap.Config[] configArr2 = k4c.a;
                if (ge5.i(p3cVar4.c, "file") && ge5.i(oc1.R(nfh.d(p3cVar4)), "android_asset")) {
                    return null;
                }
                return new r10(p3cVar4, j17Var, b4);
            case 8:
                p3c p3cVar5 = (p3c) obj;
                if (ge5.i(p3cVar5.c, "jar:file")) {
                    return new r10(p3cVar5, j17Var, (byte) 4);
                }
                return null;
            case 9:
                return new fw0((MediaDataSource) obj, j17Var, b4);
            default:
                p3c p3cVar6 = (p3c) obj;
                if (ge5.i(p3cVar6.c, "android.resource")) {
                    return new r10(p3cVar6, j17Var, (byte) 5);
                }
                return null;
        }
    }
}
