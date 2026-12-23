package com.bytedance.sdk.openadsdk.kus;

import android.content.Context;
import android.content.MutableContextWrapper;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.webkit.WebView;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import com.bytedance.sdk.component.p075ra.C1349fi;
import com.bytedance.sdk.component.utils.C1379wy;
import com.bytedance.sdk.openadsdk.activity.single.IABLandingPageActivity;
import com.bytedance.sdk.openadsdk.common.C1683ay;
import com.bytedance.sdk.openadsdk.common.C1687gf;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.core.p103ct.C1924rz;
import com.bytedance.sdk.openadsdk.core.p103ct.noq;
import com.bytedance.sdk.openadsdk.utils.C2405gm;
import com.bytedance.sdk.openadsdk.utils.C2427xh;
import com.bytedance.sdk.openadsdk.utils.gbb;
import com.pubmatic.sdk.common.POBCommonConstants;

/* JADX INFO: loaded from: classes.dex */
public class ahm {
    private View ahm;

    /* JADX INFO: renamed from: at */
    private boolean f12588at;

    /* JADX INFO: renamed from: ct */
    private C1349fi f12589ct;

    /* JADX INFO: renamed from: dg */
    private kgy f12590dg;

    /* JADX INFO: renamed from: fi */
    private boolean f12591fi;

    /* JADX INFO: renamed from: gf */
    private int f12592gf;
    private final ioy kgy;
    private boolean kus;
    private ImageView noq;

    /* JADX INFO: renamed from: nu */
    private Bundle f12593nu;

    /* JADX INFO: renamed from: ra */
    private noq f12594ra;

    /* JADX INFO: renamed from: rz */
    private RelativeLayout f12595rz;
    private boolean twf;

    /* JADX INFO: renamed from: uq */
    private final Context f12596uq;

    /* JADX INFO: renamed from: vs */
    private String f12597vs;

    /* JADX INFO: renamed from: xh */
    private final boolean f12598xh;

    /* JADX INFO: renamed from: yo */
    private C1683ay f12599yo;

    public ahm(Context context, ioy ioyVar, int i, boolean z, boolean z2, String str) {
        C1349fi c1349fi;
        this.f12591fi = false;
        this.f12596uq = context;
        this.kgy = ioyVar;
        this.f12591fi = i == 1;
        this.f12592gf = i;
        this.f12598xh = ioyVar != null && ioyVar.m10693lj();
        this.twf = z;
        this.kus = z2;
        this.f12597vs = str;
        if (context == null || ioyVar == null) {
            return;
        }
        twf();
        if (!this.f12588at || (c1349fi = this.f12589ct) == null) {
            return;
        }
        gbb.kgy((View) c1349fi, 0);
    }

    public void ahm() {
        C1683ay c1683ay = this.f12599yo;
        if (c1683ay != null) {
            c1683ay.ahm();
        }
    }

