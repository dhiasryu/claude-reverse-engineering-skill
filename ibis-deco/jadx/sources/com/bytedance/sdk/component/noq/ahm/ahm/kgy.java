package com.bytedance.sdk.component.noq.ahm.ahm;

import android.graphics.Bitmap;
import com.bytedance.sdk.component.noq.ahm.p074rz.C1328rz;
import com.bytedance.sdk.component.noq.ahm.p074rz.C1329uq;
import com.bytedance.sdk.component.noq.fpp;

/* JADX INFO: loaded from: classes.dex */
public class kgy<T> implements noq {
    @Override // com.bytedance.sdk.component.noq.ahm.ahm.noq
    public boolean kgy(C1328rz c1328rz, fpp fppVar, com.bytedance.sdk.component.noq.ahm.p074rz.kgy kgyVar) {
        Bitmap bitmapKgy;
        String strM8834fi = c1328rz.m8834fi();
        c1328rz.kgy();
        com.bytedance.sdk.component.noq.ahm ahmVarM8842xh = c1328rz.m8842xh();
        com.bytedance.sdk.component.noq.ahm.p074rz.noq noqVarM8833dg = c1328rz.m8833dg();
        if (ahmVarM8842xh == null || noqVarM8833dg == null || !ahmVarM8842xh.mo8793ct() || !kgy(c1328rz) || (bitmapKgy = noqVarM8833dg.kgy(ahmVarM8842xh).kgy(strM8834fi)) == null) {
            return true;
        }
        c1328rz.kgy();
        kgyVar.kgy(new C1329uq().kgy(c1328rz, bitmapKgy, null, false));
        return false;
    }

    private boolean kgy(C1328rz c1328rz) {
        int iM8836nu = c1328rz.m8836nu();
        return iM8836nu == 1 || iM8836nu == 2;
    }

    @Override // com.bytedance.sdk.component.noq.ahm.ahm.noq
    public String kgy() {
        return "bitmap_cache";
    }
}
