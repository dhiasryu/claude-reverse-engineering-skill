package net.nend.android.internal.utilities;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Matrix;
import java.io.IOException;

/* JADX INFO: renamed from: net.nend.android.internal.utilities.a */
/* JADX INFO: loaded from: classes2.dex */
public class C8544a {
    /* JADX INFO: renamed from: a */
    public static Bitmap m28117a(Context context, String str) {
        Bitmap bitmapM28118b = m28118b(context, str);
        if (bitmapM28118b == null) {
            return null;
        }
        float f9 = context.getResources().getDisplayMetrics().density;
        Matrix matrix = new Matrix();
        float f10 = f9 / 2.0f;
        matrix.setScale(f10, f10);
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmapM28118b, 0, 0, bitmapM28118b.getWidth(), bitmapM28118b.getHeight(), matrix, true);
        if (bitmapM28118b != bitmapCreateBitmap) {
            bitmapM28118b.recycle();
        }
        return bitmapCreateBitmap;
    }

    /* JADX INFO: renamed from: b */
    public static Bitmap m28118b(Context context, String str) {
        try {
            return BitmapFactory.decodeStream(context.getResources().getAssets().open(str));
        } catch (IOException unused) {
            return null;
        }
    }
}
