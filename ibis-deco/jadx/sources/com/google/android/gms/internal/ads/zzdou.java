package com.google.android.gms.internal.ads;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.os.Build;
import android.os.Looper;
import com.google.android.gms.ads.internal.util.zzbr;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.common.util.Clock;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdou {

    /* JADX INFO: renamed from: a */
    private final zzbr f17879a;

    /* JADX INFO: renamed from: b */
    private final Clock f17880b;

    /* JADX INFO: renamed from: c */
    private final Executor f17881c;

    public zzdou(zzbr zzbrVar, Clock clock, Executor executor) {
        this.f17879a = zzbrVar;
        this.f17880b = clock;
        this.f17881c = executor;
    }

    /* JADX INFO: renamed from: b */
    static /* synthetic */ Bitmap m12500b(zzdou zzdouVar, byte[] bArr, double d9, boolean z8) {
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inDensity = (int) (d9 * 160.0d);
        if (!z8) {
            options.inPreferredConfig = Bitmap.Config.RGB_565;
        }
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15505R3)).booleanValue()) {
            options.inJustDecodeBounds = true;
            zzdouVar.m12501c(bArr, options);
            options.inJustDecodeBounds = false;
            int i9 = options.outWidth * options.outHeight;
            if (i9 > 0) {
                options.inSampleSize = 1 << ((33 - Integer.numberOfLeadingZeros((i9 - 1) / ((Integer) zzbet.m10615c().m10822c(zzbjl.f15512S3)).intValue())) / 2);
            }
        }
        return zzdouVar.m12501c(bArr, options);
    }

    /* JADX INFO: renamed from: c */
    private final Bitmap m12501c(byte[] bArr, BitmapFactory.Options options) {
        long jMo6633b = this.f17880b.mo6633b();
        Bitmap bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArr, 0, bArr.length, options);
        long jMo6633b2 = this.f17880b.mo6633b();
        if (Build.VERSION.SDK_INT >= 19 && bitmapDecodeByteArray != null) {
            int width = bitmapDecodeByteArray.getWidth();
            int height = bitmapDecodeByteArray.getHeight();
            int allocationByteCount = bitmapDecodeByteArray.getAllocationByteCount();
            long j9 = jMo6633b2 - jMo6633b;
            boolean z8 = Looper.getMainLooper().getThread() == Thread.currentThread();
            StringBuilder sb = new StringBuilder(108);
            sb.append("Decoded image w: ");
            sb.append(width);
            sb.append(" h:");
            sb.append(height);
            sb.append(" bytes: ");
            sb.append(allocationByteCount);
            sb.append(" time: ");
            sb.append(j9);
            sb.append(" on ui thread: ");
            sb.append(z8);
            zze.m5275k(sb.toString());
        }
        return bitmapDecodeByteArray;
    }

    /* JADX INFO: renamed from: a */
    public final zzfsm<Bitmap> m12502a(String str, double d9, boolean z8) {
        return zzfsd.m13857j(this.f17879a.m5222a(str), new C5052qx(this, d9, z8), this.f17881c);
    }
}
