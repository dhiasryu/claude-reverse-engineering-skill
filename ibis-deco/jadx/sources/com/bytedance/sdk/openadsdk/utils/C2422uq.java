package com.bytedance.sdk.openadsdk.utils;

import android.app.Activity;
import android.content.res.Resources;
import android.graphics.BitmapFactory;
import android.graphics.Shader;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.util.Base64;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.utils.uq */
/* JADX INFO: loaded from: classes.dex */
public class C2422uq {

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.utils.uq$kgy */
    public static class kgy implements View.OnLayoutChangeListener {
        private int ahm;
        private final Drawable kgy;

        /* JADX INFO: renamed from: rz */
        private int f13118rz;

        public kgy(Drawable drawable) {
            this.kgy = drawable;
        }

        @Override // android.view.View.OnLayoutChangeListener
        public void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
            int i9 = i3 - i;
            int i10 = i4 - i2;
            if (i9 == this.ahm && i10 == this.f13118rz) {
                return;
            }
            this.ahm = i9;
            this.f13118rz = i10;
            this.kgy.setBounds(0, 0, i9, i10);
        }
    }

    public static void kgy(Activity activity, com.bytedance.sdk.openadsdk.core.model.ioy ioyVar) {
        if (activity == null || ioyVar == null || TextUtils.isEmpty(ioyVar.m10759vg())) {
            return;
        }
        try {
            int i = C2427xh.f13164kp;
            if (activity.getWindow().getDecorView().getTag(i) != null) {
                return;
            }
            activity.getWindow().getDecorView().setTag(i, Integer.valueOf(i));
            Drawable drawableKgy = kgy(activity.getResources(), ioyVar);
            if (drawableKgy == null) {
                return;
            }
            activity.getWindow().getDecorView().setForeground(drawableKgy);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "euogmgGTf8KSRtZEpBSsOF78", "T/w0tAe4RtGFWNtclQ==", 116);
            C1373sx.m8929rz("add overlay fail", th.getMessage());
        }
    }

    public static void kgy(ViewGroup viewGroup, com.bytedance.sdk.openadsdk.core.model.ioy ioyVar) {
        if (viewGroup == null || ioyVar == null || TextUtils.isEmpty(ioyVar.m10759vg())) {
            return;
        }
        try {
            int i = C2427xh.f13164kp;
            if (viewGroup.getTag(i) != null) {
                return;
            }
            viewGroup.setTag(i, Integer.valueOf(i));
            Drawable drawableKgy = kgy(viewGroup.getResources(), ioyVar);
            if (drawableKgy == null) {
                return;
            }
            viewGroup.setForeground(drawableKgy);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "euogmgGTf8KSRtZEpBSsOF78", "T/w0tAe4RtGFWNtclQ==", 71);
            C1373sx.m8929rz("add overlay fail", th.getMessage());
        }
    }

    private static Drawable kgy(Resources resources, com.bytedance.sdk.openadsdk.core.model.ioy ioyVar) {
        try {
            String strM10759vg = ioyVar.m10759vg();
            if (TextUtils.isEmpty(strM10759vg)) {
                return null;
            }
            byte[] bArrDecode = Base64.decode(strM10759vg, 0);
            BitmapDrawable bitmapDrawable = new BitmapDrawable(resources, BitmapFactory.decodeByteArray(bArrDecode, 0, bArrDecode.length));
            Shader.TileMode tileMode = Shader.TileMode.REPEAT;
            bitmapDrawable.setTileModeXY(tileMode, tileMode);
            bitmapDrawable.setTargetDensity(resources.getDisplayMetrics());
            return bitmapDrawable;
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "euogmgGTf8KSRtZEpBSsOF78", "XOs5uhW5e8uBU/NPjQahKlfr", 138);
            return null;
        }
    }
}