    private C1924rz kgy(Context context, boolean z) {
        ioy ioyVar;
        com.bytedance.sdk.openadsdk.core.model.ahm ahmVarM10707nz;
        C1924rz c1924rz = new C1924rz(context);
        c1924rz.setBackgroundColor(-1);
        RelativeLayout relativeLayout = new RelativeLayout(context);
        c1924rz.addView(relativeLayout, new FrameLayout.LayoutParams(-1, -2));
        C1687gf c1687gf = new C1687gf(context, this.f12598xh);
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -2);
        c1687gf.setId(C2427xh.f13179qi);
        relativeLayout.addView(c1687gf, layoutParams);
        MutableContextWrapper mutableContextWrapper = new MutableContextWrapper(this.f12596uq.getApplicationContext());
        C1349fi c1349fi = z ? new C1349fi(mutableContextWrapper, C1349fi.rz.PRIVACY) : kgy(mutableContextWrapper);
        c1349fi.setId(C2427xh.f13166lb);
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-1, -1);
        layoutParams2.topMargin = m11421at();
        c1924rz.addView(c1349fi, layoutParams2);
        if (!z && (ioyVar = this.kgy) != null && (ahmVarM10707nz = ioyVar.m10707nz()) != null) {
            String strM10514ct = ahmVarM10707nz.m10514ct();
            if (!TextUtils.isEmpty(strM10514ct)) {
                kgy kgyVar = new kgy(mutableContextWrapper);
                this.f12590dg = kgyVar;
                kgyVar.setId(C2427xh.f13163ko);
                FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(-1, -2);
                this.f12590dg.setPadding(gbb.ahm(this.f12596uq, 16.0f), gbb.ahm(this.f12596uq, 16.0f), gbb.ahm(this.f12596uq, 16.0f), gbb.ahm(this.f12596uq, 16.0f));
                this.f12590dg.setPrivacyText(strM10514ct);
                layoutParams3.gravity = 80;
                c1924rz.addView(this.f12590dg, layoutParams3);
            }
        }
        return c1924rz;
    }

    /* JADX INFO: renamed from: at */
    private int m11421at() {
        return gbb.ahm(this.f12596uq, 44.0f) + (this.f12598xh ? Math.round(gbb.kgy()) : 0);
    }

    /* JADX INFO: renamed from: ct */
    public ImageView m11423ct() {
        return this.noq;
    }

    /* JADX INFO: renamed from: fi */
    public Bundle m11424fi() {
        return this.f12593nu;
    }

    /* JADX INFO: renamed from: gf */
    public boolean m11425gf() {
        return this.f12588at;
    }

    /* JADX INFO: renamed from: nu */
    public void m11426nu() {
        C1349fi c1349fi = this.f12589ct;
        if (c1349fi != null) {
            if (this.twf && this.f12592gf == 0 && this.kgy != null) {
                String strM10703nu = TextUtils.isEmpty(this.f12597vs) ? this.kgy.m10703nu() : this.f12597vs;
                if (TextUtils.isEmpty(strM10703nu)) {
                    C1379wy.kgy(this.f12589ct);
                } else {
                    String str = System.identityHashCode(this.kgy) + "_" + strM10703nu;
                    C1683ay c1683ay = this.f12599yo;
                    C2405gm.kgy(str, this.f12589ct, c1683ay != null ? c1683ay.kgy() : null);
                }
            } else {
                C1379wy.kgy(c1349fi);
            }
            this.f12589ct = null;
        }
        this.f12599yo = null;
    }

    /* JADX INFO: renamed from: ra */
    public void m11427ra() {
        C1349fi c1349fi = this.f12589ct;
        if (c1349fi != null) {
            c1349fi.twf();
        }
    }

    /* JADX INFO: renamed from: rz */
    public void m11428rz() {
        C1683ay c1683ay = this.f12599yo;
        if (c1683ay != null) {
            c1683ay.m9581rz();
        }
    }

    /* JADX INFO: renamed from: uq */
    public noq m11429uq() {
        return this.f12594ra;
    }

    /* JADX INFO: renamed from: yo */
    public C1349fi m11430yo() {
        if (this.f12589ct == null) {
            twf();
        }
        return this.f12589ct;
    }

    public View noq() {
        if (this.ahm == null) {
            twf();
        }
        return this.ahm;
    }

    private void twf() {
        C1924rz c1924rzKgy = kgy(this.f12596uq, this.f12591fi);
        this.ahm = c1924rzKgy;
        this.f12589ct = (C1349fi) c1924rzKgy.findViewById(C2427xh.f13166lb);
        this.f12595rz = (RelativeLayout) this.ahm.findViewById(C2427xh.f13179qi);
        C1683ay c1683ay = new C1683ay(this.f12596uq, this.f12595rz, this.kgy, this.f12589ct, "iab_".concat(String.valueOf(kgy(this.f12592gf))), this.f12591fi);
        this.f12599yo = c1683ay;
        this.noq = c1683ay.m9576ct();
        this.f12594ra = this.f12599yo.m9582uq();
        kgy kgyVar = this.f12590dg;
        if (kgyVar != null) {
            kgyVar.setOnClickListener(new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.kus.ahm.1
                @Override // android.view.View.OnClickListener
                public void onClick(View view) {
                    ahm.this.f12599yo.m9583uq("onSelectPrivacy");
                    IABLandingPageActivity.ahm(ahm.this.f12596uq, ahm.this.kgy, ahm.this.kgy.m10639ct());
                }
            });
        }
    }

    public void ahm(String str) {
        C1683ay c1683ay = this.f12599yo;
        if (c1683ay != null) {
            c1683ay.ahm(str);
        }
    }

    private C1349fi kgy(Context context) {
        C1349fi c1349fiKgy = null;
        if (this.kus && this.f12592gf == 0) {
            C1349fi c1349fiAhm = C2254rz.kgy().ahm(this.kgy);
            if (c1349fiAhm != null) {
                c1349fiAhm.setLpPreRender(true);
                ViewParent parent = c1349fiAhm.getParent();
                if (parent instanceof ViewGroup) {
                    ((ViewGroup) parent).removeView(c1349fiAhm);
                }
                boolean zM8880ct = c1349fiAhm.m8880ct();
                boolean zIsEmpty = TextUtils.isEmpty(c1349fiAhm.getUrl());
                if (!zM8880ct && !zIsEmpty) {
                    this.f12588at = true;
                    return c1349fiAhm;
                }
                c1349fiAhm.removeAllViews();
                c1349fiAhm.m8881dg();
            } else {
                c1349fiKgy = c1349fiAhm;
            }
        } else if (this.twf) {
            String str = System.identityHashCode(this.kgy) + "_" + this.f12597vs;
            Bundle bundleKgy = C2405gm.kgy(str);
            this.f12593nu = bundleKgy;
            if (bundleKgy != null && !bundleKgy.isEmpty()) {
                c1349fiKgy = C2405gm.kgy(new MutableContextWrapper(this.f12596uq.getApplicationContext()), str);
            }
            if (c1349fiKgy != null) {
                return c1349fiKgy;
            }
        }
        return c1349fiKgy == null ? new C1349fi(context, C1349fi.rz.LANDING_PAGE) : c1349fiKgy;
    }

    private String kgy(int i) {
        if (i < 0 || i > 2) {
            return POBCommonConstants.NULL_VALUE;
        }
        if (i == 0) {
            return "landing_page";
        }
        if (i == 1) {
            return "private_browser";
        }
        if (i != 2) {
            return POBCommonConstants.NULL_VALUE;
        }
        return "history_landing_page";
    }

    public RelativeLayout kgy() {
        return this.f12595rz;
    }

    public void kgy(WebView webView, com.bytedance.sdk.openadsdk.core.widget.kgy.noq.kgy kgyVar) {
        C1683ay c1683ay = this.f12599yo;
        if (c1683ay == null || webView == null) {
            return;
        }
        c1683ay.kgy(webView, kgyVar);
    }

    public void kgy(String str) {
        C1683ay c1683ay = this.f12599yo;
        if (c1683ay != null) {
            c1683ay.kgy(str);
        }
    }

    public void kgy(Bundle bundle) {
        if (bundle == null) {
            return;
        }
        boolean z = bundle.getBoolean("titleBarVisible", true);
        "restoreTitleBarState - visible: ".concat(String.valueOf(z));
        if (z) {
            ahm();
        } else {
            m11428rz();
        }
        if (this.f12599yo != null) {
            String string = bundle.getString("mainTitle");
            String string2 = bundle.getString("subTitle");
            if (!TextUtils.isEmpty(string)) {
                kgy(string);
            }
            if (TextUtils.isEmpty(string2)) {
                return;
            }
            ahm(string2);
        }
    }
}
