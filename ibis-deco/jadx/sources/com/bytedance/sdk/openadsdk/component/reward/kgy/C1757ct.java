package com.bytedance.sdk.openadsdk.component.reward.kgy;

import android.app.Activity;
import android.content.Context;
import android.util.SparseArray;
import android.view.View;
import com.bytedance.sdk.openadsdk.core.ahm.AbstractViewOnClickListenerC1869rz;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.p121gm.kgy.kgy.C2205uq;
import com.bytedance.sdk.openadsdk.p121gm.kgy.kgy.InterfaceC2204rz;
import com.bytedance.sdk.openadsdk.utils.C2427xh;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.component.reward.kgy.ct */
/* JADX INFO: loaded from: classes.dex */
public class C1757ct {
    private final ioy ahm;

    /* JADX INFO: renamed from: ct */
    private final Activity f10778ct;
    InterfaceC2204rz kgy;
    private boolean noq;

    /* JADX INFO: renamed from: rz */
    private final String f10779rz;

    /* JADX INFO: renamed from: uq */
    private final Context f10780uq;

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.component.reward.kgy.ct$kgy */
    public interface kgy {
        void kgy(View view, float f, float f2, float f3, float f4, SparseArray<AbstractViewOnClickListenerC1869rz.kgy> sparseArray, int i, int i2, int i3);

        void kgy(String str, JSONObject jSONObject);
    }

    public C1757ct(ioy ioyVar, String str, Context context, Activity activity) {
        this.ahm = ioyVar;
        this.f10779rz = str;
        this.f10780uq = context;
        this.f10778ct = activity;
    }

    public InterfaceC2204rz ahm() {
        return this.kgy;
    }

    public void kgy(View view, float f, float f2, float f3, float f4, SparseArray<AbstractViewOnClickListenerC1869rz.kgy> sparseArray, int i, int i2, int i3, kgy kgyVar) {
        if (this.kgy == null) {
            kgyVar.kgy(view, f, f2, f3, f4, sparseArray, i, i2, i3);
            return;
        }
        int id = view.getId();
        if (id == C2427xh.f13208yo) {
            kgyVar.kgy("click_play_star_level", null);
            return;
        }
        if (id == C2427xh.noq) {
            kgyVar.kgy("click_play_star_nums", null);
        } else if (id == C2427xh.f13145ct) {
            kgyVar.kgy("click_play_source", null);
        } else if (id == C2427xh.f13194uq) {
            kgyVar.kgy("click_play_logo", null);
        }
    }

    /* JADX INFO: renamed from: rz */
    private void m9721rz() {
        if (this.ahm.any() == 4) {
            this.kgy = C2205uq.kgy(this.f10780uq, this.f10779rz);
        }
        if (this.kgy == null) {
            this.kgy = C2205uq.kgy(this.f10778ct, this.f10779rz);
        }
    }

    public void kgy() {
        if (this.noq) {
            return;
        }
        this.noq = true;
        m9721rz();
    }
}
