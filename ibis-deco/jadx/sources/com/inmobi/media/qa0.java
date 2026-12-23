package com.inmobi.media;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import java.io.File;
import java.io.FileOutputStream;
import java.util.UUID;

/* JADX INFO: loaded from: classes3.dex */
public final class qa0 implements InterfaceC3691s2 {

    /* JADX INFO: renamed from: a */
    public final byte[] f32753a;

    /* JADX INFO: renamed from: b */
    public final String f32754b;

    public qa0(String str, byte[] bArr) {
        bArr.getClass();
        str.getClass();
        this.f32753a = bArr;
        this.f32754b = str;
    }

    /* JADX INFO: renamed from: a */
    public final String m22777a(Bitmap bitmap) {
        String string = UUID.randomUUID().toString();
        string.getClass();
        String strConcat = string.concat(".jpg");
        File file = new File(this.f32754b);
        if (!file.exists()) {
            file.mkdirs();
        }
        bitmap.compress(Bitmap.CompressFormat.JPEG, 100, new FileOutputStream(new File(p000.ml0.m30044k(this.f32754b, "/", strConcat))));
        return p000.ml0.m30044k(this.f32754b, "/", strConcat);
    }

    @Override // com.inmobi.media.InterfaceC3691s2
    /* JADX INFO: renamed from: a */
    public final Object mo21856a() {
        byte[] bArr = this.f32753a;
        Bitmap bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArr, 0, bArr.length);
        bitmapDecodeByteArray.getClass();
        return m22777a(bitmapDecodeByteArray);
    }
}
