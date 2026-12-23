package com.bytedance.sdk.component.adexpress.dynamic.dynamicview;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.bytedance.sdk.component.adexpress.C1244uq;
import com.bytedance.sdk.component.adexpress.dynamic.p064ct.C1138gf;
import com.bytedance.sdk.component.adexpress.dynamic.p066uq.C1201fi;
import com.bytedance.sdk.component.adexpress.kgy.kgy.InterfaceC1215rz;
import com.bytedance.sdk.component.adexpress.noq.C1233ra;
import com.bytedance.sdk.component.adexpress.p069uq.C1250yo;
import com.bytedance.sdk.component.noq.InterfaceC1333dg;
import com.bytedance.sdk.component.noq.InterfaceC1334fi;
import com.bytedance.sdk.component.noq.InterfaceC1339nu;
import com.bytedance.sdk.component.noq.InterfaceC1340ra;
import com.bytedance.sdk.component.noq.InterfaceC1345vs;
import com.bytedance.sdk.component.utils.C1361ay;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import java.lang.ref.WeakReference;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;
import p000.oi3;
import p000.yp3;

/* JADX INFO: renamed from: com.bytedance.sdk.component.adexpress.dynamic.dynamicview.nu */
/* JADX INFO: loaded from: classes.dex */
public class C1162nu extends noq {
    private String kgy;

    /* JADX INFO: renamed from: com.bytedance.sdk.component.adexpress.dynamic.dynamicview.nu$kgy */
    public static class kgy implements InterfaceC1334fi {
        private final WeakReference<Context> kgy;

        public kgy(Context context) {
            this.kgy = new WeakReference<>(context);
        }

        @Override // com.bytedance.sdk.component.noq.InterfaceC1334fi
        public Bitmap kgy(Bitmap bitmap) {
            Context context = this.kgy.get();
            if (context != null) {
                return com.bytedance.sdk.component.adexpress.p069uq.kgy.kgy(context, bitmap, 25);
            }
            return null;
        }
    }

    public C1162nu(Context context, DynamicRootView dynamicRootView, C1201fi c1201fi) {
        super(context, dynamicRootView, c1201fi);
        if (!TextUtils.isEmpty(this.f9021at.m8551gc()) && c1201fi.fpp()) {
            C1233ra c1233ra = new C1233ra(context);
            c1233ra.setAnimationsLoop(this.f9021at.yjf());
            c1233ra.setImageLottieTosPath(this.f9021at.m8551gc());
            c1233ra.setLottieAppNameMaxLength(this.f9021at.m8570vf());
            c1233ra.setLottieAdTitleMaxLength(this.f9021at.oyj());
            c1233ra.setLottieAdDescMaxLength(this.f9021at.m8556ko());
            c1233ra.setData(c1201fi.m8385sx());
            this.f9033vs = c1233ra;
        } else if (this.f9021at.m8572vs() > 0.0f) {
            com.bytedance.sdk.component.adexpress.noq.lqi lqiVar = new com.bytedance.sdk.component.adexpress.noq.lqi(context);
            this.f9033vs = lqiVar;
            lqiVar.setXRound((int) C1250yo.kgy(context, this.f9021at.m8572vs()));
            ((com.bytedance.sdk.component.adexpress.noq.lqi) this.f9033vs).setYRound((int) C1250yo.kgy(context, this.f9021at.m8572vs()));
        } else if (m8332fi() || !"arrowButton".equals(c1201fi.m8381ra().ahm())) {
            this.f9033vs = new ImageView(context);
        } else {
            com.bytedance.sdk.component.adexpress.dynamic.animation.view.ahm ahmVar = new com.bytedance.sdk.component.adexpress.dynamic.animation.view.ahm(context);
            ahmVar.setBrickNativeValue(this.f9021at);
            this.f9033vs = ahmVar;
        }
        this.kgy = getImageKey();
        this.f9033vs.setTag(Integer.valueOf(getClickArea()));
        if ("arrowButton".equals(c1201fi.m8381ra().ahm())) {
            if (this.f9021at.ahm() > 0 || this.f9021at.kgy() > 0) {
                int iMin = Math.min(this.f9035yo, this.f9024fi);
                this.f9035yo = iMin;
                this.f9024fi = Math.min(iMin, this.f9024fi);
                this.f9025gf = (int) (C1250yo.kgy(context, (this.f9021at.kgy() / 2) + this.f9021at.ahm() + 0.5f) + this.f9025gf);
            } else {
                int iMax = Math.max(this.f9035yo, this.f9024fi);
                this.f9035yo = iMax;
                this.f9024fi = Math.max(iMax, this.f9024fi);
            }
            this.f9021at.kgy(this.f9035yo / 2);
        }
        addView(this.f9033vs, new FrameLayout.LayoutParams(this.f9035yo, this.f9024fi));
    }

