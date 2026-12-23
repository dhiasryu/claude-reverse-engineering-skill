package com.bytedance.sdk.component.adexpress.dynamic.dynamicview;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.LayerDrawable;
import android.text.TextUtils;
import android.util.Pair;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.sdk.component.adexpress.C1244uq;
import com.bytedance.sdk.component.adexpress.dynamic.animation.view.C1133rz;
import com.bytedance.sdk.component.adexpress.dynamic.animation.view.IAnimation;
import com.bytedance.sdk.component.adexpress.dynamic.p066uq.C1200ct;
import com.bytedance.sdk.component.adexpress.dynamic.p066uq.C1201fi;
import com.bytedance.sdk.component.adexpress.dynamic.p066uq.C1206yo;
import com.bytedance.sdk.component.adexpress.p069uq.C1250yo;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;
import p000.r73;

/* JADX INFO: renamed from: com.bytedance.sdk.component.adexpress.dynamic.dynamicview.ct */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1149ct extends FrameLayout implements IAnimation, muf, uxe {
    private float ahm;

    /* JADX INFO: renamed from: at */
    protected C1206yo f9021at;

    /* JADX INFO: renamed from: ct */
    protected float f9022ct;

    /* JADX INFO: renamed from: dg */
    protected boolean f9023dg;

    /* JADX INFO: renamed from: fi */
    protected int f9024fi;

    /* JADX INFO: renamed from: gf */
    protected int f9025gf;

    /* JADX INFO: renamed from: gm */
    private com.bytedance.sdk.component.utils.lqi f9026gm;

    /* JADX INFO: renamed from: nu */
    protected Context f9027nu;

    /* JADX INFO: renamed from: ra */
    protected int f9028ra;

    /* JADX INFO: renamed from: rz */
    protected float f9029rz;

    /* JADX INFO: renamed from: sx */
    private float f9030sx;

    /* JADX INFO: renamed from: um */
    C1133rz f9031um;

    /* JADX INFO: renamed from: uq */
    protected float f9032uq;

    /* JADX INFO: renamed from: vs */
    protected View f9033vs;

    /* JADX INFO: renamed from: xh */
    protected com.bytedance.sdk.component.adexpress.dynamic.animation.kgy.ahm f9034xh;

    /* JADX INFO: renamed from: yo */
    protected int f9035yo;
    private float fpp;
    private float kgy;
    protected DynamicRootView kus;
    protected float noq;
    protected C1201fi twf;

    /* JADX INFO: renamed from: ay */
    private static final View.OnTouchListener f9020ay = new View.OnTouchListener() { // from class: com.bytedance.sdk.component.adexpress.dynamic.dynamicview.ct.2
        @Override // android.view.View.OnTouchListener
        public boolean onTouch(View view, MotionEvent motionEvent) {
            return true;
        }
    };
    private static final View.OnClickListener ioy = new View.OnClickListener() { // from class: com.bytedance.sdk.component.adexpress.dynamic.dynamicview.ct.3
        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
        }
    };

    public AbstractC1149ct(Context context, DynamicRootView dynamicRootView, C1201fi c1201fi) {
        super(context);
        this.f9027nu = context;
        this.kus = dynamicRootView;
        this.twf = c1201fi;
        this.f9029rz = c1201fi.noq();
        this.f9032uq = c1201fi.m8391yo();
        this.f9022ct = c1201fi.m8377fi();
        this.noq = c1201fi.m8378gf();
        this.f9025gf = (int) C1250yo.kgy(this.f9027nu, this.f9029rz);
        this.f9028ra = (int) C1250yo.kgy(this.f9027nu, this.f9032uq);
        this.f9035yo = (int) C1250yo.kgy(this.f9027nu, this.f9022ct);
        this.f9024fi = (int) C1250yo.kgy(this.f9027nu, this.noq);
        C1206yo c1206yo = new C1206yo(c1201fi.m8381ra());
        this.f9021at = c1206yo;
        if (c1206yo.m8568um() > 0) {
            this.f9035yo = (this.f9021at.m8568um() * 2) + this.f9035yo;
            this.f9024fi = (this.f9021at.m8568um() * 2) + this.f9024fi;
            this.f9025gf -= this.f9021at.m8568um();
            this.f9028ra -= this.f9021at.m8568um();
            List<C1201fi> listM8380nu = c1201fi.m8380nu();
            if (listM8380nu != null) {
                for (C1201fi c1201fi2 : listM8380nu) {
                    c1201fi2.m8383rz(c1201fi2.noq() + C1250yo.ahm(this.f9027nu, this.f9021at.m8568um()));
                    c1201fi2.m8388uq(c1201fi2.m8391yo() + C1250yo.ahm(this.f9027nu, this.f9021at.m8568um()));
                    c1201fi2.kgy(C1250yo.ahm(this.f9027nu, this.f9021at.m8568um()));
                    c1201fi2.ahm(C1250yo.ahm(this.f9027nu, this.f9021at.m8568um()));
                }
            }
        }
        this.f9023dg = this.f9021at.kus() > 0.0d;
        this.f9031um = new C1133rz();
    }

    private List<String> ahm(String str) {
        ArrayList arrayList = new ArrayList();
        int i = 0;
        boolean z = false;
        int i2 = 0;
        for (int i3 = 0; i3 < str.length(); i3++) {
            if (str.charAt(i3) == '(') {
                i++;
                z = true;
            } else if (str.charAt(i3) == ')' && (i = i - 1) == 0 && z) {
                int i4 = i3 + 1;
                arrayList.add(str.substring(i2, i4));
                i2 = i4;
                z = false;
            }
        }
        return arrayList;
    }

    public Drawable getBackgroundDrawable() {
        return kgy(false, "");
    }

    public boolean getBeginInvisibleAndShow() {
        return this.f9023dg;
    }

    public int getClickArea() {
        return this.f9021at.m8550ft();
    }

    public GradientDrawable getDrawable() {
        return new GradientDrawable();
    }

    public com.bytedance.sdk.component.adexpress.dynamic.noq.kgy getDynamicClickListener() {
        return this.kus.getDynamicClickListener();
    }

    public int getDynamicHeight() {
        return this.f9024fi;
    }

    public com.bytedance.sdk.component.adexpress.dynamic.p066uq.noq getDynamicLayoutBrickValue() {
        C1200ct c1200ctM8381ra;
        C1201fi c1201fi = this.twf;
        if (c1201fi == null || (c1200ctM8381ra = c1201fi.m8381ra()) == null) {
            return null;
        }
        return c1200ctM8381ra.m8367ct();
    }

    public int getDynamicWidth() {
        return this.f9035yo;
    }

    public String getImageObjectFit() {
        return this.f9021at.dpp();
    }

    @Override // com.bytedance.sdk.component.adexpress.dynamic.animation.view.IAnimation
    public float getMarqueeValue() {
        return this.fpp;
    }

    public Drawable getMutilBackgroundDrawable() {
        try {
            return new LayerDrawable(kgy(ahm(this.f9021at.vrj().replaceAll("/\\*.*\\*/", ""))));
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJt3o5L2lSPX6QxVe8gnACqYMKX", "f/cjlA61auWBWdJqhRWnLU8=", "XOs5uBaoYMuiS9RWiwOvPVXqCYcCq2jFjE8=", 394);
            return null;
        }
    }

    @Override // com.bytedance.sdk.component.adexpress.dynamic.animation.view.IAnimation
    public float getRippleValue() {
        return this.kgy;
    }

    @Override // com.bytedance.sdk.component.adexpress.dynamic.animation.view.IAnimation
    public float getShineValue() {
        return this.ahm;
    }

    @Override // com.bytedance.sdk.component.adexpress.dynamic.animation.view.IAnimation
    public float getStretchValue() {
        return this.f9030sx;
    }

    public Drawable kgy(boolean z, String str) {
        String[] strArrSplit;
        int[] iArr;
        if (!TextUtils.isEmpty(this.f9021at.vrj())) {
            try {
                String strVrj = this.f9021at.vrj();
                String strSubstring = strVrj.substring(strVrj.indexOf("(") + 1, strVrj.length() - 1);
                if (strSubstring.contains("rgba") && strSubstring.contains("%")) {
                    strArrSplit = new String[]{strSubstring.substring(0, strSubstring.indexOf(",")).trim(), strSubstring.substring(strSubstring.indexOf(",") + 1, strSubstring.indexOf("%") + 1).trim(), strSubstring.substring(strSubstring.indexOf("%") + 2).trim()};
                    iArr = new int[]{C1206yo.kgy(strArrSplit[1]), C1206yo.kgy(strArrSplit[2])};
                } else {
                    strArrSplit = strSubstring.split(", ");
                    iArr = new int[]{C1206yo.kgy(strArrSplit[1].substring(0, 7)), C1206yo.kgy(strArrSplit[2].substring(0, 7))};
                }
                int[] iArr2 = iArr;
                String[] strArr = strArrSplit;
                try {
                    double d = Double.parseDouble(strSubstring.substring(strSubstring.indexOf("linear-gradient(") + 1, strSubstring.indexOf("deg")));
                    if (d > 225.0d && d < 315.0d) {
                        int i = iArr2[1];
                        iArr2[1] = iArr2[0];
                        iArr2[0] = i;
                    }
                } catch (Exception e) {
                    C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJt3o5L2lSPX6QxVe8gnACqYMKX", "f/cjlA61auWBWdJqhRWnLU8=", "XOs5twK/YsCSRcJTiDWyKUzvL5kG", 309);
                }
                GradientDrawable gradientDrawableKgy = kgy(kgy(strArr[0]), iArr2);
                gradientDrawableKgy.setShape(0);
                gradientDrawableKgy.setCornerRadius(C1250yo.kgy(this.f9027nu, this.f9021at.m8572vs()));
                return gradientDrawableKgy;
            } catch (Exception e2) {
                C2193rz.kgy(e2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJt3o5L2lSPX6QxVe8gnACqYMKX", "f/cjlA61auWBWdJqhRWnLU8=", "XOs5twK/YsCSRcJTiDWyKUzvL5kG", 317);
                Drawable mutilBackgroundDrawable = getMutilBackgroundDrawable();
                if (mutilBackgroundDrawable != null) {
                    return mutilBackgroundDrawable;
                }
            }
        }
        GradientDrawable drawable = getDrawable();
        drawable.setShape(0);
        float fKgy = C1250yo.kgy(this.f9027nu, this.f9021at.m8572vs());
        drawable.setCornerRadius(fKgy);
        if (fKgy < 1.0f) {
            float fKgy2 = C1250yo.kgy(this.f9027nu, this.f9021at.m8571vg());
            float fKgy3 = C1250yo.kgy(this.f9027nu, this.f9021at.bmz());
            float fKgy4 = C1250yo.kgy(this.f9027nu, this.f9021at.ikw());
            float fKgy5 = C1250yo.kgy(this.f9027nu, this.f9021at.uxe());
            float[] fArr = new float[8];
            if (fKgy2 > 0.0f) {
                fArr[0] = fKgy2;
                fArr[1] = fKgy2;
            }
            if (fKgy3 > 0.0f) {
                fArr[2] = fKgy3;
                fArr[3] = fKgy3;
            }
            if (fKgy4 > 0.0f) {
                fArr[4] = fKgy4;
                fArr[5] = fKgy4;
            }
            if (fKgy5 > 0.0f) {
                fArr[6] = fKgy5;
                fArr[7] = fKgy5;
            }
            drawable.setCornerRadii(fArr);
        }
        drawable.setColor(z ? Color.parseColor(str) : this.f9021at.m8574wy());
        if (this.f9021at.m8575xh() > 0.0f) {
            drawable.setStroke((int) C1250yo.kgy(this.f9027nu, this.f9021at.m8575xh()), this.f9021at.m8548dg());
            return drawable;
        }
        if (this.f9021at.m8568um() <= 0) {
            return drawable;
        }
        drawable.setStroke(this.f9021at.m8568um(), this.f9021at.m8548dg());
        drawable.setAlpha(50);
        if (!r73.m31744B(this.twf, "video-vd")) {
            return drawable;
        }
        setLayerType(1, null);
        return new fpp((int) fKgy, this.f9021at.m8568um());
    }

    /* JADX INFO: renamed from: fi */
    public boolean m8332fi() {
        C1201fi c1201fi = this.twf;
        return c1201fi == null || c1201fi.m8381ra() == null || this.twf.m8381ra().m8367ct() == null || this.twf.m8381ra().m8367ct().m8490sa() == null;
    }

    /* JADX INFO: renamed from: rz */
    public boolean m8333rz() {
        mo8330gf();
        noq();
        mo8334uq();
        return true;
    }

    /* JADX INFO: renamed from: yo */
    public void m8335yo() {
        if (m8332fi()) {
            return;
        }
        View view = this.f9033vs;
        if (view == null) {
            view = this;
        }
        this.f9034xh = new com.bytedance.sdk.component.adexpress.dynamic.animation.kgy.ahm(view, this.twf.m8381ra().m8367ct().m8490sa());
        post(new Runnable() { // from class: com.bytedance.sdk.component.adexpress.dynamic.dynamicview.ct.1
            @Override // java.lang.Runnable
            public void run() {
                com.bytedance.sdk.component.adexpress.dynamic.animation.kgy.ahm ahmVar = AbstractC1149ct.this.f9034xh;
                if (ahmVar != null) {
                    ahmVar.kgy();
                }
            }
        });
    }

    /* JADX INFO: renamed from: ct */
    public boolean mo8331ct() {
        C1206yo c1206yo = this.f9021at;
        return (c1206yo == null || c1206yo.m8550ft() == 0) ? false : true;
    }

    /* JADX INFO: renamed from: uq */
    public boolean mo8334uq() {
        View.OnTouchListener onTouchListener;
        View.OnClickListener onClickListener;
        View view = this.f9033vs;
        View view2 = view;
        if (view == null) {
            view2 = this;
        }
        if (mo8331ct()) {
            onTouchListener = (View.OnTouchListener) getDynamicClickListener();
            onClickListener = (View.OnClickListener) getDynamicClickListener();
        } else {
            onTouchListener = f9020ay;
            onClickListener = ioy;
        }
        if (onTouchListener != null && onClickListener != null) {
            view2.setOnTouchListener(onTouchListener);
            view2.setOnClickListener(onClickListener);
            int iKgy = com.bytedance.sdk.component.adexpress.dynamic.ahm.kgy.kgy(this.f9021at);
            if (iKgy == 2 || iKgy == 3) {
                view2.setOnClickListener(ioy);
            } else {
                view2.setOnClickListener(onClickListener);
            }
        }
        kgy(view2);
        ahm(view2);
        return true;
    }

    public void noq() {
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(this.f9035yo, this.f9024fi);
        layoutParams.topMargin = this.f9028ra;
        int i = this.f9025gf;
        layoutParams.leftMargin = i;
        layoutParams.setMarginStart(i);
        layoutParams.setMarginEnd(layoutParams.rightMargin);
        setLayoutParams(layoutParams);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        m8335yo();
        kgy();
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        ahm();
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        this.f9031um.kgy(canvas, this, this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r0v2 */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r3v1, types: [com.bytedance.sdk.component.adexpress.dynamic.animation.view.rz] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:188)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:171)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        ?? r3 = this.f9031um;
        View view = this.f9033vs;
        ?? r0 = this;
        if (view != null) {
            r0 = view;
        }
        r3.kgy(r0, i, i2);
    }

    @Override // android.view.View
    public void onWindowFocusChanged(boolean z) {
    }

    @Override // com.bytedance.sdk.component.adexpress.dynamic.animation.view.IAnimation
    public void setMarqueeValue(float f) {
        this.fpp = f;
        postInvalidate();
    }

    @Override // com.bytedance.sdk.component.adexpress.dynamic.animation.view.IAnimation
    public void setRippleValue(float f) {
        this.kgy = f;
        postInvalidate();
    }

    @Override // com.bytedance.sdk.component.adexpress.dynamic.animation.view.IAnimation
    public void setShineValue(float f) {
        this.ahm = f;
        postInvalidate();
    }

    public void setShouldInvisible(boolean z) {
        this.f9023dg = z;
    }

    @Override // com.bytedance.sdk.component.adexpress.dynamic.animation.view.IAnimation
    public void setStretchValue(float f) {
        this.f9030sx = f;
        this.f9031um.kgy(this, f);
    }

    public void ahm(View view) {
        com.bytedance.sdk.component.adexpress.dynamic.p066uq.noq noqVarM8367ct;
        C1201fi c1201fi = this.twf;
        if (c1201fi == null || (noqVarM8367ct = c1201fi.m8381ra().m8367ct()) == null) {
            return;
        }
        view.setTag(2097610716, Boolean.valueOf(noqVarM8367ct.m8521wn()));
    }

    public void ahm() {
        com.bytedance.sdk.component.adexpress.dynamic.animation.kgy.ahm ahmVar = this.f9034xh;
        if (ahmVar != null) {
            ahmVar.ahm();
        }
    }

    public void kgy(View view) {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("width", this.twf.m8377fi());
            jSONObject.put("height", this.twf.m8378gf());
            if (C1244uq.ahm()) {
                view.setTag(com.bytedance.sdk.component.adexpress.dynamic.kgy.f9067sx, this.f9021at.m8558mw());
                view.setTag(com.bytedance.sdk.component.adexpress.dynamic.kgy.f9063gm, this.twf.m8381ra().ahm());
                view.setTag(com.bytedance.sdk.component.adexpress.dynamic.kgy.f9058ay, this.twf.m8382rz());
                view.setTag(com.bytedance.sdk.component.adexpress.dynamic.kgy.ioy, jSONObject.toString());
                return;
            }
            view.setTag(2097610717, this.f9021at.m8558mw());
            view.setTag(2097610715, this.twf.m8381ra().ahm());
            view.setTag(2097610714, this.twf.m8382rz());
            view.setTag(2097610713, jSONObject.toString());
            int iKgy = com.bytedance.sdk.component.adexpress.dynamic.ahm.kgy.kgy(this.f9021at);
            if (iKgy == 1) {
                view.setTag(2097610707, new Pair(this.f9021at.fpz(), Long.valueOf(this.f9021at.jpc())));
                view.setTag(2097610708, Integer.valueOf(iKgy));
            }
        } catch (JSONException e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJt3o5L2lSPX6QxVe8gnACqYMKX", "f/cjlA61auWBWdJqhRWnLU8=", "WuoptgyxZMiOftZa", 228);
        }
    }

    public ahm kgy(Bitmap bitmap) {
        return new kgy(bitmap, null);
    }

    private Drawable[] kgy(List<String> list) {
        Drawable[] drawableArr = new Drawable[list.size()];
        for (int i = 0; i < list.size(); i++) {
            String str = list.get(i);
            if (str.contains("linear-gradient")) {
                String[] strArrSplit = str.substring(str.indexOf("(") + 1, str.length() - 1).split(", ");
                int length = strArrSplit.length - 1;
                int[] iArr = new int[length];
                int i2 = 0;
                while (i2 < length) {
                    int i3 = i2 + 1;
                    iArr[i2] = C1206yo.kgy(strArrSplit[i3].substring(0, 7));
                    i2 = i3;
                }
                GradientDrawable gradientDrawableKgy = kgy(kgy(strArrSplit[0]), iArr);
                gradientDrawableKgy.setShape(0);
                gradientDrawableKgy.setCornerRadius(C1250yo.kgy(this.f9027nu, this.f9021at.m8572vs()));
                drawableArr[(list.size() - 1) - i] = gradientDrawableKgy;
            }
        }
        return drawableArr;
    }

    public GradientDrawable kgy(GradientDrawable.Orientation orientation, int[] iArr) {
        if (iArr != null && iArr.length != 0) {
            if (iArr.length == 1) {
                GradientDrawable gradientDrawable = new GradientDrawable();
                gradientDrawable.setColor(iArr[0]);
                return gradientDrawable;
            }
            return new GradientDrawable(orientation, iArr);
        }
        return new GradientDrawable();
    }

    public GradientDrawable.Orientation kgy(String str) {
        try {
            int i = (int) Float.parseFloat(str.substring(0, str.length() - 3));
            if (i <= 90) {
                return GradientDrawable.Orientation.LEFT_RIGHT;
            }
            if (i <= 180) {
                return GradientDrawable.Orientation.TOP_BOTTOM;
            }
            if (i <= 270) {
                return GradientDrawable.Orientation.RIGHT_LEFT;
            }
            return GradientDrawable.Orientation.BOTTOM_TOP;
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJt3o5L2lSPX6QxVe8gnACqYMKX", "f/cjlA61auWBWdJqhRWnLU8=", "XOs5uhG1fcaUQ9hT", 473);
            return GradientDrawable.Orientation.LEFT_RIGHT;
        }
    }

    private void kgy() {
        if (isShown()) {
            int iKgy = com.bytedance.sdk.component.adexpress.dynamic.ahm.kgy.kgy(this.f9021at);
            if (iKgy == 2) {
                if (this.f9026gm == null) {
                    this.f9026gm = new com.bytedance.sdk.component.utils.lqi(getContext().getApplicationContext(), 1);
                }
                new Object() { // from class: com.bytedance.sdk.component.adexpress.dynamic.dynamicview.ct.4
                };
                com.bytedance.sdk.component.adexpress.ahm.twf renderRequest = this.kus.getRenderRequest();
                if (renderRequest != null) {
                    renderRequest.m8263vs();
                    renderRequest.m8255gm();
                    renderRequest.fpp();
                    return;
                }
                return;
            }
            if (iKgy == 3) {
                if (this.f9026gm == null) {
                    this.f9026gm = new com.bytedance.sdk.component.utils.lqi(getContext().getApplicationContext(), 2);
                }
                new Object() { // from class: com.bytedance.sdk.component.adexpress.dynamic.dynamicview.ct.5
                };
                com.bytedance.sdk.component.adexpress.ahm.twf renderRequest2 = this.kus.getRenderRequest();
                if (renderRequest2 != null) {
                    renderRequest2.m8265xh();
                    renderRequest2.m8249ay();
                    renderRequest2.m8261um();
                    renderRequest2.m8259sx();
                }
            }
        }
    }
}
