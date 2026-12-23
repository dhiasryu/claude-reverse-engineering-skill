package com.bytedance.adsdk.ugeno.p055ra.p058uq;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.TextUtils;
import android.view.View;
import android.widget.ImageView;
import com.bytedance.adsdk.ugeno.ahm;
import com.bytedance.adsdk.ugeno.ahm.AbstractViewOnTouchListenerC0993rz;
import com.bytedance.adsdk.ugeno.core.C1003nu;
import com.bytedance.adsdk.ugeno.noq;
import com.bytedance.adsdk.ugeno.p053fi.C1050fi;
import com.bytedance.adsdk.ugeno.p053fi.C1053rz;
import com.bytedance.adsdk.ugeno.p053fi.C1054uq;
import com.bytedance.adsdk.ugeno.p053fi.kgy;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import p000.oi3;
import p000.yp3;

/* JADX INFO: renamed from: com.bytedance.adsdk.ugeno.ra.uq.rz */
/* JADX INFO: loaded from: classes.dex */
public class C1077rz extends AbstractViewOnTouchListenerC0993rz<kgy> {

    /* JADX INFO: renamed from: ax */
    protected ImageView.ScaleType f8764ax;

    /* JADX INFO: renamed from: ib */
    protected String f8765ib;

    /* JADX INFO: renamed from: jw */
    private float f8766jw;
    protected String kgy;

    /* JADX INFO: renamed from: kt */
    private int f8767kt;
    protected boolean owk;

    /* JADX INFO: renamed from: sa */
    private int f8768sa;
    private float xxq;
    private float ywg;

    public C1077rz(Context context) {
        super(context);
        this.f8764ax = ImageView.ScaleType.FIT_XY;
        this.f8768sa = -1;
        this.xxq = -1.0f;
        this.f8766jw = -1.0f;
        this.f8767kt = 0;
        this.ywg = 50.0f;
    }

    @Override // com.bytedance.adsdk.ugeno.ahm.AbstractViewOnTouchListenerC0993rz
    public void ahm() {
        super.ahm();
        m8085gf();
        ((kgy) this.f8333ct).setScaleType(this.f8764ax);
        ((kgy) this.f8333ct).setBorderColor(this.qdr);
        ((kgy) this.f8333ct).setCornerRadius(this.f8365tp);
        ((kgy) this.f8333ct).setBorderWidth(this.xrn);
        int i = this.f8768sa;
        if (i != -1) {
            ((kgy) this.f8333ct).setColorFilter(i);
        }
        ((kgy) this.f8333ct).setEraseEnabled(this.f8767kt == 1);
        ((kgy) this.f8333ct).setEraseRadius(this.ywg);
    }

    @Override // com.bytedance.adsdk.ugeno.ahm.AbstractViewOnTouchListenerC0993rz
    /* JADX INFO: renamed from: uq, reason: merged with bridge method [inline-methods] */
    public kgy kgy() {
        kgy kgyVar = new kgy(this.ahm);
        kgyVar.kgy(this);
        return kgyVar;
    }

    @Override // com.bytedance.adsdk.ugeno.ahm.AbstractViewOnTouchListenerC0993rz
    public void kgy(String str, String str2) {
        View view;
        if (TextUtils.isEmpty(str)) {
            return;
        }
        super.kgy(str, str2);
        str.getClass();
        switch (str) {
            case "scaleMode":
            case "scaleType":
                this.f8764ax = kus(str2);
                break;
            case "imageBlur":
                this.xxq = C1053rz.kgy(str2, -1.0f);
                break;
            case "eraseRadius":
                float fKgy = C1053rz.kgy(str2, 50.0f);
                this.ywg = fKgy;
                View view2 = this.f8333ct;
                if (view2 != null) {
                    ((kgy) view2).setEraseRadius(fKgy);
                    break;
                }
                break;
            case "isBgGaussianBlur":
                this.owk = C1053rz.kgy(str2, false);
                break;
            case "src":
                this.kgy = str2;
                break;
            case "erase":
                int iKgy = C1053rz.kgy(str2, 0);
                this.f8767kt = iKgy;
                if (iKgy == 1 && (view = this.f8333ct) != null) {
                    ((kgy) view).setEraseEnabled(true);
                    break;
                }
                break;
            case "tintColor":
                this.f8768sa = kgy.kgy(str2);
                break;
            case "imageBgBlur":
                this.f8766jw = C1053rz.kgy(str2, -1.0f);
                break;
        }
    }

    private ImageView.ScaleType kus(String str) {
        ImageView.ScaleType scaleType = ImageView.ScaleType.FIT_XY;
        str.getClass();
        switch (str) {
            case "center":
                return ImageView.ScaleType.CENTER;
            case "fitEnd":
                return ImageView.ScaleType.FIT_END;
            case "fitStart":
                return ImageView.ScaleType.FIT_START;
            case "centerInside":
                return ImageView.ScaleType.CENTER_INSIDE;
            case "fit":
            case "fitCenter":
                return ImageView.ScaleType.FIT_CENTER;
            case "crop":
            case "centerCrop":
                return ImageView.ScaleType.CENTER_CROP;
            default:
                return scaleType;
        }
    }

