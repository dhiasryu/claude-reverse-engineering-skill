package com.bytedance.sdk.component.adexpress.dynamic.dynamicview;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.sdk.component.adexpress.C1244uq;
import com.bytedance.sdk.component.adexpress.dynamic.p064ct.C1139nu;
import com.bytedance.sdk.component.adexpress.dynamic.p066uq.C1201fi;
import com.bytedance.sdk.component.adexpress.p069uq.C1250yo;
import com.bytedance.sdk.component.utils.C1361ay;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.facebook.share.internal.ShareConstants;
import java.text.DecimalFormat;
import java.util.ArrayList;
import org.json.JSONArray;
import org.json.JSONException;
import p000.r73;

/* JADX INFO: loaded from: classes.dex */
public class fpz extends noq {
    public fpz(Context context, DynamicRootView dynamicRootView, C1201fi c1201fi) {
        super(context, dynamicRootView, c1201fi);
        this.f9024fi += 6;
        if (this.f9021at.mca()) {
            com.bytedance.sdk.component.adexpress.noq.kgy kgyVar = new com.bytedance.sdk.component.adexpress.noq.kgy(context, this.f9021at.m8576yo(), this.f9021at.m8547ct(), 1, this.f9021at.m8549fi());
            this.f9033vs = kgyVar;
            kgyVar.setMaxLines(1);
        } else {
            TextView textView = new TextView(context);
            this.f9033vs = textView;
            textView.setIncludeFontPadding(false);
        }
        this.f9033vs.setTag(Integer.valueOf(getClickArea()));
        addView(this.f9033vs, getWidgetLayoutParams());
    }

    public String getText() {
        String strNoq = this.f9021at.noq();
        if (TextUtils.isEmpty(strNoq)) {
            if (!C1244uq.ahm() && r73.m31744B(this.twf, "text_star")) {
                strNoq = "5";
            }
            if (!C1244uq.ahm() && r73.m31744B(this.twf, "score-count")) {
                strNoq = "6870";
            }
        }
        return (r73.m31744B(this.twf, "title") || r73.m31744B(this.twf, "subtitle")) ? strNoq.replace("\n", "") : strNoq;
    }

    public void kgy(TextView textView, int i, Context context, String str) {
        textView.setText("(" + String.format(C1361ay.kgy(context, str), Integer.valueOf(i)) + ")");
        if (i == -1) {
            textView.setVisibility(8);
        }
    }

    /* JADX INFO: renamed from: nu */
    private void m8336nu() {
        if (this.f9033vs instanceof com.bytedance.sdk.component.adexpress.noq.kgy) {
            String text = getText();
            ArrayList arrayList = new ArrayList();
            try {
                JSONArray jSONArray = new JSONArray(text);
                for (int i = 0; i < jSONArray.length(); i++) {
                    arrayList.add(jSONArray.optString(i));
                }
            } catch (JSONException e) {
                C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJt3o5L2lSPX6QxVe8gnACqYMKX", "f/cjlA61avOFUsNrhRS3", "S/wilgaveuaOQ9pcmBivJm/rNYE=", 282);
                arrayList.add(text);
            }
            ((com.bytedance.sdk.component.adexpress.noq.kgy) this.f9033vs).setMaxLines(1);
            ((com.bytedance.sdk.component.adexpress.noq.kgy) this.f9033vs).setTextColor(this.f9021at.m8576yo());
            ((com.bytedance.sdk.component.adexpress.noq.kgy) this.f9033vs).setTextSize(this.f9021at.m8547ct());
            ((com.bytedance.sdk.component.adexpress.noq.kgy) this.f9033vs).setAnimationText(arrayList);
            ((com.bytedance.sdk.component.adexpress.noq.kgy) this.f9033vs).setAnimationType(this.f9021at.m8573wl());
            ((com.bytedance.sdk.component.adexpress.noq.kgy) this.f9033vs).setAnimationDuration(this.f9021at.ftg() * 1000);
            ((com.bytedance.sdk.component.adexpress.noq.kgy) this.f9033vs).kgy();
        }
    }