    private String getImageKey() {
        Map<String, String> mapM8256nu = this.kus.getRenderRequest().m8256nu();
        if (mapM8256nu == null || mapM8256nu.size() <= 0) {
            return null;
        }
        return mapM8256nu.get(this.f9021at.m8559nu());
    }

    private boolean kgy() {
        String strM8544at = this.f9021at.m8544at();
        if (this.f9021at.m8564sx()) {
            return true;
        }
        if (TextUtils.isEmpty(strM8544at)) {
            return false;
        }
        try {
            JSONObject jSONObject = new JSONObject(strM8544at);
            return !(Math.abs((((float) this.f9035yo) / (((float) this.f9024fi) * 1.0f)) - (((float) jSONObject.optInt("width")) / (((float) jSONObject.optInt("height")) * 1.0f))) <= 0.01f);
        } catch (JSONException e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJt3o5L2lSPX6QxVe8gnACqYMKX", "f/cjlA61au6NS9BYuhilPw==", "Uv0PmRau", 270);
            return false;
        }
    }

    @Override // com.bytedance.sdk.component.adexpress.dynamic.dynamicview.noq, com.bytedance.sdk.component.adexpress.dynamic.dynamicview.uxe
    /* JADX INFO: renamed from: gf */
    public boolean mo8330gf() {
        int iMo8614xh;
        super.mo8330gf();
        if (!TextUtils.isEmpty(this.f9021at.m8551gc())) {
            ((ImageView) this.f9033vs).setScaleType(ImageView.ScaleType.CENTER_CROP);
            return true;
        }
        boolean zEquals = "arrowButton".equals(this.twf.m8381ra().ahm());
        View view = this.f9033vs;
        int iMo8605dg = 0;
        if (zEquals) {
            ((ImageView) view).setImageResource(C1361ay.m8921uq(this.f9027nu, "tt_white_righterbackicon_titlebar"));
            if (((ImageView) this.f9033vs).getDrawable() != null) {
                ((ImageView) this.f9033vs).getDrawable().setAutoMirrored(true);
            }
            this.f9033vs.setPadding(0, 0, 0, 0);
            ((ImageView) this.f9033vs).setScaleType(ImageView.ScaleType.FIT_XY);
            return true;
        }
        view.setBackgroundColor(this.f9021at.m8574wy());
        String strM8368rz = this.twf.m8381ra().m8368rz();
        if ("user".equals(strM8368rz)) {
            ((ImageView) this.f9033vs).setScaleType(ImageView.ScaleType.CENTER_INSIDE);
            ((ImageView) this.f9033vs).setColorFilter(this.f9021at.m8576yo());
            ((ImageView) this.f9033vs).setImageDrawable(C1361ay.m8919rz(getContext(), "tt_user"));
            ImageView imageView = (ImageView) this.f9033vs;
            int i = this.f9035yo;
            imageView.setPadding(i / 10, this.f9024fi / 5, i / 10, 0);
        } else if (strM8368rz != null && strM8368rz.startsWith("@")) {
            try {
                ((ImageView) this.f9033vs).setImageResource(Integer.parseInt(strM8368rz.substring(1)));
            } catch (Exception e) {
                C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJt3o5L2lSPX6QxVe8gnACqYMKX", "f/cjlA61au6NS9BYuhilPw==", "Wv49mRqSaNOJXNJumAisLQ==", 146);
            }
        }
        InterfaceC1345vs interfaceC1345vsM8600ct = com.bytedance.sdk.component.adexpress.kgy.kgy.kgy.kgy().m8600ct();
        String strM8559nu = this.f9021at.m8559nu();
        if (!TextUtils.isEmpty(strM8559nu) && !strM8559nu.startsWith("http:") && !strM8559nu.startsWith("https:")) {
            DynamicRootView dynamicRootView = this.kus;
            strM8559nu = C1138gf.ahm(strM8559nu, (dynamicRootView == null || dynamicRootView.getRenderRequest() == null) ? null : this.kus.getRenderRequest().lqi());
        }
        InterfaceC1215rz interfaceC1215rzM8601rz = com.bytedance.sdk.component.adexpress.kgy.kgy.kgy.kgy().m8601rz();
        if (interfaceC1215rzM8601rz != null) {
            iMo8605dg = interfaceC1215rzM8601rz.mo8605dg();
            iMo8614xh = interfaceC1215rzM8601rz.mo8614xh();
        } else {
            iMo8614xh = 0;
        }
        InterfaceC1340ra interfaceC1340raMo8860ct = interfaceC1345vsM8600ct.kgy(strM8559nu).kgy(this.kgy).kgy(this.f9035yo).ahm(this.f9024fi).mo8863uq(iMo8605dg).mo8860ct(iMo8614xh);
        String strKus = this.kus.getRenderRequest().kus();
        if (!TextUtils.isEmpty(strKus)) {
            interfaceC1340raMo8860ct.ahm(strKus);
        }
        if (kgy()) {
            ((ImageView) this.f9033vs).setScaleType(ImageView.ScaleType.FIT_CENTER);
            interfaceC1340raMo8860ct.kgy(Bitmap.Config.ARGB_4444).mo8861rz(2).kgy(new kgy(this.f9027nu)).kgy(new ahm(this.f9033vs, getResources()));
        } else {
            if (C1244uq.ahm()) {
                interfaceC1340raMo8860ct.mo8861rz(1).kgy((ImageView) this.f9033vs);
            }
            ((ImageView) this.f9033vs).setScaleType(ImageView.ScaleType.FIT_XY);
        }
        if ((this.f9033vs instanceof ImageView) && "cover".equals(getImageObjectFit())) {
            ((ImageView) this.f9033vs).setScaleType(ImageView.ScaleType.CENTER_CROP);
        }
        return true;
    }

