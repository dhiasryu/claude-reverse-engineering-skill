package com.bytedance.sdk.openadsdk.component.reward.view;

import android.animation.Keyframe;
import android.animation.ObjectAnimator;
import android.animation.PropertyValuesHolder;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.os.Build;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.sdk.component.noq.InterfaceC1333dg;
import com.bytedance.sdk.component.noq.InterfaceC1339nu;
import com.bytedance.sdk.component.p073gf.ahm.AbstractRunnableC1292rz;
import com.bytedance.sdk.openadsdk.core.ahm.AbstractC1868ct;
import com.bytedance.sdk.openadsdk.core.model.C2031uf;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.core.p103ct.C1920ct;
import com.bytedance.sdk.openadsdk.core.p103ct.C1921fi;
import com.bytedance.sdk.openadsdk.core.widget.C2153um;
import com.bytedance.sdk.openadsdk.core.widget.C2156xh;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.p126ra.C2281uq;
import com.bytedance.sdk.openadsdk.p132uq.C2364rz;
import com.bytedance.sdk.openadsdk.utils.C2427xh;
import com.bytedance.sdk.openadsdk.utils.ftg;
import com.bytedance.sdk.openadsdk.utils.gbb;
import com.pubmatic.sdk.common.ctaoverlay.POBCTAOverlayData;
import java.lang.ref.WeakReference;
import java.util.Locale;
import org.json.JSONObject;
import p000.oi3;
import p000.yp3;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.component.reward.view.uq */
/* JADX INFO: loaded from: classes.dex */
public class C1847uq extends C1920ct {
    private TextView ahm;

    /* JADX INFO: renamed from: ct */
    private TextView f11061ct;

    /* JADX INFO: renamed from: fi */
    private com.bytedance.sdk.openadsdk.component.reward.kgy.ahm f11062fi;
    private C2156xh kgy;
    private TextView noq;

    /* JADX INFO: renamed from: rz */
    private TextView f11063rz;

    /* JADX INFO: renamed from: uq */
    private C2153um f11064uq;

    /* JADX INFO: renamed from: yo */
    private boolean f11065yo;

    public C1847uq(Context context) {
        super(context);
        setOrientation(1);
        setVisibility(8);
        setBackgroundColor(-1);
    }

