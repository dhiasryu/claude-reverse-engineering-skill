package com.bytedance.sdk.openadsdk.p127rz;

import android.content.Context;
import android.graphics.Color;
import android.widget.LinearLayout;
import com.bytedance.sdk.openadsdk.FilterWord;
import com.bytedance.sdk.openadsdk.core.p103ct.C1921fi;
import com.bytedance.sdk.openadsdk.utils.gbb;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.rz.yo */
/* JADX INFO: loaded from: classes.dex */
public class C2290yo extends LinearLayout {
    private C2284fi ahm;
    private final FilterWord kgy;

    /* JADX INFO: renamed from: rz */
    private final C2287ra f12724rz;

    public C2290yo(Context context, FilterWord filterWord, C2287ra c2287ra) {
        super(context);
        setOrientation(1);
        this.kgy = filterWord;
        this.f12724rz = c2287ra;
        kgy();
    }

    private void ahm() {
        this.ahm = new C2284fi(getContext(), this.f12724rz);
        new LinearLayout.LayoutParams(-1, -2);
        this.ahm.kgy(this.kgy.getOptions());
        addView(this.ahm);
    }

    private void kgy() {
        m11532rz();
        ahm();
    }

    /* JADX INFO: renamed from: rz */
    private void m11532rz() {
        String name = this.kgy.getName();
        C1921fi c1921fi = new C1921fi(getContext());
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
        layoutParams.bottomMargin = gbb.ahm(getContext(), 12.0f);
        layoutParams.gravity = 17;
        c1921fi.setGravity(17);
        c1921fi.setText(name);
        c1921fi.setTextColor(Color.argb(85, 22, 24, 35));
        c1921fi.setTextSize(this.f12724rz.m11524gf() ? 14 : 10);
        addView(c1921fi, layoutParams);
    }
}
