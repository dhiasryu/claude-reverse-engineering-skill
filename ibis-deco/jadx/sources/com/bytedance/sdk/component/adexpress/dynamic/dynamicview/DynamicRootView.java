package com.bytedance.sdk.component.adexpress.dynamic.dynamicview;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.sdk.component.adexpress.ahm.InterfaceC1112nu;
import com.bytedance.sdk.component.adexpress.dynamic.InterfaceC1134ct;
import com.bytedance.sdk.component.adexpress.dynamic.InterfaceC1177rz;
import com.bytedance.sdk.component.adexpress.dynamic.InterfaceC1199uq;
import com.bytedance.sdk.component.adexpress.dynamic.p066uq.C1200ct;
import com.bytedance.sdk.component.adexpress.dynamic.p066uq.C1201fi;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public class DynamicRootView extends FrameLayout implements InterfaceC1199uq {
    private String bgColor;
    private Map<Integer, String> bgMaterialCenterCalcColor;
    private AbstractC1149ct dynamicBaseWidget;
    private int logoUnionHeight;
    private Context mContext;
    private com.bytedance.sdk.component.adexpress.dynamic.noq.kgy mDynamicClickListener;
    boolean mIsMute;
    private InterfaceC1112nu mRenderListener;
    private com.bytedance.sdk.component.adexpress.ahm.twf mRenderRequest;
    private ViewGroup mTimeOut;
    private com.bytedance.sdk.component.adexpress.dynamic.ahm muteListener;
    protected final com.bytedance.sdk.component.adexpress.ahm.kus renderResult;
    private int scoreCountWithIcon;
    private List<InterfaceC1177rz> timeOutListener;
    private int timedown;
    private InterfaceC1134ct videoListener;
    public View videoView;

    public DynamicRootView(Context context, boolean z, com.bytedance.sdk.component.adexpress.ahm.twf twfVar, com.bytedance.sdk.component.adexpress.dynamic.noq.kgy kgyVar) {
        super(context);
        this.mTimeOut = null;
        this.timedown = 0;
        this.timeOutListener = new ArrayList();
        this.logoUnionHeight = 0;
        this.scoreCountWithIcon = 0;
        this.mContext = context;
        com.bytedance.sdk.component.adexpress.ahm.kus kusVar = new com.bytedance.sdk.component.adexpress.ahm.kus();
        this.renderResult = kusVar;
        kusVar.kgy(2);
        this.mDynamicClickListener = kgyVar;
        kgyVar.kgy(this);
        this.mIsMute = z;
        this.mRenderRequest = twfVar;
    }

    public void beginHideFromVisible() {
        beginShowFromInvisible(this.dynamicBaseWidget, 4);
    }

    public void beginShowFromInvisible(AbstractC1149ct abstractC1149ct, int i) {
        if (abstractC1149ct == null) {
            return;
        }
        if (abstractC1149ct.getBeginInvisibleAndShow()) {
            abstractC1149ct.setVisibility(i);
            View view = abstractC1149ct.f9033vs;
            if (view != null) {
                view.setVisibility(i);
            }
        }
        int childCount = abstractC1149ct.getChildCount();
        if (childCount <= 0) {
            return;
        }
        for (int i2 = 0; i2 < childCount; i2++) {
            if (abstractC1149ct.getChildAt(i2) instanceof AbstractC1149ct) {
                beginShowFromInvisible((AbstractC1149ct) abstractC1149ct.getChildAt(i2), i);
            }
        }
    }

    public void callBackRenderFail(int i, String str) {
        this.renderResult.m8240rz(false);
        this.renderResult.ahm(i);
        this.renderResult.kgy(str);
        this.mRenderListener.kgy(this.renderResult);
    }

    private void checkCanOpenLandingPage(C1201fi c1201fi) {
        com.bytedance.sdk.component.adexpress.dynamic.p066uq.noq noqVarM8367ct;
        C1200ct c1200ctM8381ra = c1201fi.m8381ra();
        if (c1200ctM8381ra == null || (noqVarM8367ct = c1200ctM8381ra.m8367ct()) == null) {
            return;
        }
        this.renderResult.m8243uq(noqVarM8367ct.m8521wn());
    }

    private boolean checkSizeValid() {
        AbstractC1149ct abstractC1149ct = this.dynamicBaseWidget;
        return abstractC1149ct.f9022ct > 0.0f && abstractC1149ct.noq > 0.0f;
    }

    public String getBgColor() {
        return this.bgColor;
    }

    public Map<Integer, String> getBgMaterialCenterCalcColor() {
        return this.bgMaterialCenterCalcColor;
    }

    public com.bytedance.sdk.component.adexpress.dynamic.noq.kgy getDynamicClickListener() {
        return this.mDynamicClickListener;
    }

    public int getLogoUnionHeight() {
        return this.logoUnionHeight;
    }

    public InterfaceC1112nu getRenderListener() {
        return this.mRenderListener;
    }

    public com.bytedance.sdk.component.adexpress.ahm.twf getRenderRequest() {
        return this.mRenderRequest;
    }

    public int getScoreCountWithIcon() {
        return this.scoreCountWithIcon;
    }

    public ViewGroup getTimeOut() {
        return this.mTimeOut;
    }

    public List<InterfaceC1177rz> getTimeOutListener() {
        return this.timeOutListener;
    }

    public int getTimedown() {
        return this.timedown;
    }

    @Override // com.bytedance.sdk.component.adexpress.dynamic.InterfaceC1199uq
    public void onvideoComplate() {
        try {
            this.videoListener.kgy();
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJt3o5L2lSPX6QxVe8gnACqYMKX", "f/cjlA61avWPRcNrhRS3", "VOA7nAe5ZuSPR8dRjQWl", 246);
        }
    }

    public void render(C1201fi c1201fi, int i) {
        this.dynamicBaseWidget = renderDynamicView(c1201fi, this, i);
        this.renderResult.m8240rz(true);
        this.renderResult.kgy(this.dynamicBaseWidget.f9022ct);
        this.renderResult.ahm(this.dynamicBaseWidget.noq);
        this.renderResult.kgy(this.videoView);
        this.mRenderListener.kgy(this.renderResult);
    }

    public AbstractC1149ct renderDynamicView(C1201fi c1201fi, ViewGroup viewGroup, int i) {
        if (c1201fi == null) {
            return null;
        }
        List<C1201fi> listM8380nu = c1201fi.m8380nu();
        AbstractC1149ct abstractC1149ctKgy = com.bytedance.sdk.component.adexpress.dynamic.kgy.ahm.kgy(this.mContext, this, c1201fi);
        if (abstractC1149ctKgy instanceof C1169vg) {
            callBackRenderFail(i == 3 ? 128 : 118, "unknow widget");
            return null;
        }
        checkCanOpenLandingPage(c1201fi);
        abstractC1149ctKgy.m8333rz();
        if (viewGroup != null) {
            viewGroup.addView(abstractC1149ctKgy);
            setClipChildren(viewGroup, c1201fi);
        }
        if (listM8380nu == null || listM8380nu.size() <= 0) {
            return null;
        }
        Iterator<C1201fi> it = listM8380nu.iterator();
        while (it.hasNext()) {
            renderDynamicView(it.next(), abstractC1149ctKgy, i);
        }
        return abstractC1149ctKgy;
    }

    public void setBgColor(String str) {
        this.bgColor = str;
    }

    public void setBgMaterialCenterCalcColor(Map<Integer, String> map) {
        this.bgMaterialCenterCalcColor = map;
    }

    private void setClipChildren(ViewGroup viewGroup, C1201fi c1201fi) {
        ViewGroup viewGroup2;
        if (viewGroup == null || (viewGroup2 = (ViewGroup) viewGroup.getParent()) == null || !c1201fi.lqi()) {
            return;
        }
        viewGroup2.setClipChildren(false);
        viewGroup2.setClipToPadding(false);
        ViewGroup viewGroup3 = (ViewGroup) viewGroup2.getParent();
        if (viewGroup3 != null) {
            viewGroup3.setClipChildren(false);
            viewGroup3.setClipToPadding(false);
        }
    }

    public void setLogoUnionHeight(int i) {
        this.logoUnionHeight = i;
    }

    public void setMuteListener(com.bytedance.sdk.component.adexpress.dynamic.ahm ahmVar) {
        this.muteListener = ahmVar;
    }

    public void setRenderListener(InterfaceC1112nu interfaceC1112nu) {
        this.mRenderListener = interfaceC1112nu;
        this.mDynamicClickListener.kgy(interfaceC1112nu);
    }

    public void setScoreCountWithIcon(int i) {
        this.scoreCountWithIcon = i;
    }

    @Override // com.bytedance.sdk.component.adexpress.dynamic.InterfaceC1199uq
    public void setSoundMute(boolean z) {
        com.bytedance.sdk.component.adexpress.dynamic.ahm ahmVar = this.muteListener;
        if (ahmVar != null) {
            ahmVar.setSoundMute(z);
        }
    }

    @Override // com.bytedance.sdk.component.adexpress.dynamic.InterfaceC1199uq
    public void setTime(CharSequence charSequence, int i, int i2, boolean z) {
        for (int i3 = 0; i3 < this.timeOutListener.size(); i3++) {
            if (this.timeOutListener.get(i3) != null) {
                this.timeOutListener.get(i3).kgy(charSequence, i == 1, i2, z);
            }
        }
    }

    public void setTimeOut(ViewGroup viewGroup) {
        this.mTimeOut = viewGroup;
    }

    public void setTimeOutListener(InterfaceC1177rz interfaceC1177rz) {
        this.timeOutListener.add(interfaceC1177rz);
    }

    @Override // com.bytedance.sdk.component.adexpress.dynamic.InterfaceC1199uq
    public void setTimeUpdate(int i) {
        this.videoListener.setTimeUpdate(i);
    }

    public void setTimedown(int i) {
        this.timedown = i;
    }

    public void setVideoListener(InterfaceC1134ct interfaceC1134ct) {
        this.videoListener = interfaceC1134ct;
    }

    public void updateRenderInfoForVideo(double d, double d2, double d3, double d4, float f) {
        this.renderResult.m8238rz(d);
        this.renderResult.m8241uq(d2);
        this.renderResult.m8231ct(d3);
        this.renderResult.noq(d4);
        this.renderResult.kgy(f);
        this.renderResult.ahm(f);
        this.renderResult.m8239rz(f);
        this.renderResult.m8242uq(f);
    }

    public void beginShowFromInvisible() {
        beginShowFromInvisible(this.dynamicBaseWidget, 0);
    }
}
