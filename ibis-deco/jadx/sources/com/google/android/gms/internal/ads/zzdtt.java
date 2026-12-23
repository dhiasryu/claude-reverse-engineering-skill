package com.google.android.gms.internal.ads;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.os.Looper;
import com.google.android.gms.common.util.Clock;
import java.util.concurrent.Executor;
import p000.fe1;
import p000.ja4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdtt {

    /* JADX INFO: renamed from: a */
    public final com.google.android.gms.ads.internal.util.zzbl f20897a;

    /* JADX INFO: renamed from: b */
    public final Clock f20898b;

    /* JADX INFO: renamed from: c */
    public final Executor f20899c;

    public zzdtt(com.google.android.gms.ads.internal.util.zzbl zzblVar, Clock clock, ja4 ja4Var) {
        this.f20897a = zzblVar;
        this.f20898b = clock;
        this.f20899c = ja4Var;
    }

    /* JADX INFO: renamed from: a */
    public final Bitmap m15119a(byte[] bArr, double d, boolean z) {
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inDensity = (int) (d * 160.0d);
        if (!z) {
            options.inPreferredConfig = Bitmap.Config.RGB_565;
        }
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
        if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f18102h7)).booleanValue()) {
            options.inJustDecodeBounds = true;
            m15120b(bArr, options);
            options.inJustDecodeBounds = false;
            int i = options.outWidth * options.outHeight;
            if (i > 0) {
                options.inSampleSize = 1 << ((33 - Integer.numberOfLeadingZeros((i - 1) / ((Integer) zzbaVar.f13651c.m14305a(zzbjr.f18120i7)).intValue())) / 2);
            }
        }
        return m15120b(bArr, options);
    }

    /* JADX INFO: renamed from: b */
    public final Bitmap m15120b(byte[] bArr, BitmapFactory.Options options) {
        Clock clock = this.f20898b;
        long jMo13074b = clock.mo13074b();
        Bitmap bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArr, 0, bArr.length, options);
        long jMo13074b2 = clock.mo13074b();
        if (bitmapDecodeByteArray != null) {
            long j = jMo13074b2 - jMo13074b;
            int width = bitmapDecodeByteArray.getWidth();
            int height = bitmapDecodeByteArray.getHeight();
            int allocationByteCount = bitmapDecodeByteArray.getAllocationByteCount();
            boolean z = Looper.getMainLooper().getThread() == Thread.currentThread();
            StringBuilder sb = new StringBuilder(String.valueOf(j).length() + String.valueOf(width).length() + 20 + String.valueOf(height).length() + 8 + String.valueOf(allocationByteCount).length() + 7 + 15 + String.valueOf(z).length());
            fe1.m26158t(width, height, "Decoded image w: ", " h:", sb);
            sb.append(" bytes: ");
            sb.append(allocationByteCount);
            sb.append(" time: ");
            sb.append(j);
            sb.append(" on ui thread: ");
            sb.append(z);
            com.google.android.gms.ads.internal.util.zze.m12562i(sb.toString());
        }
        return bitmapDecodeByteArray;
    }
}
