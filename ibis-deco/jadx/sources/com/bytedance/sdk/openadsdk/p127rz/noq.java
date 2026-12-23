package com.bytedance.sdk.openadsdk.p127rz;

import android.content.Context;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import com.bytedance.sdk.openadsdk.FilterWord;
import com.bytedance.sdk.openadsdk.core.p103ct.C1920ct;
import com.bytedance.sdk.openadsdk.utils.gbb;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class noq extends ScrollView {
    private final C1920ct ahm;
    private final C2287ra kgy;

    public noq(Context context, C2287ra c2287ra) {
        super(context);
        this.kgy = c2287ra;
        C1920ct c1920ct = new C1920ct(context);
        this.ahm = c1920ct;
        c1920ct.setOrientation(1);
        addView(c1920ct, new FrameLayout.LayoutParams(-1, -2));
        if (c2287ra.m11523fi() == 0) {
            kgy();
        }
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, 0);
        layoutParams.weight = 1.0f;
        setLayoutParams(layoutParams);
        setVerticalScrollBarEnabled(false);
    }

    private void ahm(List<FilterWord> list) {
        this.ahm.removeAllViews();
        for (int i = 0; i < list.size(); i++) {
            FilterWord filterWord = list.get(i);
            if (filterWord != null) {
                this.ahm.addView(new C2290yo(getContext(), filterWord, this.kgy));
            }
            if (i < list.size() - 1) {
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
                int iAhm = gbb.ahm(getContext(), this.kgy.m11524gf() ? 16.0f : 8.0f);
                layoutParams.topMargin = iAhm;
                layoutParams.bottomMargin = iAhm;
                this.ahm.addView(new C2286nu(getContext()), layoutParams);
            }
        }
    }

    private void kgy() {
        if (this.kgy.m11523fi() != 0) {
            return;
        }
        this.kgy.kgy(gbb.m11836uq(getContext()), gbb.noq(getContext()));
    }

    /* JADX INFO: renamed from: rz */
    private static List<FilterWord> m11520rz(List<FilterWord> list) {
        if (list == null || list.isEmpty()) {
            return null;
        }
        int i = 0;
        int i2 = -1;
        for (int i3 = 0; i3 < list.size(); i3++) {
            if (list.get(i3).hasSecondOptions()) {
                i2 = i3;
            }
        }
        if (i2 != -1 && i2 <= list.size()) {
            i = i2;
        }
        FilterWord filterWord = list.get(i);
        Iterator<FilterWord> it = list.iterator();
        while (it.hasNext()) {
            FilterWord next = it.next();
            if (!next.hasSecondOptions()) {
                filterWord.addOption(next);
                it.remove();
            }
        }
        return list;
    }

    public void kgy(List<FilterWord> list) {
        List<FilterWord> listM11520rz = m11520rz(list);
        if (listM11520rz == null) {
            return;
        }
        ahm(listM11520rz);
    }
}
