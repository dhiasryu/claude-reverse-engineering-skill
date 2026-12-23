package com.inmobi.media;

import android.view.View;
import android.view.ViewGroup;
import java.util.List;
import org.json.JSONArray;
import p000.AbstractC5257nx;
import p000.w02;

/* JADX INFO: renamed from: com.inmobi.media.ku */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC3423ku {
    /* JADX INFO: renamed from: a */
    public static final List m22365a(i30 i30Var) {
        i30Var.getClass();
        return AbstractC5257nx.m30537J(new w02(i30Var.f31532b, (short) 0), new w02(i30Var.f31531a.getTitleView(), (short) 3), new w02(i30Var.f31531a.getDescriptionView(), (short) 4), new w02(i30Var.f31531a.getIconView(), (short) 5), new w02(i30Var.f31531a.getCtaView(), (short) 6), new w02(i30Var.f31533c, (short) 7), new w02(i30Var.f31531a.getRatingView(), (short) 8), new w02(i30Var.f31531a.getAdvertiserView(), (short) 9));
    }

    /* JADX INFO: renamed from: a */
    public static final void m22366a(i30 i30Var, C3084bm c3084bm) {
        i30Var.getClass();
        if (c3084bm == null) {
            return;
        }
        List<w02> listM22365a = m22365a(i30Var);
        ViewGroup parentView = i30Var.f31531a.getParentView();
        JSONArray jSONArray = new JSONArray();
        for (w02 w02Var : listM22365a) {
            View view = (View) w02Var.f55239a;
            short sShortValue = ((Number) w02Var.f55240b).shortValue();
            if (view != null) {
                boolean z = view.getVisibility() == 0;
                jSONArray.put(((int) sShortValue) + " - " + z + " " + gl0.m22089a(view, parentView));
            }
        }
        String string = jSONArray.toString();
        string.getClass();
        c3084bm.m21679a("NativeRenderedState", string);
    }
}