    /* JADX INFO: renamed from: gf */
    private void m8085gf() {
        if (TextUtils.isEmpty(this.kgy)) {
            return;
        }
        ((kgy) this.f8333ct).setImageDrawable(null);
        boolean zStartsWith = this.kgy.startsWith("local://");
        String str = this.kgy;
        if (!zStartsWith) {
            if (!str.startsWith("@")) {
                m8088ra();
                return;
            } else {
                ((kgy) this.f8333ct).setImageResource(Integer.parseInt(this.kgy.substring(1)));
                return;
            }
        }
        try {
            String strReplace = str.replace("local://", "");
            boolean zEquals = TextUtils.equals(mo8077rz(), "raw");
            View view = this.f8333ct;
            if (zEquals) {
                ((kgy) view).setImageResource(C1054uq.kgy(this.ahm, strReplace));
            } else {
                kgy((ImageView) view, strReplace);
            }
        } catch (Exception unused) {
        }
    }

    /* JADX INFO: renamed from: ra */
    private void m8088ra() {
        if (this.xxq > 0.0f) {
            noq.kgy().ahm().kgy(this.f8342gf, this.kgy, new ahm.kgy() { // from class: com.bytedance.adsdk.ugeno.ra.uq.rz.1
                @Override // com.bytedance.adsdk.ugeno.ahm.kgy
                public void kgy(Bitmap bitmap) {
                    C1077rz c1077rz = C1077rz.this;
                    if (bitmap == null) {
                        if (((AbstractViewOnTouchListenerC0993rz) c1077rz).f8324ac != null) {
                            com.bytedance.adsdk.ugeno.core.noq unused = ((AbstractViewOnTouchListenerC0993rz) C1077rz.this).f8324ac;
                            return;
                        }
                        return;
                    }
                    if (((AbstractViewOnTouchListenerC0993rz) c1077rz).f8324ac != null) {
                        com.bytedance.adsdk.ugeno.core.noq unused2 = ((AbstractViewOnTouchListenerC0993rz) C1077rz.this).f8324ac;
                    }
                    final Bitmap bitmapKgy = C1050fi.kgy(((AbstractViewOnTouchListenerC0993rz) C1077rz.this).ahm, bitmap, (int) C1077rz.this.xxq);
                    if (bitmapKgy != null) {
                        C1050fi.kgy(new Runnable() { // from class: com.bytedance.adsdk.ugeno.ra.uq.rz.1.1
                            @Override // java.lang.Runnable
                            public void run() {
                                ((kgy) ((AbstractViewOnTouchListenerC0993rz) C1077rz.this).f8333ct).setImageBitmap(bitmapKgy);
                            }
                        });
                    }
                    C1077rz c1077rz2 = C1077rz.this;
                    if (c1077rz2.owk || c1077rz2.f8766jw > 0.0f) {
                        Bitmap bitmapKgy2 = C1050fi.kgy(((AbstractViewOnTouchListenerC0993rz) C1077rz.this).ahm, bitmap, C1077rz.this.f8766jw > 0.0f ? (int) C1077rz.this.f8766jw : 10);
                        if (bitmapKgy2 != null) {
                            final BitmapDrawable bitmapDrawable = new BitmapDrawable(((AbstractViewOnTouchListenerC0993rz) C1077rz.this).ahm.getResources(), bitmapKgy2);
                            C1050fi.kgy(new Runnable() { // from class: com.bytedance.adsdk.ugeno.ra.uq.rz.1.2
                                @Override // java.lang.Runnable
                                public void run() {
                                    ((kgy) ((AbstractViewOnTouchListenerC0993rz) C1077rz.this).f8333ct).setBackground(bitmapDrawable);
                                }
                            });
                        }
                    }
                }
            });
            return;
        }
        ahm ahmVarAhm = noq.kgy().ahm();
        C1003nu c1003nu = this.f8342gf;
        String str = this.kgy;
        View view = this.f8333ct;
        ahmVarAhm.kgy(c1003nu, str, (ImageView) view, ((kgy) view).getWidth(), ((kgy) this.f8333ct).getHeight(), new ahm.kgy() { // from class: com.bytedance.adsdk.ugeno.ra.uq.rz.2
            @Override // com.bytedance.adsdk.ugeno.ahm.kgy
            public void kgy(Bitmap bitmap) {
                C1077rz c1077rz = C1077rz.this;
                if (bitmap == null) {
                    if (((AbstractViewOnTouchListenerC0993rz) c1077rz).f8324ac != null) {
                        com.bytedance.adsdk.ugeno.core.noq unused = ((AbstractViewOnTouchListenerC0993rz) C1077rz.this).f8324ac;
                    }
                } else if (((AbstractViewOnTouchListenerC0993rz) c1077rz).f8324ac != null) {
                    com.bytedance.adsdk.ugeno.core.noq unused2 = ((AbstractViewOnTouchListenerC0993rz) C1077rz.this).f8324ac;
                }
            }
        });
        if (this.owk || this.f8766jw > 0.0f) {
            noq.kgy().ahm().kgy(this.f8342gf, this.kgy, new ahm.kgy() { // from class: com.bytedance.adsdk.ugeno.ra.uq.rz.3
                @Override // com.bytedance.adsdk.ugeno.ahm.kgy
                public void kgy(Bitmap bitmap) {
                    if (bitmap == null) {
                        return;
                    }
                    final Bitmap bitmapKgy = C1050fi.kgy(((AbstractViewOnTouchListenerC0993rz) C1077rz.this).ahm, bitmap, C1077rz.this.f8766jw > 0.0f ? (int) C1077rz.this.f8766jw : 10);
                    C1050fi.kgy(new Runnable() { // from class: com.bytedance.adsdk.ugeno.ra.uq.rz.3.1
                        @Override // java.lang.Runnable
                        public void run() {
                            if (bitmapKgy != null) {
                                ((kgy) ((AbstractViewOnTouchListenerC0993rz) C1077rz.this).f8333ct).setBackground(new BitmapDrawable(((AbstractViewOnTouchListenerC0993rz) C1077rz.this).ahm.getResources(), bitmapKgy));
                            }
                        }
                    });
                }
            });
        }
    }

