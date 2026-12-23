package com.bytedance.sdk.openadsdk.component.p087gf;

import android.content.Context;
import android.view.View;
import com.bytedance.sdk.openadsdk.core.p103ct.C1920ct;
import com.bytedance.sdk.openadsdk.core.p103ct.C1921fi;
import com.bytedance.sdk.openadsdk.core.p103ct.C1924rz;
import com.bytedance.sdk.openadsdk.core.p103ct.C1925uq;
import com.bytedance.sdk.openadsdk.core.p103ct.C1926yo;
import com.bytedance.sdk.openadsdk.core.widget.C2151rz;
import com.bytedance.sdk.openadsdk.core.widget.C2153um;
import com.bytedance.sdk.openadsdk.core.widget.C2156xh;
import com.bytedance.sdk.openadsdk.core.widget.PAGLogoView;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.component.gf.rz */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1715rz extends C1926yo {
    C1924rz ahm;

    /* JADX INFO: renamed from: at */
    C2151rz f10651at;

    /* JADX INFO: renamed from: ct */
    C1921fi f10652ct;

    /* JADX INFO: renamed from: fi */
    final noq f10653fi;

    /* JADX INFO: renamed from: gf */
    C2153um f10654gf;
    C1925uq kgy;
    C2153um noq;

    /* JADX INFO: renamed from: nu */
    C1921fi f10655nu;

    /* JADX INFO: renamed from: ra */
    C1921fi f10656ra;

    /* JADX INFO: renamed from: rz */
    C1925uq f10657rz;

    /* JADX INFO: renamed from: uq */
    PAGLogoView f10658uq;

    /* JADX INFO: renamed from: yo */
    C1921fi f10659yo;

    public AbstractC1715rz(Context context) {
        super(context);
        this.f10653fi = new noq(context);
    }

    public abstract C1925uq getAdIconView();

    public PAGLogoView getAdLogo() {
        return this.f10658uq;
    }

    public abstract C1921fi getAdTitleTextView();

    public C1925uq getBackImage() {
        return this.kgy;
    }

    public C1921fi getClickButton() {
        return this.f10652ct;
    }

    public C1921fi getContent() {
        return this.f10655nu;
    }

    public C2151rz getDspAdChoice() {
        return this.f10651at;
    }

    public C2153um getHostAppIcon() {
        return this.noq;
    }

    public C1921fi getHostAppName() {
        return this.f10659yo;
    }

    public C2153um getIconOnlyView() {
        return this.f10654gf;
    }

    public C1925uq getImageView() {
        return this.f10657rz;
    }

    public C1920ct getOverlayLayout() {
        return null;
    }

    public abstract C2156xh getScoreBar();

    public C1921fi getTitle() {
        return this.f10656ra;
    }

    public C1921fi getTopCountDown() {
        noq noqVar = this.f10653fi;
        if (noqVar != null) {
            return noqVar.getTopCountDown();
        }
        return null;
    }

    public View getTopDisLike() {
        noq noqVar = this.f10653fi;
        if (noqVar != null) {
            return noqVar.getTopDislike();
        }
        return null;
    }

    public C1925uq getTopSkip() {
        noq noqVar = this.f10653fi;
        if (noqVar != null) {
            return noqVar.getTopSkip();
        }
        return null;
    }

    public abstract View getUserInfo();

    public C1924rz getVideoContainer() {
        return this.ahm;
    }
}