    @Override // com.bytedance.sdk.component.adexpress.dynamic.dynamicview.noq, com.bytedance.sdk.component.adexpress.dynamic.dynamicview.AbstractC1149ct, android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        Drawable drawable = ((ImageView) this.f9033vs).getDrawable();
        if (Build.VERSION.SDK_INT < 28 || !oi3.m30821h(drawable)) {
            return;
        }
        yp3.m33766d(drawable).start();
    }

    @Override // com.bytedance.sdk.component.adexpress.dynamic.dynamicview.noq, com.bytedance.sdk.component.adexpress.dynamic.dynamicview.AbstractC1149ct, android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        Drawable drawable = ((ImageView) this.f9033vs).getDrawable();
        if (Build.VERSION.SDK_INT < 28 || !oi3.m30821h(drawable)) {
            return;
        }
        yp3.m33766d(drawable).stop();
    }

    /* JADX INFO: renamed from: com.bytedance.sdk.component.adexpress.dynamic.dynamicview.nu$ahm */
    public static class ahm implements InterfaceC1333dg {
        private Resources ahm;
        private WeakReference<View> kgy;

        public ahm(View view, Resources resources) {
            this.kgy = new WeakReference<>(view);
            this.ahm = resources;
        }

        @Override // com.bytedance.sdk.component.noq.InterfaceC1333dg
        public void kgy(InterfaceC1339nu interfaceC1339nu) {
            Object objAhm;
            View view = this.kgy.get();
            if (view == null || (objAhm = interfaceC1339nu.ahm()) == null || interfaceC1339nu.mo8865rz() == null) {
                return;
            }
            if (objAhm instanceof Bitmap) {
                view.setBackground(new BitmapDrawable(this.ahm, (Bitmap) objAhm));
            } else if (objAhm instanceof Drawable) {
                if (Build.VERSION.SDK_INT >= 28 && oi3.m30821h(objAhm)) {
                    yp3.m33766d(objAhm).start();
                }
                view.setBackground((Drawable) objAhm);
            }
        }

        @Override // com.bytedance.sdk.component.noq.InterfaceC1333dg
        public void kgy(int i, String str, Throwable th) {
        }
    }
}
