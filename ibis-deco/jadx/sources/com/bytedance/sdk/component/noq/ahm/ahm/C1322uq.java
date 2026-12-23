package com.bytedance.sdk.component.noq.ahm.ahm;

import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import com.bytedance.sdk.component.noq.ahm.p074rz.C1328rz;
import com.bytedance.sdk.component.noq.ahm.p074rz.C1329uq;
import com.bytedance.sdk.component.noq.fpp;
import com.bytedance.sdk.component.utils.C1370nu;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;

/* JADX INFO: renamed from: com.bytedance.sdk.component.noq.ahm.ahm.uq */
/* JADX INFO: loaded from: classes.dex */
public class C1322uq<T> implements noq {
    private void ahm(final C1328rz c1328rz, final byte[] bArr, final com.bytedance.sdk.component.noq.ahm.p074rz.kgy kgyVar) {
        try {
            new com.bytedance.sdk.component.noq.ahm.p074rz.ahm.kgy().kgy(bArr, c1328rz.m8833dg(), new com.bytedance.sdk.component.noq.ahm.p074rz.ahm.kgy.InterfaceC5766kgy() { // from class: com.bytedance.sdk.component.noq.ahm.ahm.uq.2
                @Override // com.bytedance.sdk.component.noq.ahm.p074rz.ahm.kgy.InterfaceC5766kgy
                public void kgy(byte[] bArr2) {
                    if (com.bytedance.sdk.component.utils.noq.kgy(bArr)) {
                        C1322uq.this.kgy(c1328rz, bArr, true, kgyVar);
                    } else {
                        kgyVar.kgy(1001, "result type is gif but data not image", new Exception("gif not image format"));
                    }
                }

                @Override // com.bytedance.sdk.component.noq.ahm.p074rz.ahm.kgy.InterfaceC5766kgy
                public void kgy() {
                    kgyVar.kgy(1002, "decode gif fail", new Exception("decode gif fail"));
                }

                @Override // com.bytedance.sdk.component.noq.ahm.p074rz.ahm.kgy.InterfaceC5766kgy
                public void kgy(Drawable drawable) {
                    kgyVar.kgy(new C1329uq().kgy(c1328rz, drawable, null, true));
                }
            });
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4UcoS9eoD2UDbtlws5D2UmJA6MtS/oihw==", "a+8qsQa/ZsOFWP5TmBSyK17+OZoR", "X+sumge5Ts6G", 124);
            kgyVar.kgy(2000, "decode gif error", th);
        }
    }

    @Override // com.bytedance.sdk.component.noq.ahm.ahm.noq
    public boolean kgy(C1328rz c1328rz, fpp fppVar, com.bytedance.sdk.component.noq.ahm.p074rz.kgy kgyVar) {
        byte[] bArrTwf = c1328rz.twf();
        if (bArrTwf == null) {
            kgyVar.kgy(2000, "imageData is empty", new Exception("imageData is empty"));
            return false;
        }
        int iM8836nu = c1328rz.m8836nu();
        c1328rz.kgy(bArrTwf.length);
        if (iM8836nu == 2) {
            boolean z = (com.bytedance.sdk.component.utils.noq.ahm(bArrTwf) || C1370nu.kgy(bArrTwf, 0)) ? false : true;
            if (com.bytedance.sdk.component.utils.noq.kgy(bArrTwf)) {
                kgy(c1328rz, bArrTwf, z, kgyVar);
            } else {
                kgyVar.kgy(1001, "result type is bit but data not image", new Exception("not image format"));
            }
        } else if (iM8836nu == 3) {
            kgyVar.kgy(new C1329uq().kgy(c1328rz, bArrTwf, null, com.bytedance.sdk.component.utils.noq.ahm(bArrTwf)));
        } else if (com.bytedance.sdk.component.utils.noq.ahm(bArrTwf)) {
            ahm(c1328rz, bArrTwf, kgyVar);
        } else if (C1370nu.kgy(bArrTwf, 0)) {
            kgy(c1328rz, bArrTwf, kgyVar);
        } else if (com.bytedance.sdk.component.utils.noq.kgy(bArrTwf)) {
            kgy(c1328rz, bArrTwf, true, kgyVar);
        } else {
            kgyVar.kgy(1001, "is not supprot image type", new Exception("not supprot image type"));
        }
        return false;
    }

