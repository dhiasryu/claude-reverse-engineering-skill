package com.bytedance.adsdk.ahm.ahm;

import android.content.res.AssetManager;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.view.View;
import com.bytedance.adsdk.ahm.C0886rz;
import com.bytedance.adsdk.ahm.p043rz.C0910rz;
import com.bytedance.adsdk.ahm.p043rz.C0922yo;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public class kgy {

    /* JADX INFO: renamed from: ct */
    private C0886rz f7704ct;

    /* JADX INFO: renamed from: uq */
    private final AssetManager f7706uq;
    private final C0922yo<String> kgy = new C0922yo<>();
    private final Map<C0922yo<String>, Typeface> ahm = new HashMap();

    /* JADX INFO: renamed from: rz */
    private final Map<String, Typeface> f7705rz = new HashMap();
    private String noq = ".ttf";

    public kgy(Drawable.Callback callback, C0886rz c0886rz) {
        this.f7704ct = c0886rz;
        if (callback instanceof View) {
            this.f7706uq = ((View) callback).getContext().getAssets();
        } else {
            this.f7706uq = null;
        }
    }

    private Typeface ahm(C0910rz c0910rz) {
        Typeface typefaceCreateFromAsset;
        String strKgy = c0910rz.kgy();
        Typeface typeface = this.f7705rz.get(strKgy);
        if (typeface != null) {
            return typeface;
        }
        String strM7768rz = c0910rz.m7768rz();
        String strAhm = c0910rz.ahm();
        C0886rz c0886rz = this.f7704ct;
        if (c0886rz != null) {
            typefaceCreateFromAsset = c0886rz.kgy(strKgy, strM7768rz, strAhm);
            if (typefaceCreateFromAsset == null) {
                typefaceCreateFromAsset = this.f7704ct.kgy(strKgy);
            }
        } else {
            typefaceCreateFromAsset = null;
        }
        C0886rz c0886rz2 = this.f7704ct;
        if (c0886rz2 != null && typefaceCreateFromAsset == null) {
            String strAhm2 = c0886rz2.ahm(strKgy, strM7768rz, strAhm);
            if (strAhm2 == null) {
                strAhm2 = this.f7704ct.ahm(strKgy);
            }
            if (strAhm2 != null) {
                try {
                    typefaceCreateFromAsset = Typeface.createFromAsset(this.f7706uq, strAhm2);
                } catch (Throwable unused) {
                    typefaceCreateFromAsset = Typeface.DEFAULT;
                }
            }
        }
        if (c0910rz.m7769uq() != null) {
            return c0910rz.m7769uq();
        }
        if (typefaceCreateFromAsset == null) {
            try {
                typefaceCreateFromAsset = Typeface.createFromAsset(this.f7706uq, "fonts/" + strKgy + this.noq);
            } catch (Throwable unused2) {
                typefaceCreateFromAsset = Typeface.DEFAULT;
            }
        }
        this.f7705rz.put(strKgy, typefaceCreateFromAsset);
        return typefaceCreateFromAsset;
    }

    public Typeface kgy(C0910rz c0910rz) {
        this.kgy.kgy(c0910rz.kgy(), c0910rz.m7768rz());
        Typeface typeface = this.ahm.get(this.kgy);
        if (typeface != null) {
            return typeface;
        }
        Typeface typefaceKgy = kgy(ahm(c0910rz), c0910rz.m7768rz());
        this.ahm.put(this.kgy, typefaceKgy);
        return typefaceKgy;
    }

    public void kgy(String str) {
        this.noq = str;
    }

    public void kgy(C0886rz c0886rz) {
        this.f7704ct = c0886rz;
    }

    private Typeface kgy(Typeface typeface, String str) {
        int i;
        boolean zContains = str.contains("Italic");
        boolean zContains2 = str.contains("Bold");
        if (zContains && zContains2) {
            i = 3;
        } else if (zContains) {
            i = 2;
        } else {
            i = zContains2 ? 1 : 0;
        }
        return typeface.getStyle() == i ? typeface : Typeface.create(typeface, i);
    }
}