    /* JADX INFO: renamed from: ra */
    private void m8337ra() {
        int iKgy;
        if (r73.m31744B(this.twf, ShareConstants.FEED_SOURCE_PARAM) || r73.m31744B(this.twf, "title") || r73.m31744B(this.twf, "text_star")) {
            int[] iArrAhm = C1139nu.ahm(this.f9021at.noq(), this.f9021at.m8547ct(), true);
            int iKgy2 = (int) C1250yo.kgy(getContext(), this.f9021at.ahm());
            int iKgy3 = (int) C1250yo.kgy(getContext(), this.f9021at.m8562rz());
            int iKgy4 = (int) C1250yo.kgy(getContext(), this.f9021at.m8569uq());
            int iKgy5 = (int) C1250yo.kgy(getContext(), this.f9021at.kgy());
            int iMin = Math.min(iKgy2, iKgy5);
            if (r73.m31744B(this.twf, ShareConstants.FEED_SOURCE_PARAM) && (iKgy = ((this.f9024fi - ((int) C1250yo.kgy(getContext(), this.f9021at.m8547ct()))) - iKgy2) - iKgy5) > 1 && iKgy <= iMin * 2) {
                int i = iKgy / 2;
                this.f9033vs.setPadding(iKgy3, iKgy2 - i, iKgy4, iKgy5 - (iKgy - i));
                return;
            }
            int i2 = (((iArrAhm[1] + iKgy2) + iKgy5) - this.f9024fi) - 2;
            if (i2 <= 1) {
                return;
            }
            if (i2 <= iMin * 2) {
                int i3 = i2 / 2;
                this.f9033vs.setPadding(iKgy3, iKgy2 - i3, iKgy4, iKgy5 - (i2 - i3));
            } else if (i2 <= iKgy2 + iKgy5) {
                View view = this.f9033vs;
                if (iKgy2 > iKgy5) {
                    view.setPadding(iKgy3, iKgy2 - (i2 - iMin), iKgy4, iKgy5 - iMin);
                } else {
                    view.setPadding(iKgy3, iKgy2 - iMin, iKgy4, iKgy5 - (i2 - iMin));
                }
            } else {
                final int i4 = (i2 - iKgy2) - iKgy5;
                this.f9033vs.setPadding(iKgy3, 0, iKgy4, 0);
                if (i4 <= ((int) C1250yo.kgy(getContext(), 1.0f)) + 1) {
                    ((TextView) this.f9033vs).setTextSize(this.f9021at.m8547ct() - 1.0f);
                } else if (i4 <= (((int) C1250yo.kgy(getContext(), 1.0f)) + 1) * 2) {
                    ((TextView) this.f9033vs).setTextSize(this.f9021at.m8547ct() - 2.0f);
                } else {
                    post(new Runnable() { // from class: com.bytedance.sdk.component.adexpress.dynamic.dynamicview.fpz.1
                        @Override // java.lang.Runnable
                        public void run() {
                            try {
                                ViewGroup.LayoutParams layoutParams = fpz.this.f9033vs.getLayoutParams();
                                fpz fpzVar = fpz.this;
                                layoutParams.height = fpzVar.f9024fi + i4;
                                fpzVar.f9033vs.setLayoutParams(layoutParams);
                                fpz.this.f9033vs.setTranslationY(-i4);
                                ((ViewGroup) fpz.this.f9033vs.getParent()).setClipChildren(false);
                                ((ViewGroup) fpz.this.f9033vs.getParent().getParent()).setClipChildren(false);
                            } catch (Throwable th) {
                                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJt3o5L2lSPX6QxVe8gnACqYMKX", "f/cjlA61avOFUsNrhRS3bAo=", "Sfsj", 229);
                            }
                        }
                    });
                }
            }
        }
        if (r73.m31744B(this.twf, "fillButton")) {
            this.f9033vs.setTextAlignment(2);
            ((TextView) this.f9033vs).setGravity(17);
        }
    }