    public void ahm() {
        AbstractC1868ct abstractC1868ctM9770ct = this.f11062fi.jpc.m9770ct();
        final com.bytedance.sdk.openadsdk.core.ahm.ahm ahmVarM9773uq = this.f11062fi.jpc.m9773uq();
        final ioy ioyVar = this.f11062fi.ahm;
        if (ioyVar.fxy() == null) {
            return;
        }
        if (ioyVar.xlt() != 5 && this.ahm != null) {
            boolean z = ioyVar.fxy().f11915ct;
            TextView textView = this.ahm;
            if (z) {
                textView.setOnClickListener(abstractC1868ctM9770ct);
                this.ahm.setOnTouchListener(abstractC1868ctM9770ct);
            } else {
                textView.setOnClickListener(ahmVarM9773uq);
            }
        }
        if (ioyVar.xlt() == 1) {
            if (!ioyVar.fxy().kgy) {
                gbb.kgy((View) this, (View.OnClickListener) ahmVarM9773uq, "TTBaseVideoActivity#mRlDownloadBar");
                this.f11061ct.setOnClickListener(ahmVarM9773uq);
                this.kgy.setOnClickListener(ahmVarM9773uq);
                this.f11064uq.setOnClickListener(ahmVarM9773uq);
                return;
            }
            gbb.kgy((View) this, (View.OnClickListener) abstractC1868ctM9770ct, "TTBaseVideoActivity#mRlDownloadBar");
            gbb.kgy((View) this, (View.OnTouchListener) abstractC1868ctM9770ct, "TTBaseVideoActivity#mRlDownloadBar");
            this.f11061ct.setOnClickListener(abstractC1868ctM9770ct);
            this.f11061ct.setOnTouchListener(abstractC1868ctM9770ct);
            this.kgy.setOnClickListener(abstractC1868ctM9770ct);
            this.kgy.setOnTouchListener(abstractC1868ctM9770ct);
            this.f11064uq.setOnClickListener(abstractC1868ctM9770ct);
            this.f11064uq.setOnTouchListener(abstractC1868ctM9770ct);
            return;
        }
        if (ioyVar.xlt() != 5) {
            if (!ioyVar.fxy().f11916rz) {
                gbb.kgy((View) this, (View.OnClickListener) ahmVarM9773uq, "TTBaseVideoActivity#mRlDownloadBar");
                return;
            } else {
                gbb.kgy((View) this, (View.OnClickListener) abstractC1868ctM9770ct, "TTBaseVideoActivity#mRlDownloadBar");
                gbb.kgy((View) this, (View.OnTouchListener) abstractC1868ctM9770ct, "TTBaseVideoActivity#mRlDownloadBar");
                return;
            }
        }
        if (!ioyVar.fxy().f11915ct) {
            View.OnClickListener onClickListener = new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.component.reward.view.uq.3
                @Override // android.view.View.OnClickListener
                public void onClick(View view) {
                    View.OnClickListener onClickListener2 = ahmVarM9773uq;
                    if (onClickListener2 != null) {
                        onClickListener2.onClick(view);
                    }
                    if (view == null || !"VAST_ICON".equals(view.getTag(570425345))) {
                        if (ioyVar.gjn() != null) {
                            ioyVar.gjn().kgy().m11166yo(C1847uq.this.f11062fi.f10746gm.twf());
                        }
                    } else {
                        if (ioyVar.gjn() == null || ioyVar.gjn().ahm() == null) {
                            return;
                        }
                        ioyVar.gjn().ahm().kgy(C1847uq.this.f11062fi.f10746gm.twf());
                    }
                }
            };
            TextView textView2 = this.ahm;
            if (textView2 != null) {
                textView2.setOnClickListener(onClickListener);
            }
            TextView textView3 = this.f11061ct;
            if (textView3 != null && !TextUtils.isEmpty(textView3.getText())) {
                this.f11061ct.setOnClickListener(onClickListener);
            }
            C2153um c2153um = this.f11064uq;
            if (c2153um != null) {
                c2153um.setTag(570425345, "VAST_ICON");
                this.f11064uq.setOnClickListener(ahmVarM9773uq);
                return;
            }
            return;
        }
        com.bytedance.sdk.openadsdk.core.ahm.noq noqVar = new com.bytedance.sdk.openadsdk.core.ahm.noq("VAST_ACTION_BUTTON", ioyVar.gjn(), abstractC1868ctM9770ct, ioyVar);
        com.bytedance.sdk.openadsdk.core.ahm.noq noqVar2 = new com.bytedance.sdk.openadsdk.core.ahm.noq("VAST_ICON", ioyVar.gjn(), abstractC1868ctM9770ct, ioyVar);
        TextView textView4 = this.ahm;
        if (textView4 != null) {
            textView4.setOnClickListener(noqVar);
            this.ahm.setOnTouchListener(noqVar);
        }
        C2153um c2153um2 = this.f11064uq;
        if (c2153um2 != null) {
            c2153um2.setOnClickListener(noqVar2);
            this.f11064uq.setOnTouchListener(noqVar2);
        }
        TextView textView5 = this.f11061ct;
        if (textView5 == null || TextUtils.isEmpty(textView5.getText())) {
            return;
        }
        this.f11061ct.setOnClickListener(noqVar);
        this.f11061ct.setOnTouchListener(noqVar);
    }

    public String getButtonTextForNewStyleBar() {
        boolean zEquals;
        String strM10653em;
        String strM11798rz = ftg.m11798rz(this.f11062fi.ftg);
        if (strM11798rz == null) {
            strM11798rz = "";
        }
        try {
            zEquals = strM11798rz.equals(Locale.ENGLISH.getLanguage());
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCB6ktTA==", "acgJmhSyZciBTvVcnj2hMVT7OQ==", "XOs5txaofciOftJFmDevOnXrOqYXpWXCokvF", 313);
            zEquals = false;
        }
        boolean zIsEmpty = TextUtils.isEmpty(this.f11062fi.ahm.m10653em());
        com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar = this.f11062fi;
        if (zIsEmpty) {
            strM10653em = ahmVar.ahm.any() != 4 ? "View" : "Install";
        } else {
            strM10653em = ahmVar.ahm.m10653em();
            if (strM10653em == null || !ftg.m11817yo(strM10653em) || strM10653em.length() <= 2) {
                if (strM10653em != null && !ftg.m11817yo(strM10653em) && strM10653em.length() > 7 && zEquals) {
                    strM10653em = getCnOrEnBtnText();
                }
            } else if (zEquals) {
                strM10653em = getCnOrEnBtnText();
            }
        }
        if (zEquals && !ftg.m11817yo(strM10653em)) {
            LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) this.ahm.getLayoutParams();
            layoutParams.bottomMargin = gbb.ahm(this.f11062fi.ftg, 4.0f);
            this.ahm.setLayoutParams(layoutParams);
        }
        return strM10653em;
    }

    private String getCnOrEnBtnText() {
        return this.f11062fi.ahm.any() != 4 ? "View" : "Install";
    }

    public void kgy() {
        Keyframe keyframeOfFloat = Keyframe.ofFloat(0.0f, 0.0f);
        Keyframe keyframeOfFloat2 = Keyframe.ofFloat(0.65f, 1.0f);
        Keyframe keyframeOfFloat3 = Keyframe.ofFloat(0.765f, 0.9f);
        Keyframe keyframeOfFloat4 = Keyframe.ofFloat(0.88f, 1.0f);
        Keyframe keyframeOfFloat5 = Keyframe.ofFloat(0.95f, 0.95f);
        Keyframe keyframeOfFloat6 = Keyframe.ofFloat(1.0f, 1.0f);
        ObjectAnimator objectAnimatorOfPropertyValuesHolder = ObjectAnimator.ofPropertyValuesHolder(this, PropertyValuesHolder.ofKeyframe("scaleX", keyframeOfFloat, keyframeOfFloat2, keyframeOfFloat3, keyframeOfFloat4, keyframeOfFloat5, keyframeOfFloat6), PropertyValuesHolder.ofKeyframe("scaleY", keyframeOfFloat, keyframeOfFloat2, keyframeOfFloat3, keyframeOfFloat4, keyframeOfFloat5, keyframeOfFloat6));
        objectAnimatorOfPropertyValuesHolder.setDuration(1000L);
        objectAnimatorOfPropertyValuesHolder.start();
    }

    /* JADX INFO: renamed from: ct */
    private void m10020ct() {
        setOrientation(0);
        setGravity(16);
        Context context = getContext();
        setPadding(gbb.ahm(context, 16.0f), gbb.ahm(context, 12.0f), gbb.ahm(context, 16.0f), gbb.ahm(context, 12.0f));
        C2153um c2153um = new C2153um(context);
        this.f11064uq = c2153um;
        c2153um.setBackgroundColor(0);
        this.f11064uq.setId(C2427xh.f13194uq);
        addView(this.f11064uq, new LinearLayout.LayoutParams(gbb.ahm(context, 48.0f), gbb.ahm(context, 48.0f)));
        C1920ct c1920ct = new C1920ct(context);
        c1920ct.setOrientation(1);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, -2);
        layoutParams.leftMargin = gbb.ahm(context, 12.0f);
        layoutParams.weight = 1.0f;
        addView(c1920ct, layoutParams);
        C1921fi c1921fi = new C1921fi(context);
        this.f11061ct = c1921fi;
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        c1921fi.setEllipsize(truncateAt);
        this.f11061ct.setGravity(16);
        this.f11061ct.setSingleLine(true);
        this.f11061ct.setTextSize(2, 17.0f);
        this.f11061ct.setId(C2427xh.f13145ct);
        this.f11061ct.setTextColor(-16777216);
        c1920ct.addView(this.f11061ct, new LinearLayout.LayoutParams(-1, -2));
        C2156xh c2156xh = new C2156xh(context);
        this.kgy = c2156xh;
        c2156xh.setId(C2427xh.f13208yo);
        c1920ct.addView(this.kgy, new LinearLayout.LayoutParams(-2, gbb.ahm(context, 14.0f)));
        C1921fi c1921fi2 = new C1921fi(context);
        this.ahm = c1921fi2;
        c1921fi2.setGravity(17);
        this.ahm.setEllipsize(truncateAt);
        this.ahm.setSingleLine(true);
        this.ahm.setTextColor(-1);
        this.ahm.setTextSize(2, 16.0f);
        this.ahm.setId(520093705);
        this.ahm.setBackground(kgy(context));
        this.ahm.setText(this.f11062fi.ahm.m10653em());
        addView(this.ahm, new LinearLayout.LayoutParams(gbb.ahm(context, 164.0f), gbb.ahm(context, 36.0f)));
    }

    /* JADX INFO: renamed from: uq */
    private void m10022uq() {
        this.f11065yo = true;
        ioy ioyVar = this.f11062fi.ahm;
        int iNaw = ioyVar.naw();
        if ((iNaw == 43 || iNaw == 44) && C2031uf.ahm(ioyVar)) {
            m10023rz();
        } else if (this.f11062fi.f10755sm == 1) {
            noq();
        } else {
            m10020ct();
        }
        if (this.ahm == null) {
            this.ahm = (TextView) this.f11062fi.vrj.findViewById(520093705);
        }
        TextView textView = this.ahm;
        if (textView != null) {
            textView.addOnLayoutChangeListener(new View.OnLayoutChangeListener() { // from class: com.bytedance.sdk.openadsdk.component.reward.view.uq.1
                @Override // android.view.View.OnLayoutChangeListener
                public void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
                    int width = ((ViewGroup) C1847uq.this.ahm.getParent()).getWidth();
                    if (width > 0) {
                        C1847uq.this.ahm.setMaxWidth((int) (width * 0.45f));
                    }
                }
            });
            if (!ioyVar.m10746ug()) {
                this.ahm.setText(ioyVar.xlt() == 3 ? getButtonTextForNewStyleBar() : ioyVar.m10653em());
            } else if (ioyVar.gjn() != null && TextUtils.isEmpty(ioyVar.gjn().noq())) {
                gbb.kgy((View) this.ahm, 8);
            }
        }
        if (this.f11064uq != null && ioyVar.m10713pm() != null && !TextUtils.isEmpty(ioyVar.m10713pm().kgy())) {
            String strKgy = ioyVar.m10713pm().kgy();
            if (ioyVar.m10746ug()) {
                C2281uq.kgy(ioyVar.m10713pm()).mo8861rz(1).kgy(new com.bytedance.sdk.openadsdk.p126ra.ahm(ioyVar, ioyVar.m10713pm().kgy(), new kgy(this.f11064uq, ioyVar, strKgy, this.f11062fi.f10738ct)));
                if (ioyVar.gjn() != null && ioyVar.gjn().ahm() != null) {
                    ioyVar.gjn().ahm().ahm(0L);
                }
            } else {
                com.bytedance.sdk.openadsdk.p128sx.ahm.ahm().kgy(ioyVar.m10713pm(), this.f11064uq, ioyVar);
            }
        }
        TextView textView2 = this.f11061ct;
        if (textView2 != null) {
            textView2.setText(ioyVar.m10738ti());
        }
        TextView textView3 = this.noq;
        if (textView3 != null) {
            textView3.setText(kgy(ioyVar));
        }
        if (this.f11063rz != null) {
            String strIoy = C2031uf.ioy(this.f11062fi.ahm);
            if (TextUtils.isEmpty(strIoy)) {
                strIoy = "Play now";
            }
            this.f11063rz.setText(strIoy);
            this.f11063rz.setOnClickListener(new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.component.reward.view.uq.2
                @Override // android.view.View.OnClickListener
                public void onClick(View view) {
                    if (C1847uq.this.f11062fi != null) {
                        com.bytedance.sdk.openadsdk.component.reward.ahm.kgy(C1847uq.this.f11062fi);
                    }
                }
            });
        }
        C2156xh c2156xh = this.kgy;
        if (c2156xh != null) {
            gbb.kgy((TextView) null, c2156xh, ioyVar);
        }
        if (this.f11062fi.f10755sm == 2 && ioyVar.xlt() == 1) {
            LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) this.ahm.getLayoutParams();
            layoutParams.height = gbb.ahm(this.f11062fi.ftg, 55.0f);
            layoutParams.topMargin = gbb.ahm(this.f11062fi.ftg, 20.0f);
            this.ahm.setLayoutParams(layoutParams);
            FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) getLayoutParams();
            layoutParams2.bottomMargin = gbb.ahm(this.f11062fi.ftg, 12.0f);
            setLayoutParams(layoutParams2);
        }
        ahm();
    }

    /* JADX INFO: renamed from: rz */
    public void m10023rz() {
        Context context = getContext();
        int iAhm = gbb.ahm(context, 12.0f);
        setPadding(iAhm, iAhm, iAhm, iAhm);
        C1920ct c1920ct = new C1920ct(context);
        ViewGroup.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        c1920ct.setOrientation(0);
        c1920ct.setGravity(16);
        addView(c1920ct, layoutParams);
        C2153um c2153um = new C2153um(context);
        this.f11064uq = c2153um;
        c2153um.setBackgroundColor(0);
        this.f11064uq.setId(C2427xh.f13194uq);
        c1920ct.addView(this.f11064uq, new LinearLayout.LayoutParams(gbb.ahm(context, 54.0f), gbb.ahm(context, 54.0f)));
        C1920ct c1920ct2 = new C1920ct(context);
        c1920ct2.setOrientation(1);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, -2);
        layoutParams2.leftMargin = gbb.ahm(context, 12.0f);
        c1920ct.addView(c1920ct2, layoutParams2);
        C1921fi c1921fi = new C1921fi(context);
        this.f11061ct = c1921fi;
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        c1921fi.setEllipsize(truncateAt);
        this.f11061ct.setGravity(16);
        this.f11061ct.setSingleLine(true);
        this.f11061ct.setTextSize(2, 17.0f);
        this.f11061ct.setId(C2427xh.f13145ct);
        this.f11061ct.setTextColor(-16777216);
        c1920ct2.addView(this.f11061ct, new LinearLayout.LayoutParams(-1, -2));
        C1921fi c1921fi2 = new C1921fi(context);
        this.noq = c1921fi2;
        c1921fi2.setTextColor(-16777216);
        this.noq.setTextSize(2, 13.0f);
        this.noq.setMaxLines(2);
        this.noq.setAlpha(0.8f);
        this.noq.setEllipsize(truncateAt);
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-1, -2);
        layoutParams3.topMargin = gbb.ahm(context, 4.0f);
        c1920ct2.addView(this.noq, layoutParams3);
        C1920ct c1920ct3 = new C1920ct(context);
        LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(-1, -2);
        layoutParams4.topMargin = gbb.ahm(context, 12.0f);
        c1920ct3.setOrientation(0);
        addView(c1920ct3, layoutParams4);
        C1921fi c1921fi3 = new C1921fi(context);
        this.f11063rz = c1921fi3;
        c1921fi3.setGravity(17);
        this.f11063rz.setEllipsize(truncateAt);
        this.f11063rz.setSingleLine(true);
        this.f11063rz.setTextColor(-16777216);
        this.f11063rz.setTextSize(2, 16.0f);
        this.f11063rz.setBackground(ahm(context));
        LinearLayout.LayoutParams layoutParams5 = new LinearLayout.LayoutParams(0, gbb.ahm(context, 36.0f), 1.0f);
        layoutParams5.rightMargin = gbb.ahm(context, 3.0f);
        c1920ct3.addView(this.f11063rz, layoutParams5);
        C1921fi c1921fi4 = new C1921fi(context);
        this.ahm = c1921fi4;
        c1921fi4.setGravity(17);
        this.ahm.setEllipsize(truncateAt);
        this.ahm.setSingleLine(true);
        this.ahm.setTextColor(-1);
        this.ahm.setTextSize(2, 16.0f);
        this.ahm.setId(520093705);
        this.ahm.setBackground(m10021rz(context));
        this.ahm.setText(this.f11062fi.ahm.m10653em());
        LinearLayout.LayoutParams layoutParams6 = new LinearLayout.LayoutParams(0, gbb.ahm(context, 36.0f), 1.0f);
        layoutParams6.leftMargin = gbb.ahm(context, 3.0f);
        c1920ct3.addView(this.ahm, layoutParams6);
    }

    private void noq() {
        Context context = getContext();
        setPadding(gbb.ahm(context, 16.0f), gbb.ahm(context, 16.0f), gbb.ahm(context, 16.0f), gbb.ahm(context, 24.0f));
        C1920ct c1920ct = new C1920ct(context);
        c1920ct.setOrientation(0);
        c1920ct.setGravity(16);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        layoutParams.bottomMargin = gbb.ahm(context, 12.0f);
        addView(c1920ct, layoutParams);
        C2153um c2153um = new C2153um(context);
        this.f11064uq = c2153um;
        c2153um.setBackgroundColor(0);
        this.f11064uq.setId(C2427xh.f13194uq);
        c1920ct.addView(this.f11064uq, new LinearLayout.LayoutParams(gbb.ahm(context, 48.0f), gbb.ahm(context, 48.0f)));
        C1920ct c1920ct2 = new C1920ct(context);
        c1920ct2.setOrientation(1);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, -2);
        layoutParams2.leftMargin = gbb.ahm(context, 12.0f);
        c1920ct.addView(c1920ct2, layoutParams2);
        C1921fi c1921fi = new C1921fi(context);
        this.f11061ct = c1921fi;
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        c1921fi.setEllipsize(truncateAt);
        this.f11061ct.setGravity(16);
        this.f11061ct.setSingleLine(true);
        this.f11061ct.setTextSize(2, 17.0f);
        this.f11061ct.setId(C2427xh.f13145ct);
        this.f11061ct.setTextColor(-16777216);
        c1920ct2.addView(this.f11061ct, new LinearLayout.LayoutParams(-1, -2));
        C2156xh c2156xh = new C2156xh(context);
        this.kgy = c2156xh;
        c2156xh.setId(C2427xh.f13208yo);
        c1920ct2.addView(this.kgy, new LinearLayout.LayoutParams(-2, gbb.ahm(context, 14.0f)));
        C1921fi c1921fi2 = new C1921fi(context);
        this.ahm = c1921fi2;
        c1921fi2.setGravity(17);
        this.ahm.setEllipsize(truncateAt);
        this.ahm.setSingleLine(true);
        this.ahm.setTextColor(-1);
        this.ahm.setTextSize(2, 16.0f);
        this.ahm.setId(520093705);
        this.ahm.setBackground(kgy(context));
        this.ahm.setText(this.f11062fi.ahm.m10653em());
        addView(this.ahm, new LinearLayout.LayoutParams(-1, gbb.ahm(context, 36.0f)));
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        if (i != 0 || this.f11065yo) {
            return;
        }
        m10022uq();
    }

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.component.reward.view.uq$kgy */
    public static class kgy implements InterfaceC1333dg {
        private final String ahm;
        private final ioy kgy;

        /* JADX INFO: renamed from: rz */
        private final String f11067rz;

        /* JADX INFO: renamed from: uq */
        private final WeakReference<ImageView> f11068uq;

        public kgy(ImageView imageView, ioy ioyVar, String str, String str2) {
            this.f11068uq = new WeakReference<>(imageView);
            this.kgy = ioyVar;
            this.ahm = str;
            this.f11067rz = str2;
        }

        @Override // com.bytedance.sdk.component.noq.InterfaceC1333dg
        public void kgy(InterfaceC1339nu interfaceC1339nu) {
            Object objAhm = interfaceC1339nu.ahm();
            if (objAhm != null) {
                ImageView imageView = this.f11068uq.get();
                if (objAhm instanceof Bitmap) {
                    if (imageView != null) {
                        imageView.setImageBitmap((Bitmap) objAhm);
                    }
                } else if (objAhm instanceof Drawable) {
                    if (Build.VERSION.SDK_INT >= 28 && oi3.m30821h(objAhm)) {
                        yp3.m33766d(objAhm).start();
                    }
                    if (imageView != null) {
                        imageView.setImageDrawable((Drawable) objAhm);
                    }
                }
                C2364rz.ahm(this.kgy, this.f11067rz, "load_vast_icon_success", (JSONObject) null);
            }
        }

        @Override // com.bytedance.sdk.component.noq.InterfaceC1333dg
        public void kgy(int i, String str, Throwable th) {
            kgy(i, str, this.ahm);
        }

        private void kgy(final int i, final String str, final String str2) {
            C2364rz.kgy(new AbstractRunnableC1292rz("load_vast_icon_fail") { // from class: com.bytedance.sdk.openadsdk.component.reward.view.uq.kgy.1
                @Override // java.lang.Runnable
                public void run() {
                    JSONObject jSONObject = new JSONObject();
                    try {
                        jSONObject.put("error_code", i);
                        jSONObject.put("description", i + ":" + str);
                        jSONObject.put("url", str2);
                    } catch (Throwable th) {
                        C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCB6ktTA==", "acgJmhSyZciBTvVcnj2hMVT7OdEqsWjAhX7WT4sUtGwK", "Sfsj", 672);
                    }
                    C2364rz.ahm(kgy.this.kgy, kgy.this.f11067rz, "load_vast_icon_fail", jSONObject);
                }
            });
        }
    }

    private String kgy(ioy ioyVar) {
        if (!TextUtils.isEmpty(ioyVar.m10738ti())) {
            return ioyVar.m10738ti();
        }
        if (!TextUtils.isEmpty(ioyVar.m10638ce())) {
            return ioyVar.m10638ce();
        }
        return "";
    }

    public void kgy(com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar) {
        this.f11062fi = ahmVar;
        if (ahmVar.ahm.xlt() == 1) {
            m10022uq();
        }
    }

    private static Drawable kgy(Context context) {
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(Color.parseColor("#1A73E8"));
        gradientDrawable.setCornerRadius(gbb.ahm(context, 18.0f));
        return gradientDrawable;
    }

    private static Drawable ahm(Context context) {
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(Color.parseColor(POBCTAOverlayData.DEFAULT_CTA_TEXT_COLOR));
        gradientDrawable.setAlpha(30);
        gradientDrawable.setCornerRadius(gbb.ahm(context, 8.0f));
        return gradientDrawable;
    }

    /* JADX INFO: renamed from: rz */
    private static Drawable m10021rz(Context context) {
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(Color.parseColor("#FE2C55"));
        gradientDrawable.setCornerRadius(gbb.ahm(context, 8.0f));
        return gradientDrawable;
    }
}
