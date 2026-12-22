package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.graphics.Bitmap;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.Window;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.PopupWindow;
import android.widget.RelativeLayout;
import com.google.android.gms.common.util.CollectionUtils;
import com.inmobi.media.C6283co;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbyj extends zzbyp {

    /* JADX INFO: renamed from: c */
    private String f16126c;

    /* JADX INFO: renamed from: d */
    private boolean f16127d;

    /* JADX INFO: renamed from: e */
    private int f16128e;

    /* JADX INFO: renamed from: f */
    private int f16129f;

    /* JADX INFO: renamed from: g */
    private int f16130g;

    /* JADX INFO: renamed from: h */
    private int f16131h;

    /* JADX INFO: renamed from: i */
    private int f16132i;

    /* JADX INFO: renamed from: j */
    private int f16133j;

    /* JADX INFO: renamed from: k */
    private final Object f16134k;

    /* JADX INFO: renamed from: l */
    private final zzcml f16135l;

    /* JADX INFO: renamed from: m */
    private final Activity f16136m;

    /* JADX INFO: renamed from: n */
    private zzcob f16137n;

    /* JADX INFO: renamed from: o */
    private ImageView f16138o;

    /* JADX INFO: renamed from: p */
    private LinearLayout f16139p;

    /* JADX INFO: renamed from: q */
    private final zzbyq f16140q;

    /* JADX INFO: renamed from: r */
    private PopupWindow f16141r;

    /* JADX INFO: renamed from: s */
    private RelativeLayout f16142s;

    /* JADX INFO: renamed from: t */
    private ViewGroup f16143t;

    static {
        CollectionUtils.m6641g("top-left", C6283co.DEFAULT_POSITION, "top-center", "center", "bottom-left", "bottom-right", "bottom-center");
    }

    public zzbyj(zzcml zzcmlVar, zzbyq zzbyqVar) {
        super(zzcmlVar, "resize");
        this.f16126c = C6283co.DEFAULT_POSITION;
        this.f16127d = true;
        this.f16128e = 0;
        this.f16129f = 0;
        this.f16130g = -1;
        this.f16131h = 0;
        this.f16132i = 0;
        this.f16133j = -1;
        this.f16134k = new Object();
        this.f16135l = zzcmlVar;
        this.f16136m = zzcmlVar.zzj();
        this.f16140q = zzbyqVar;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:126:0x0257 A[Catch: all -> 0x0482, TryCatch #0 {, blocks: (B:4:0x0007, B:6:0x000b, B:7:0x0010, B:9:0x0012, B:11:0x001a, B:12:0x001f, B:14:0x0021, B:16:0x002d, B:17:0x0032, B:19:0x0034, B:21:0x003c, B:23:0x004a, B:24:0x005b, B:26:0x0069, B:27:0x007a, B:29:0x0088, B:30:0x0099, B:32:0x00a7, B:33:0x00b8, B:35:0x00c6, B:36:0x00d4, B:38:0x00e2, B:39:0x00e4, B:41:0x00e8, B:43:0x00ec, B:45:0x00f4, B:48:0x00fc, B:52:0x0122, B:58:0x012e, B:126:0x0257, B:127:0x025c, B:129:0x025e, B:131:0x027e, B:133:0x0282, B:135:0x028f, B:137:0x02cb, B:169:0x0384, B:176:0x03b3, B:177:0x03cb, B:178:0x03ec, B:180:0x03f4, B:181:0x03fb, B:182:0x0422, B:185:0x0425, B:187:0x0435, B:189:0x043f, B:191:0x044f, B:192:0x0464, B:188:0x043a, B:170:0x038b, B:171:0x0392, B:172:0x0399, B:173:0x03a0, B:174:0x03a6, B:175:0x03ad, B:136:0x02c8, B:194:0x0466, B:195:0x046b, B:59:0x0135, B:61:0x0139, B:89:0x018c, B:97:0x01dc, B:99:0x01e7, B:101:0x01ea, B:103:0x01ed, B:105:0x01f1, B:108:0x01f7, B:90:0x0197, B:92:0x01ad, B:94:0x01b8, B:91:0x01a2, B:93:0x01b0, B:95:0x01bd, B:96:0x01d1, B:98:0x01df, B:109:0x0208, B:115:0x0232, B:121:0x0242, B:118:0x0238, B:120:0x0240, B:112:0x022a, B:114:0x0230, B:122:0x0249, B:123:0x024f, B:197:0x046d, B:198:0x0472, B:200:0x0474, B:201:0x0479, B:203:0x047b, B:204:0x0480), top: B:211:0x0007, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:129:0x025e A[Catch: all -> 0x0482, TryCatch #0 {, blocks: (B:4:0x0007, B:6:0x000b, B:7:0x0010, B:9:0x0012, B:11:0x001a, B:12:0x001f, B:14:0x0021, B:16:0x002d, B:17:0x0032, B:19:0x0034, B:21:0x003c, B:23:0x004a, B:24:0x005b, B:26:0x0069, B:27:0x007a, B:29:0x0088, B:30:0x0099, B:32:0x00a7, B:33:0x00b8, B:35:0x00c6, B:36:0x00d4, B:38:0x00e2, B:39:0x00e4, B:41:0x00e8, B:43:0x00ec, B:45:0x00f4, B:48:0x00fc, B:52:0x0122, B:58:0x012e, B:126:0x0257, B:127:0x025c, B:129:0x025e, B:131:0x027e, B:133:0x0282, B:135:0x028f, B:137:0x02cb, B:169:0x0384, B:176:0x03b3, B:177:0x03cb, B:178:0x03ec, B:180:0x03f4, B:181:0x03fb, B:182:0x0422, B:185:0x0425, B:187:0x0435, B:189:0x043f, B:191:0x044f, B:192:0x0464, B:188:0x043a, B:170:0x038b, B:171:0x0392, B:172:0x0399, B:173:0x03a0, B:174:0x03a6, B:175:0x03ad, B:136:0x02c8, B:194:0x0466, B:195:0x046b, B:59:0x0135, B:61:0x0139, B:89:0x018c, B:97:0x01dc, B:99:0x01e7, B:101:0x01ea, B:103:0x01ed, B:105:0x01f1, B:108:0x01f7, B:90:0x0197, B:92:0x01ad, B:94:0x01b8, B:91:0x01a2, B:93:0x01b0, B:95:0x01bd, B:96:0x01d1, B:98:0x01df, B:109:0x0208, B:115:0x0232, B:121:0x0242, B:118:0x0238, B:120:0x0240, B:112:0x022a, B:114:0x0230, B:122:0x0249, B:123:0x024f, B:197:0x046d, B:198:0x0472, B:200:0x0474, B:201:0x0479, B:203:0x047b, B:204:0x0480), top: B:211:0x0007, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:158:0x036d  */
    /* JADX WARN: Code duplicated, block: B:82:0x017f  */
    /* JADX INFO: renamed from: h */
    public final void m11268h(Map<String, String> map) {
        int[] iArr;
        ViewParent parent;
        byte b9;
        byte b10;
        int i9;
        int i10;
        int i11;
        int i12;
        synchronized (this.f16134k) {
            if (this.f16136m == null) {
                m11286b("Not an activity context. Cannot resize.");
                return;
            }
            if (this.f16135l.mo8187i() == null) {
                m11286b("Webview is not yet available, size is not set.");
                return;
            }
            if (this.f16135l.mo8187i().m11866g()) {
                m11286b("Is interstitial. Cannot resize an interstitial.");
                return;
            }
            if (this.f16135l.mo8155N()) {
                m11286b("Cannot resize an expanded banner.");
                return;
            }
            if (!TextUtils.isEmpty(map.get("width"))) {
                com.google.android.gms.ads.internal.zzt.m5453d();
                this.f16133j = com.google.android.gms.ads.internal.util.zzs.m5351q(map.get("width"));
            }
            if (!TextUtils.isEmpty(map.get("height"))) {
                com.google.android.gms.ads.internal.zzt.m5453d();
                this.f16130g = com.google.android.gms.ads.internal.util.zzs.m5351q(map.get("height"));
            }
            if (!TextUtils.isEmpty(map.get("offsetX"))) {
                com.google.android.gms.ads.internal.zzt.m5453d();
                this.f16131h = com.google.android.gms.ads.internal.util.zzs.m5351q(map.get("offsetX"));
            }
            if (!TextUtils.isEmpty(map.get("offsetY"))) {
                com.google.android.gms.ads.internal.zzt.m5453d();
                this.f16132i = com.google.android.gms.ads.internal.util.zzs.m5351q(map.get("offsetY"));
            }
            if (!TextUtils.isEmpty(map.get("allowOffscreen"))) {
                this.f16127d = Boolean.parseBoolean(map.get("allowOffscreen"));
            }
            String str = map.get("customClosePosition");
            if (!TextUtils.isEmpty(str)) {
                this.f16126c = str;
            }
            if (this.f16133j < 0 || this.f16130g < 0) {
                m11286b("Invalid width and height options. Cannot resize.");
                return;
            }
            Window window = this.f16136m.getWindow();
            if (window != null && window.getDecorView() != null) {
                com.google.android.gms.ads.internal.zzt.m5453d();
                int[] iArrM5359y = com.google.android.gms.ads.internal.util.zzs.m5359y(this.f16136m);
                com.google.android.gms.ads.internal.zzt.m5453d();
                int[] iArrM5356v = com.google.android.gms.ads.internal.util.zzs.m5356v(this.f16136m);
                int i13 = iArrM5359y[0];
                int i14 = iArrM5359y[1];
                int i15 = this.f16133j;
                if (i15 < 50 || i15 > i13) {
                    zzcgt.m11559f("Width is too small or too large.");
                } else {
                    int i16 = this.f16130g;
                    if (i16 < 50 || i16 > i14) {
                        zzcgt.m11559f("Height is too small or too large.");
                    } else {
                        if (i16 != i14 || i15 != i13) {
                            if (this.f16127d) {
                                switch (this.f16126c) {
                                    case "center":
                                        b10 = 2;
                                        break;
                                    case "top-left":
                                        b10 = 0;
                                        break;
                                    case "bottom-left":
                                        b10 = 3;
                                        break;
                                    case "bottom-right":
                                        b10 = 5;
                                        break;
                                    case "bottom-center":
                                        b10 = 4;
                                        break;
                                    case "top-center":
                                        b10 = 1;
                                        break;
                                    default:
                                        b10 = -1;
                                        break;
                                }
                                if (b10 == 0) {
                                    i9 = this.f16128e + this.f16131h;
                                    i10 = this.f16129f;
                                } else if (b10 != 1) {
                                    if (b10 != 2) {
                                        if (b10 == 3) {
                                            i9 = this.f16128e + this.f16131h;
                                            i12 = this.f16129f;
                                        } else if (b10 == 4) {
                                            i9 = ((this.f16128e + this.f16131h) + (i15 >> 1)) - 25;
                                            i12 = this.f16129f;
                                        } else if (b10 != 5) {
                                            i9 = ((this.f16128e + this.f16131h) + i15) - 50;
                                            i10 = this.f16129f;
                                        } else {
                                            i9 = ((this.f16128e + this.f16131h) + i15) - 50;
                                            i12 = this.f16129f;
                                        }
                                        i11 = ((i12 + this.f16132i) + i16) - 50;
                                    } else {
                                        i9 = ((this.f16128e + this.f16131h) + (i15 >> 1)) - 25;
                                        i11 = ((this.f16129f + this.f16132i) + (i16 >> 1)) - 25;
                                    }
                                    if (i9 < 0 && i9 + 50 <= i13 && i11 >= iArrM5356v[0] && i11 + 50 <= iArrM5356v[1]) {
                                        iArr = new int[]{this.f16128e + this.f16131h, this.f16129f + this.f16132i};
                                    }
                                } else {
                                    i9 = ((this.f16128e + this.f16131h) + (i15 >> 1)) - 25;
                                    i10 = this.f16129f;
                                }
                                i11 = i10 + this.f16132i;
                                if (i9 < 0) {
                                }
                            } else {
                                com.google.android.gms.ads.internal.zzt.m5453d();
                                int[] iArrM5359y2 = com.google.android.gms.ads.internal.util.zzs.m5359y(this.f16136m);
                                com.google.android.gms.ads.internal.zzt.m5453d();
                                int[] iArrM5356v2 = com.google.android.gms.ads.internal.util.zzs.m5356v(this.f16136m);
                                int i17 = iArrM5359y2[0];
                                int i18 = this.f16128e + this.f16131h;
                                int i19 = this.f16129f + this.f16132i;
                                if (i18 < 0) {
                                    i18 = 0;
                                } else {
                                    int i20 = this.f16133j;
                                    if (i18 + i20 > i17) {
                                        i18 = i17 - i20;
                                    }
                                }
                                int i21 = iArrM5356v2[0];
                                if (i19 < i21) {
                                    i19 = i21;
                                } else {
                                    int i22 = this.f16130g;
                                    int i23 = i19 + i22;
                                    int i24 = iArrM5356v2[1];
                                    if (i23 > i24) {
                                        i19 = i24 - i22;
                                    }
                                }
                                iArr = new int[]{i18, i19};
                            }
                            if (iArr == null) {
                                m11286b("Resize location out of screen or close button is not visible.");
                                return;
                            }
                            zzber.m10607a();
                            int iM11528s = zzcgm.m11528s(this.f16136m, this.f16133j);
                            zzber.m10607a();
                            int iM11528s2 = zzcgm.m11528s(this.f16136m, this.f16130g);
                            parent = ((View) this.f16135l).getParent();
                            if (parent != null || !(parent instanceof ViewGroup)) {
                                m11286b("Webview is detached, probably in the middle of a resize or expand.");
                                return;
                            }
                            ViewGroup viewGroup = (ViewGroup) parent;
                            viewGroup.removeView((View) this.f16135l);
                            PopupWindow popupWindow = this.f16141r;
                            if (popupWindow == null) {
                                this.f16143t = viewGroup;
                                com.google.android.gms.ads.internal.zzt.m5453d();
                                Object obj = this.f16135l;
                                ((View) obj).setDrawingCacheEnabled(true);
                                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(((View) obj).getDrawingCache());
                                ((View) obj).setDrawingCacheEnabled(false);
                                ImageView imageView = new ImageView(this.f16136m);
                                this.f16138o = imageView;
                                imageView.setImageBitmap(bitmapCreateBitmap);
                                this.f16137n = this.f16135l.mo8187i();
                                this.f16143t.addView(this.f16138o);
                            } else {
                                popupWindow.dismiss();
                            }
                            RelativeLayout relativeLayout = new RelativeLayout(this.f16136m);
                            this.f16142s = relativeLayout;
                            relativeLayout.setBackgroundColor(0);
                            this.f16142s.setLayoutParams(new ViewGroup.LayoutParams(iM11528s, iM11528s2));
                            com.google.android.gms.ads.internal.zzt.m5453d();
                            PopupWindow popupWindow2 = new PopupWindow((View) this.f16142s, iM11528s, iM11528s2, false);
                            this.f16141r = popupWindow2;
                            popupWindow2.setOutsideTouchable(false);
                            this.f16141r.setTouchable(true);
                            this.f16141r.setClippingEnabled(!this.f16127d);
                            this.f16142s.addView((View) this.f16135l, -1, -1);
                            this.f16139p = new LinearLayout(this.f16136m);
                            zzber.m10607a();
                            int iM11528s3 = zzcgm.m11528s(this.f16136m, 50);
                            zzber.m10607a();
                            RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(iM11528s3, zzcgm.m11528s(this.f16136m, 50));
                            switch (this.f16126c) {
                                case "center":
                                    b9 = 2;
                                    break;
                                case "top-left":
                                    b9 = 0;
                                    break;
                                case "bottom-left":
                                    b9 = 3;
                                    break;
                                case "bottom-right":
                                    b9 = 5;
                                    break;
                                case "bottom-center":
                                    b9 = 4;
                                    break;
                                case "top-center":
                                    b9 = 1;
                                    break;
                                default:
                                    b9 = -1;
                                    break;
                            }
                            if (b9 == 0) {
                                layoutParams.addRule(10);
                                layoutParams.addRule(9);
                            } else if (b9 == 1) {
                                layoutParams.addRule(10);
                                layoutParams.addRule(14);
                            } else if (b9 == 2) {
                                layoutParams.addRule(13);
                            } else if (b9 == 3) {
                                layoutParams.addRule(12);
                                layoutParams.addRule(9);
                            } else if (b9 == 4) {
                                layoutParams.addRule(12);
                                layoutParams.addRule(14);
                            } else if (b9 != 5) {
                                layoutParams.addRule(10);
                                layoutParams.addRule(11);
                            } else {
                                layoutParams.addRule(12);
                                layoutParams.addRule(11);
                            }
                            this.f16139p.setOnClickListener(new ViewOnClickListenerC5183ug(this));
                            this.f16139p.setContentDescription("Close button");
                            this.f16142s.addView(this.f16139p, layoutParams);
                            try {
                                PopupWindow popupWindow3 = this.f16141r;
                                View decorView = window.getDecorView();
                                zzber.m10607a();
                                int iM11528s4 = zzcgm.m11528s(this.f16136m, iArr[0]);
                                zzber.m10607a();
                                popupWindow3.showAtLocation(decorView, 0, iM11528s4, zzcgm.m11528s(this.f16136m, iArr[1]));
                                int i25 = iArr[0];
                                int i26 = iArr[1];
                                zzbyq zzbyqVar = this.f16140q;
                                if (zzbyqVar != null) {
                                    zzbyqVar.mo8487a(i25, i26, this.f16133j, this.f16130g);
                                }
                                this.f16135l.mo8212v0(zzcob.m11862c(iM11528s, iM11528s2));
                                int i27 = iArr[0];
                                int i28 = iArr[1];
                                com.google.android.gms.ads.internal.zzt.m5453d();
                                m11288d(i27, i28 - com.google.android.gms.ads.internal.util.zzs.m5356v(this.f16136m)[0], this.f16133j, this.f16130g);
                                m11290f("resized");
                                return;
                            } catch (RuntimeException e9) {
                                String strValueOf = String.valueOf(e9.getMessage());
                                m11286b(strValueOf.length() != 0 ? "Cannot show popup window: ".concat(strValueOf) : new String("Cannot show popup window: "));
                                this.f16142s.removeView((View) this.f16135l);
                                ViewGroup viewGroup2 = this.f16143t;
                                if (viewGroup2 != null) {
                                    viewGroup2.removeView(this.f16138o);
                                    this.f16143t.addView((View) this.f16135l);
                                    this.f16135l.mo8212v0(this.f16137n);
                                }
                                return;
                            }
                        }
                        zzcgt.m11559f("Cannot resize to a full-screen ad.");
                    }
                }
                iArr = null;
                if (iArr == null) {
                    m11286b("Resize location out of screen or close button is not visible.");
                    return;
                }
                zzber.m10607a();
                int iM11528s5 = zzcgm.m11528s(this.f16136m, this.f16133j);
                zzber.m10607a();
                int iM11528s6 = zzcgm.m11528s(this.f16136m, this.f16130g);
                parent = ((View) this.f16135l).getParent();
                if (parent != null) {
                }
                m11286b("Webview is detached, probably in the middle of a resize or expand.");
                return;
            }
            m11286b("Activity context is not ready, cannot get window or decor view.");
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m11269i(boolean z8) {
        synchronized (this.f16134k) {
            PopupWindow popupWindow = this.f16141r;
            if (popupWindow != null) {
                popupWindow.dismiss();
                this.f16142s.removeView((View) this.f16135l);
                ViewGroup viewGroup = this.f16143t;
                if (viewGroup != null) {
                    viewGroup.removeView(this.f16138o);
                    this.f16143t.addView((View) this.f16135l);
                    this.f16135l.mo8212v0(this.f16137n);
                }
                if (z8) {
                    m11290f("default");
                    zzbyq zzbyqVar = this.f16140q;
                    if (zzbyqVar != null) {
                        zzbyqVar.zzb();
                    }
                }
                this.f16141r = null;
                this.f16142s = null;
                this.f16143t = null;
                this.f16139p = null;
            }
        }
    }

    /* JADX INFO: renamed from: j */
    public final void m11270j(int i9, int i10, boolean z8) {
        synchronized (this.f16134k) {
            this.f16128e = i9;
            this.f16129f = i10;
        }
    }

    /* JADX INFO: renamed from: k */
    public final boolean m11271k() {
        boolean z8;
        synchronized (this.f16134k) {
            z8 = this.f16141r != null;
        }
        return z8;
    }

    /* JADX INFO: renamed from: l */
    public final void m11272l(int i9, int i10) {
        this.f16128e = i9;
        this.f16129f = i10;
    }
}