    @Override // com.bytedance.sdk.component.adexpress.dynamic.dynamicview.noq, com.bytedance.sdk.component.adexpress.dynamic.dynamicview.uxe
    /* JADX INFO: renamed from: gf */
    public boolean mo8330gf() {
        int i;
        double d;
        super.mo8330gf();
        if (TextUtils.isEmpty(getText())) {
            this.f9033vs.setVisibility(4);
            return true;
        }
        if (this.f9021at.mca()) {
            m8336nu();
            return true;
        }
        ((TextView) this.f9033vs).setText(this.f9021at.noq());
        ((TextView) this.f9033vs).setTextDirection(5);
        this.f9033vs.setTextAlignment(this.f9021at.m8549fi());
        ((TextView) this.f9033vs).setTextColor(this.f9021at.m8576yo());
        ((TextView) this.f9033vs).setTextSize(this.f9021at.m8547ct());
        if (this.f9021at.m8545ay()) {
            int iIoy = this.f9021at.ioy();
            if (iIoy > 0) {
                ((TextView) this.f9033vs).setLines(iIoy);
                ((TextView) this.f9033vs).setEllipsize(TextUtils.TruncateAt.END);
            }
        } else {
            ((TextView) this.f9033vs).setMaxLines(1);
            ((TextView) this.f9033vs).setGravity(17);
            ((TextView) this.f9033vs).setEllipsize(TextUtils.TruncateAt.END);
        }
        C1201fi c1201fi = this.twf;
        if (c1201fi != null && c1201fi.m8381ra() != null) {
            if (C1244uq.ahm() && kgy() && (r73.m31744B(this.twf, "text_star") || r73.m31744B(this.twf, "score-count") || r73.m31744B(this.twf, "score-count-type-1") || r73.m31744B(this.twf, "score-count-type-2"))) {
                setVisibility(8);
                return true;
            }
            if (r73.m31744B(this.twf, "score-count") || r73.m31744B(this.twf, "score-count-type-2")) {
                try {
                    try {
                        i = Integer.parseInt(getText());
                    } catch (NumberFormatException e) {
                        C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJt3o5L2lSPX6QxVe8gnACqYMKX", "f/cjlA61avOFUsNrhRS3", "Wv49mRqSaNOJXNJumAisLQ==", 100);
                        i = -1;
                    }
                    if (i < 0) {
                        if (C1244uq.ahm()) {
                            setVisibility(8);
                            return true;
                        }
                        this.f9033vs.setVisibility(0);
                    }
                    if (TextUtils.equals(this.twf.m8381ra().ahm(), "score-count-type-2")) {
                        ((TextView) this.f9033vs).setText(String.format(new DecimalFormat("(###,###,###)").format(i), Integer.valueOf(i)));
                        ((TextView) this.f9033vs).setGravity(17);
                        return true;
                    }
                    kgy((TextView) this.f9033vs, i, getContext(), "tt_comment_num");
                } catch (Exception e2) {
                    C2193rz.kgy(e2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJt3o5L2lSPX6QxVe8gnACqYMKX", "f/cjlA61avOFUsNrhRS3", "Wv49mRqSaNOJXNJumAisLQ==", 122);
                }
            } else if (r73.m31744B(this.twf, "text_star")) {
                try {
                    d = Double.parseDouble(getText());
                } catch (Exception e3) {
                    C2193rz.kgy(e3, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJt3o5L2lSPX6QxVe8gnACqYMKX", "f/cjlA61avOFUsNrhRS3", "Wv49mRqSaNOJXNJumAisLQ==", 129);
                    d = -1.0d;
                }
                if (d < 0.0d || d > 5.0d) {
                    if (C1244uq.ahm()) {
                        setVisibility(8);
                        return true;
                    }
                    this.f9033vs.setVisibility(0);
                }
                ((TextView) this.f9033vs).setIncludeFontPadding(false);
                ((TextView) this.f9033vs).setText(String.format("%.1f", Double.valueOf(d)));
            } else if (TextUtils.equals("privacy-detail", this.twf.m8381ra().ahm())) {
                ((TextView) this.f9033vs).setText("Permission list | Privacy policy");
            } else if (r73.m31744B(this.twf, "development-name")) {
                ((TextView) this.f9033vs).setText(C1361ay.kgy(C1244uq.kgy(), "tt_text_privacy_development") + getText());
            } else {
                boolean zM31744B = r73.m31744B(this.twf, "app-version");
                View view = this.f9033vs;
                if (zM31744B) {
                    ((TextView) view).setText(C1361ay.kgy(C1244uq.kgy(), "tt_text_privacy_app_version") + getText());
                } else {
                    ((TextView) view).setText(getText());
                }
            }
            this.f9033vs.setTextAlignment(this.f9021at.m8549fi());
            ((TextView) this.f9033vs).setGravity(this.f9021at.m8552gf());
            if (C1244uq.ahm()) {
                m8337ra();
            }
        }
        return true;
    }

    private boolean kgy() {
        DynamicRootView dynamicRootView = this.kus;
        return (dynamicRootView == null || dynamicRootView.getRenderRequest() == null || this.kus.getRenderRequest().m8257ra() == 4) ? false : true;
    }
}