    private void kgy(final C1328rz c1328rz, final byte[] bArr, final com.bytedance.sdk.component.noq.ahm.p074rz.kgy kgyVar) {
        try {
            new com.bytedance.sdk.component.noq.ahm.p074rz.ahm.kgy().kgy(bArr, new com.bytedance.sdk.component.noq.ahm.p074rz.ahm.kgy.InterfaceC5766kgy() { // from class: com.bytedance.sdk.component.noq.ahm.ahm.uq.1
                @Override // com.bytedance.sdk.component.noq.ahm.p074rz.ahm.kgy.InterfaceC5766kgy
                public void kgy(byte[] bArr2) {
                    if (com.bytedance.sdk.component.utils.noq.kgy(bArr)) {
                        C1322uq.this.kgy(c1328rz, bArr, true, kgyVar);
                    } else {
                        kgyVar.kgy(1001, "result type is webp animated but data not image", new Exception("webp animated not image format"));
                    }
                }

                @Override // com.bytedance.sdk.component.noq.ahm.p074rz.ahm.kgy.InterfaceC5766kgy
                public void kgy() {
                    kgyVar.kgy(1002, "decode webp animate fail", new Exception("decode webp animate fail"));
                }

                @Override // com.bytedance.sdk.component.noq.ahm.p074rz.ahm.kgy.InterfaceC5766kgy
                public void kgy(Drawable drawable) {
                    kgyVar.kgy(new C1329uq().kgy(c1328rz, drawable, null, false));
                }
            });
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4UcoS9eoD2UDbtlws5D2UmJA6MtS/oihw==", "a+8qsQa/ZsOFWP5TmBSyK17+OZoR", "X+sumge5XsKCWvZThRyhPFLhIw==", 93);
            kgyVar.kgy(2000, "decode webp animation error", th);
        }
    }

    @Override // com.bytedance.sdk.component.noq.ahm.ahm.noq
    public String kgy() {
        return "decode";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void kgy(C1328rz c1328rz, byte[] bArr, boolean z, com.bytedance.sdk.component.noq.ahm.p074rz.kgy kgyVar) {
        try {
            com.bytedance.sdk.component.noq.ahm.p074rz.noq noqVarM8833dg = c1328rz.m8833dg();
            Bitmap bitmapKgy = noqVarM8833dg.kgy(c1328rz).kgy(bArr, noqVarM8833dg);
            if (bitmapKgy != null) {
                c1328rz.m8834fi();
                c1328rz.kgy();
                bitmapKgy.getWidth();
                bitmapKgy.getHeight();
                bitmapKgy.getByteCount();
                kgyVar.kgy(new C1329uq().kgy(c1328rz, bitmapKgy, null, false));
                if (z) {
                    kgy(c1328rz.m8842xh(), noqVarM8833dg, c1328rz.m8834fi(), bitmapKgy);
                    return;
                }
                return;
            }
            c1328rz.m8834fi();
            c1328rz.kgy();
            kgyVar.kgy(1002, "decode failed bitmap null", new Exception("decode failed bitmap null"));
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4UcoS9eoD2UDbtlws5D2UmJA6MtS/oihw==", "a+8qsQa/ZsOFWP5TmBSyK17+OZoR", "X+sumge5QMqBTdI=", 153);
            c1328rz.m8834fi();
            c1328rz.kgy();
            kgyVar.kgy(1002, "decode failed:" + th.getMessage(), th);
        }
    }

    private void kgy(com.bytedance.sdk.component.noq.ahm ahmVar, com.bytedance.sdk.component.noq.ahm.p074rz.noq noqVar, String str, Bitmap bitmap) {
        if (ahmVar == null || noqVar == null || !ahmVar.mo8793ct()) {
            return;
        }
        noqVar.kgy(ahmVar).kgy(str, bitmap);
    }
}
