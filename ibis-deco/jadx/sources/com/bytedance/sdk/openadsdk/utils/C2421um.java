package com.bytedance.sdk.openadsdk.utils;

import android.graphics.BitmapFactory;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import java.util.Objects;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.utils.um */
/* JADX INFO: loaded from: classes.dex */
public class C2421um {

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.utils.um$kgy */
    public interface kgy {
        void kgy();

        void kgy(com.bytedance.sdk.openadsdk.p128sx.kgy.ahm ahmVar);
    }

    public static Drawable kgy(byte[] bArr, int i) {
        if (bArr == null || bArr.length <= 0) {
            return new ColorDrawable(0);
        }
        try {
            return new BitmapDrawable(BitmapFactory.decodeByteArray(bArr, 0, bArr.length));
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "cuMskgaecNOFWf9YgAGlOg==", "Wfc5kBCIZuOSS8Bcjh2l", 81);
            return new ColorDrawable(0);
        }
    }

    public static void kgy(com.bytedance.sdk.openadsdk.p128sx.kgy kgyVar, int i, int i2, final kgy kgyVar2, String str, int i3) {
        Objects.toString(kgyVar);
        com.bytedance.sdk.openadsdk.p128sx.ahm.ahm().m11535uq().kgy(kgyVar, new com.bytedance.sdk.openadsdk.p128sx.kgy.kgy.InterfaceC5817kgy() { // from class: com.bytedance.sdk.openadsdk.utils.um.1
            @Override // com.bytedance.sdk.openadsdk.p128sx.kgy.kgy.InterfaceC5817kgy
            public void kgy(String str2, com.bytedance.sdk.openadsdk.p128sx.kgy.ahm ahmVar) {
                kgy kgyVar3;
                if (ahmVar.m11536ct() && (kgyVar3 = kgyVar2) != null) {
                    kgyVar3.kgy(ahmVar);
                    return;
                }
                kgy kgyVar4 = kgyVar2;
                if (kgyVar4 != null) {
                    kgyVar4.kgy();
                }
            }

            @Override // com.bytedance.sdk.openadsdk.p128sx.kgy.kgy.InterfaceC5817kgy
            public void kgy(int i4, String str2, Throwable th) {
                kgy kgyVar3 = kgyVar2;
                if (kgyVar3 != null) {
                    kgyVar3.kgy();
                }
            }
        }, i, i2, ImageView.ScaleType.CENTER_INSIDE, str, i3, null);
    }

    public static void kgy(com.bytedance.sdk.openadsdk.p128sx.kgy kgyVar, int i, int i2, kgy kgyVar2, String str) {
        kgy(kgyVar, i, i2, kgyVar2, str, 0);
    }
}
