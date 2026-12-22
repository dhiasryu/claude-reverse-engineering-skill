package com.tapjoy.internal;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import java.io.InputStream;
import java.io.OutputStream;

/* JADX INFO: renamed from: com.tapjoy.internal.s */
/* JADX INFO: loaded from: classes2.dex */
public final class C6847s implements InterfaceC6586ay<Bitmap> {

    /* JADX INFO: renamed from: a */
    public static final C6847s f28334a = new C6847s();

    private C6847s() {
    }

    @Override // com.tapjoy.internal.InterfaceC6589ba
    /* JADX INFO: renamed from: a */
    public final /* synthetic */ void mo21505a(OutputStream outputStream, Object obj) {
        if (!((Bitmap) obj).compress(Bitmap.CompressFormat.PNG, 100, outputStream)) {
            throw new RuntimeException();
        }
    }

    @Override // com.tapjoy.internal.InterfaceC6587az
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final Bitmap mo21497b(final InputStream inputStream) {
        try {
            return (Bitmap) C6852x.m22403a(new InterfaceCallableC6584aw<Bitmap>() { // from class: com.tapjoy.internal.s.1
                @Override // com.tapjoy.internal.InterfaceCallableC6584aw, java.util.concurrent.Callable
                public final /* synthetic */ Object call() {
                    InputStream inputStream2 = inputStream;
                    return inputStream2 instanceof C6585ax ? BitmapFactory.decodeStream(inputStream2) : BitmapFactory.decodeStream(new C6585ax(inputStream));
                }
            });
        } catch (OutOfMemoryError unused) {
            return null;
        }
    }
}
