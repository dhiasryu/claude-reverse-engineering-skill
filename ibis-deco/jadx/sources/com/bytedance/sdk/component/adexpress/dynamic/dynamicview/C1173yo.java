package com.bytedance.sdk.component.adexpress.dynamic.dynamicview;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.bytedance.sdk.component.adexpress.C1244uq;
import com.bytedance.sdk.component.adexpress.dynamic.p066uq.C1201fi;

/* JADX INFO: renamed from: com.bytedance.sdk.component.adexpress.dynamic.dynamicview.yo */
/* JADX INFO: loaded from: classes.dex */
public class C1173yo extends noq {
    public C1173yo(Context context, DynamicRootView dynamicRootView, C1201fi c1201fi) {
        super(context, dynamicRootView, c1201fi);
        com.bytedance.sdk.component.adexpress.dynamic.animation.view.kgy kgyVar = new com.bytedance.sdk.component.adexpress.dynamic.animation.view.kgy(context);
        this.f9033vs = kgyVar;
        kgyVar.setTag(Integer.valueOf(getClickArea()));
        addView(this.f9033vs, getWidgetLayoutParams());
    }

    @Override // com.bytedance.sdk.component.adexpress.dynamic.dynamicview.noq
    public FrameLayout.LayoutParams getWidgetLayoutParams() {
        if (!C1244uq.ahm() || !"fillButton".equals(this.twf.m8381ra().ahm())) {
            return super.getWidgetLayoutParams();
        }
        ((TextView) this.f9033vs).setEllipsize(TextUtils.TruncateAt.END);
        ((TextView) this.f9033vs).setMaxLines(1);
        FrameLayout.LayoutParams widgetLayoutParams = super.getWidgetLayoutParams();
        widgetLayoutParams.width -= this.f9021at.m8568um() * 2;
        widgetLayoutParams.height -= this.f9021at.m8568um() * 2;
        widgetLayoutParams.topMargin = this.f9021at.m8568um() + widgetLayoutParams.topMargin;
        int iM8568um = this.f9021at.m8568um() + widgetLayoutParams.leftMargin;
        widgetLayoutParams.leftMargin = iM8568um;
        widgetLayoutParams.setMarginStart(iM8568um);
        widgetLayoutParams.setMarginEnd(widgetLayoutParams.rightMargin);
        return widgetLayoutParams;
    }

    @Override // com.bytedance.sdk.component.adexpress.dynamic.dynamicview.noq, com.bytedance.sdk.component.adexpress.dynamic.dynamicview.uxe
    /* JADX INFO: renamed from: gf */
    public boolean mo8330gf() {
        super.mo8330gf();
        if (TextUtils.equals("download-progress-button", this.twf.m8381ra().ahm()) && TextUtils.isEmpty(this.f9021at.m8561ra())) {
            this.f9033vs.setVisibility(4);
            return true;
        }
        this.f9033vs.setTextAlignment(this.f9021at.m8549fi());
        ((TextView) this.f9033vs).setText(this.f9021at.m8561ra());
        ((TextView) this.f9033vs).setTextColor(this.f9021at.m8576yo());
        ((TextView) this.f9033vs).setTextSize(this.f9021at.m8547ct());
        ((TextView) this.f9033vs).setGravity(17);
        ((TextView) this.f9033vs).setIncludeFontPadding(false);
        boolean zEquals = "fillButton".equals(this.twf.m8381ra().ahm());
        View view = this.f9033vs;
        if (zEquals) {
            view.setPadding(0, 0, 0, 0);
        } else {
            view.setPadding(this.f9021at.m8562rz(), this.f9021at.ahm(), this.f9021at.m8569uq(), this.f9021at.kgy());
        }
        return true;
    }
}
