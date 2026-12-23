package com.bytedance.adsdk.ahm.kgy;

import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.os.Build;
import android.os.LocaleList;
import com.bytedance.adsdk.ahm.noq.C0877ct;

/* JADX INFO: loaded from: classes.dex */
public class kgy extends Paint {
    public kgy(PorterDuff.Mode mode) {
        setXfermode(new PorterDuffXfermode(mode));
    }

    @Override // android.graphics.Paint
    public void setAlpha(int i) {
        if (Build.VERSION.SDK_INT >= 29) {
            super.setAlpha(C0877ct.kgy(i, 0, 255));
        } else {
            setColor((C0877ct.kgy(i, 0, 255) << 24) | (getColor() & 16777215));
        }
    }

    @Override // android.graphics.Paint
    public void setTextLocales(LocaleList localeList) {
    }

    public kgy(int i) {
        super(i);
    }

    public kgy() {
    }

    public kgy(int i, PorterDuff.Mode mode) {
        super(i);
        setXfermode(new PorterDuffXfermode(mode));
    }
}
