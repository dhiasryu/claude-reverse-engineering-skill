package com.google.android.exoplayer2.p142ui;

import android.content.Context;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.Spanned;
import android.util.AttributeSet;
import android.view.View;
import android.view.accessibility.CaptioningManager;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import p000.AbstractC5700z4;
import p000.C5501ts;
import p000.C5539us;
import p000.a50;
import p000.ef1;
import p000.jd3;
import p000.n73;
import p000.nu2;
import p000.sx1;
import p000.y40;

/* JADX INFO: loaded from: classes3.dex */
public final class SubtitleView extends FrameLayout {

    /* JADX INFO: renamed from: a */
    public List f13511a;

    /* JADX INFO: renamed from: b */
    public C5539us f13512b;

    /* JADX INFO: renamed from: c */
    public float f13513c;

    /* JADX INFO: renamed from: d */
    public float f13514d;

    /* JADX INFO: renamed from: e */
    public boolean f13515e;

    /* JADX INFO: renamed from: f */
    public boolean f13516f;

    /* JADX INFO: renamed from: g */
    public int f13517g;

    /* JADX INFO: renamed from: h */
    public nu2 f13518h;

    /* JADX INFO: renamed from: i */
    public View f13519i;

    public SubtitleView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f13511a = Collections.EMPTY_LIST;
        this.f13512b = C5539us.f54223g;
        this.f13513c = 0.0533f;
        this.f13514d = 0.08f;
        this.f13515e = true;
        this.f13516f = true;
        C5501ts c5501ts = new C5501ts(context, 0);
        this.f13518h = c5501ts;
        this.f13519i = c5501ts;
        addView(c5501ts);
        this.f13517g = 1;
    }

    private List<a50> getCuesWithStylingPreferencesApplied() {
        if (this.f13515e && this.f13516f) {
            return this.f13511a;
        }
        ArrayList arrayList = new ArrayList(this.f13511a.size());
        for (int i = 0; i < this.f13511a.size(); i++) {
            y40 y40VarM60a = ((a50) this.f13511a.get(i)).m60a();
            if (!this.f13515e) {
                y40VarM60a.f57103n = false;
                CharSequence charSequence = y40VarM60a.f57090a;
                if (charSequence instanceof Spanned) {
                    if (!(charSequence instanceof Spannable)) {
                        y40VarM60a.f57090a = SpannableString.valueOf(charSequence);
                    }
                    CharSequence charSequence2 = y40VarM60a.f57090a;
                    charSequence2.getClass();
                    Spannable spannable = (Spannable) charSequence2;
                    for (Object obj : spannable.getSpans(0, spannable.length(), Object.class)) {
                        if (!(obj instanceof ef1)) {
                            spannable.removeSpan(obj);
                        }
                    }
                }
                AbstractC5700z4.m33874C(y40VarM60a);
            } else if (!this.f13516f) {
                AbstractC5700z4.m33874C(y40VarM60a);
            }
            arrayList.add(y40VarM60a.m33589a());
        }
        return arrayList;
    }

    private float getUserCaptionFontScale() {
        CaptioningManager captioningManager;
        if (n73.f47910a < 19 || isInEditMode() || (captioningManager = (CaptioningManager) getContext().getSystemService("captioning")) == null || !captioningManager.isEnabled()) {
            return 1.0f;
        }
        return captioningManager.getFontScale();
    }

    private C5539us getUserCaptionStyle() {
        CaptioningManager captioningManager;
        int i = n73.f47910a;
        C5539us c5539us = C5539us.f54223g;
        if (i < 19 || isInEditMode() || (captioningManager = (CaptioningManager) getContext().getSystemService("captioning")) == null || !captioningManager.isEnabled()) {
            return c5539us;
        }
        CaptioningManager.CaptionStyle userStyle = captioningManager.getUserStyle();
        if (i >= 21) {
            return new C5539us(userStyle.hasForegroundColor() ? userStyle.foregroundColor : -1, userStyle.hasBackgroundColor() ? userStyle.backgroundColor : -16777216, userStyle.hasWindowColor() ? userStyle.windowColor : 0, userStyle.hasEdgeType() ? userStyle.edgeType : 0, userStyle.hasEdgeColor() ? userStyle.edgeColor : -1, userStyle.getTypeface());
        }
        return new C5539us(userStyle.foregroundColor, userStyle.backgroundColor, 0, userStyle.edgeType, userStyle.edgeColor, userStyle.getTypeface());
    }

    /* JADX INFO: renamed from: a */
    public final void m12156a() {
        setStyle(getUserCaptionStyle());
    }

    /* JADX INFO: renamed from: b */
    public final void m12157b() {
        setFractionalTextSize(getUserCaptionFontScale() * 0.0533f);
    }

    /* JADX INFO: renamed from: c */
    public final void m12158c() {
        this.f13518h.mo27971a(getCuesWithStylingPreferencesApplied(), this.f13512b, this.f13513c, this.f13514d);
    }

    public void setApplyEmbeddedFontSizes(boolean z) {
        this.f13516f = z;
        m12158c();
    }

    public void setApplyEmbeddedStyles(boolean z) {
        this.f13515e = z;
        m12158c();
    }

    public void setBottomPaddingFraction(float f) {
        this.f13514d = f;
        m12158c();
    }

    public void setCues(List<a50> list) {
        if (list == null) {
            list = Collections.EMPTY_LIST;
        }
        this.f13511a = list;
        m12158c();
    }

    public void setFractionalTextSize(float f) {
        this.f13513c = f;
        m12158c();
    }

    public void setStyle(C5539us c5539us) {
        this.f13512b = c5539us;
        m12158c();
    }

    private <T extends View & nu2> void setView(T t) {
        removeView(this.f13519i);
        View view = this.f13519i;
        if (view instanceof jd3) {
            ((jd3) view).f42963b.destroy();
        }
        this.f13519i = t;
        this.f13518h = t;
        addView(t);
    }

    public void setViewType(int i) {
        if (this.f13517g == i) {
            return;
        }
        if (i == 1) {
            setView(new C5501ts(getContext(), 0));
        } else {
            if (i != 2) {
                sx1.m32209a();
                return;
            }
            setView(new jd3(getContext()));
        }
        this.f13517g = i;
    }
}
