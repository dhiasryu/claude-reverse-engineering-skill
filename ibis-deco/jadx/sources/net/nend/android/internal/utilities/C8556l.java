package net.nend.android.internal.utilities;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;

/* JADX INFO: renamed from: net.nend.android.internal.utilities.l */
/* JADX INFO: loaded from: classes2.dex */
public class C8556l {

    /* JADX INFO: renamed from: a */
    private static final Object[] f35304a = new Object[0];

    /* JADX INFO: renamed from: a */
    public static int m28168a(int i9) {
        if (i9 > 99999) {
            return 99999;
        }
        if (i9 > 30) {
            return i9;
        }
        return 30;
    }

    /* JADX INFO: renamed from: a */
    public static C8551g.f<Bitmap> m28169a(final String str) {
        return new C8551g.f<>(new C8551g.b<Bitmap>() { // from class: net.nend.android.internal.utilities.l.1
            @Override // net.nend.android.internal.utilities.C8551g.b
            public String getRequestUrl() {
                return str;
            }

            @Override // net.nend.android.internal.utilities.C8551g.b
            /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
            public Bitmap makeResponse(byte[] bArr) {
                Bitmap bitmapDecodeByteArray;
                if (bArr == null) {
                    return null;
                }
                try {
                    synchronized (C8556l.f35304a) {
                        try {
                            bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArr, 0, bArr.length);
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    return bitmapDecodeByteArray;
                } catch (IllegalStateException e9) {
                    C8554j.m28157a(EnumC8555k.ERR_HTTP_REQUEST, e9);
                    return null;
                } catch (OutOfMemoryError e10) {
                    System.gc();
                    C8554j.m28157a(EnumC8555k.ERR_HTTP_REQUEST, e10);
                    return null;
                }
            }
        });
    }
}
