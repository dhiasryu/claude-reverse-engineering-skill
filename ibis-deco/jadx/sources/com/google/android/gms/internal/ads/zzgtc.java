package com.google.android.gms.internal.ads;

import android.os.Bundle;
import android.os.Parcel;
import p000.C4745jp;
import p000.C5277og;
import p000.cq4;
import p000.dq4;
import p000.wl4;
import p000.zp4;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzgtc extends zzbfg implements zzgtd {
    @Override // com.google.android.gms.internal.ads.zzbfg
    /* JADX INFO: renamed from: g5 */
    public final boolean mo12231g5(int i, Parcel parcel, Parcel parcel2) {
        C5277og c5277og;
        if (i != 1) {
            if (i != 2) {
                return false;
            }
            zzbfh.m14141a(parcel);
            parcel.readInt();
            zzbfh.m14146f(parcel);
            return true;
        }
        Bundle bundle = (Bundle) zzbfh.m14142b(parcel, Bundle.CREATOR);
        zzbfh.m14146f(parcel);
        cq4 cq4Var = (cq4) this;
        int i2 = bundle.getInt("statusCode", 8150);
        String string = bundle.getString("sessionToken");
        int i3 = bundle.getInt("uiMode", 0);
        byte b = (byte) (((byte) (0 | 1)) | 1);
        if (string == null) {
            string = null;
        }
        byte b2 = (byte) (b | 2);
        Boolean boolValueOf = bundle.containsKey("userInteracted") ? Boolean.valueOf(bundle.getBoolean("userInteracted")) : null;
        if (b2 == 3) {
            cq4Var.f36315a.mo222c(new zp4(i2, string, i3, boolValueOf));
            if (i2 == 8157 && (c5277og = cq4Var.f36316b.f37557a) != null) {
                dq4.f37555c.m16101a("unbind LMD display overlay service", new Object[0]);
                c5277og.m30787c(new wl4(c5277og, 8));
            }
            return true;
        }
        StringBuilder sb = new StringBuilder();
        if ((b2 & 1) == 0) {
            sb.append(" statusCode");
        }
        if ((b2 & 2) == 0) {
            sb.append(" uiMode");
        }
        C4745jp.m28050f("Missing required properties:".concat(sb.toString()));
        return false;
    }
}
