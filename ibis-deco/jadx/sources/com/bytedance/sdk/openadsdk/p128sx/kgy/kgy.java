package com.bytedance.sdk.openadsdk.p128sx.kgy;

import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.TextUtils;
import android.widget.ImageView;
import com.bytedance.sdk.component.noq.InterfaceC1333dg;
import com.bytedance.sdk.component.noq.InterfaceC1334fi;
import com.bytedance.sdk.component.noq.InterfaceC1339nu;
import com.bytedance.sdk.component.noq.InterfaceC1340ra;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.p126ra.C2281uq;
import com.bytedance.sdk.openadsdk.p126ra.ahm;
import com.bytedance.sdk.openadsdk.utils.gbb;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public class kgy {

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.sx.kgy.kgy$kgy, reason: collision with other inner class name */
    public interface InterfaceC5817kgy {
        void kgy(int i, String str, Throwable th);

        void kgy(String str, ahm ahmVar);
    }

    public void kgy(com.bytedance.sdk.openadsdk.p128sx.kgy kgyVar, final InterfaceC5817kgy interfaceC5817kgy, int i, int i2, ImageView.ScaleType scaleType, String str, final int i3, ioy ioyVar) {
        InterfaceC1340ra interfaceC1340raKgy = C2281uq.kgy(kgyVar.kgy).kgy(kgyVar.ahm).kgy(i).ahm(i2).mo8860ct(gbb.noq(C2159xh.kgy())).mo8863uq(gbb.m11836uq(C2159xh.kgy())).ahm(str).kgy(scaleType).kgy(!TextUtils.isEmpty(str));
        if (i3 <= 0 || Build.VERSION.SDK_INT < 26) {
            interfaceC1340raKgy.mo8861rz(1);
        } else {
            interfaceC1340raKgy.mo8861rz(2).kgy(new InterfaceC1334fi() { // from class: com.bytedance.sdk.openadsdk.sx.kgy.kgy.1
                @Override // com.bytedance.sdk.component.noq.InterfaceC1334fi
                public Bitmap kgy(Bitmap bitmap) {
                    return com.bytedance.sdk.component.adexpress.p069uq.kgy.kgy(C2159xh.kgy(), bitmap, i3);
                }
            });
        }
        interfaceC1340raKgy.kgy(new ahm(ioyVar, kgyVar.kgy, new InterfaceC1333dg() { // from class: com.bytedance.sdk.openadsdk.sx.kgy.kgy.2
            @Override // com.bytedance.sdk.component.noq.InterfaceC1333dg
            public void kgy(InterfaceC1339nu interfaceC1339nu) {
                kgy.this.kgy(interfaceC1339nu, interfaceC5817kgy);
            }

            @Override // com.bytedance.sdk.component.noq.InterfaceC1333dg
            public void kgy(int i4, String str2, Throwable th) {
                kgy.this.kgy(i4, str2, th, interfaceC5817kgy);
            }
        }));
    }

    public void kgy(InterfaceC1339nu interfaceC1339nu, InterfaceC5817kgy interfaceC5817kgy) {
        if (interfaceC5817kgy != null) {
            Object objAhm = interfaceC1339nu.ahm();
            int iKgy = kgy(interfaceC1339nu);
            if (objAhm instanceof Drawable) {
                interfaceC5817kgy.kgy(interfaceC1339nu.kgy(), new ahm((Drawable) objAhm, iKgy));
                return;
            }
            if (objAhm instanceof byte[]) {
                interfaceC5817kgy.kgy(interfaceC1339nu.kgy(), new ahm((byte[]) objAhm, iKgy));
                return;
            }
            if (objAhm instanceof Bitmap) {
                interfaceC5817kgy.kgy(interfaceC1339nu.kgy(), new ahm((Bitmap) objAhm, interfaceC1339nu.mo8865rz() instanceof Bitmap ? (Bitmap) interfaceC1339nu.mo8865rz() : null, iKgy));
            } else {
                interfaceC5817kgy.kgy(0, "not bitmap or gif result!", null);
            }
        }
    }

    private int kgy(InterfaceC1339nu interfaceC1339nu) {
        Object obj;
        Map<String, String> mapMo8866uq = interfaceC1339nu.mo8866uq();
        if (mapMo8866uq == null || (obj = mapMo8866uq.get("image_size")) == null || !(obj instanceof Integer)) {
            return 0;
        }
        return ((Integer) obj).intValue();
    }

    public void kgy(int i, String str, Throwable th, InterfaceC5817kgy interfaceC5817kgy) {
        if (interfaceC5817kgy != null) {
            interfaceC5817kgy.kgy(i, str, th);
        }
    }
}