    @Override // com.bytedance.adsdk.ugeno.ahm.AbstractViewOnTouchListenerC0993rz, com.bytedance.adsdk.ugeno.InterfaceC1011ct
    /* JADX INFO: renamed from: fi */
    public void mo7895fi() {
        super.mo7895fi();
        Drawable drawable = ((kgy) this.f8333ct).getDrawable();
        if (Build.VERSION.SDK_INT < 28 || !oi3.m30821h(drawable)) {
            return;
        }
        yp3.m33766d(drawable).stop();
    }

    @Override // com.bytedance.adsdk.ugeno.ahm.AbstractViewOnTouchListenerC0993rz, com.bytedance.adsdk.ugeno.InterfaceC1011ct
    /* JADX INFO: renamed from: yo */
    public void mo7920yo() {
        super.mo7920yo();
        ((kgy) this.f8333ct).post(new Runnable() { // from class: com.bytedance.adsdk.ugeno.ra.uq.rz.4
            @Override // java.lang.Runnable
            public void run() {
                Drawable drawable = ((kgy) ((AbstractViewOnTouchListenerC0993rz) C1077rz.this).f8333ct).getDrawable();
                if (Build.VERSION.SDK_INT < 28 || !oi3.m30821h(drawable)) {
                    return;
                }
                yp3.m33766d(drawable).start();
            }
        });
    }

    /* JADX INFO: renamed from: vs */
    public void m8096vs(String str) {
        this.kgy = str;
    }

    /* JADX INFO: renamed from: rz */
    public String mo8077rz() {
        return this.f8765ib;
    }

    public void kgy(ImageView imageView, String str) {
        imageView.setImageResource(C1054uq.ahm(this.ahm, str));
    }

    @Override // com.bytedance.adsdk.ugeno.ahm.AbstractViewOnTouchListenerC0993rz, com.bytedance.adsdk.ugeno.InterfaceC1011ct
    public void kgy(String str, Map<String, Object> map) {
        this.f8379yo = (com.bytedance.adsdk.ugeno.ahm.kgy) ahm((AbstractViewOnTouchListenerC0993rz) this);
        ArrayList arrayList = new ArrayList();
        arrayList.add(uxe());
        Iterator<Map.Entry<String, Object>> it = map.entrySet().iterator();
        while (it.hasNext()) {
            arrayList.add(it.next().getValue());
        }
        kgy(this.f8379yo, str, arrayList.toArray());
    }

    private void kgy(AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rz, String str, Object... objArr) {
        List<AbstractViewOnTouchListenerC0993rz<View>> listM7870gf;
        if (abstractViewOnTouchListenerC0993rz == null) {
            return;
        }
        abstractViewOnTouchListenerC0993rz.kgy(str, objArr);
        if (!(abstractViewOnTouchListenerC0993rz instanceof com.bytedance.adsdk.ugeno.ahm.kgy) || (listM7870gf = ((com.bytedance.adsdk.ugeno.ahm.kgy) abstractViewOnTouchListenerC0993rz).m7870gf()) == null || listM7870gf.isEmpty()) {
            return;
        }
        Iterator<AbstractViewOnTouchListenerC0993rz<View>> it = listM7870gf.iterator();
        while (it.hasNext()) {
            kgy(it.next(), str, objArr);
        }
    }
}
