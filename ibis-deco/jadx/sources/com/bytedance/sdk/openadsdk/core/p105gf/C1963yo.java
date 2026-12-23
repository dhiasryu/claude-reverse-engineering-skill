package com.bytedance.sdk.openadsdk.core.p105gf;

import android.content.Context;
import android.util.SparseArray;
import android.view.View;
import com.bytedance.sdk.openadsdk.core.C2050ra;
import com.bytedance.sdk.openadsdk.core.ahm.AbstractViewOnClickListenerC1869rz;
import com.bytedance.sdk.openadsdk.core.ahm.ahm;
import com.bytedance.sdk.openadsdk.core.model.C2019at;
import com.bytedance.sdk.openadsdk.core.model.C2022dg;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.utils.gbb;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.gf.yo */
/* JADX INFO: loaded from: classes.dex */
public class C1963yo extends ahm {
    public C1963yo(Context context, ioy ioyVar, String str, int i) {
        super(context, ioyVar, str, i);
    }

    /* JADX WARN: Code duplicated, block: B:9:0x003d  */
    @Override // com.bytedance.sdk.openadsdk.core.ahm.ahm
    public C2019at kgy(float f, float f2, float f3, float f4, SparseArray<AbstractViewOnClickListenerC1869rz.kgy> sparseArray, long j, long j2, View view, String str, float f5, int i, float f6, int i2, JSONObject jSONObject, JSONObject jSONObject2) {
        float fAhm;
        float fAhm2;
        float fAhm3;
        long j3;
        long j4;
        int[] iArrKgy = gbb.kgy(view);
        if (iArrKgy == null || iArrKgy.length != 2) {
            fAhm = f2;
            fAhm2 = f3;
            fAhm3 = f4;
        } else {
            int i3 = iArrKgy[0];
            int i4 = iArrKgy[1];
            if (this.fpp == 0) {
                f = (gbb.ahm(((ahm) this).f11152uq, f) + i3) - 0.5f;
                fAhm = (gbb.ahm(((ahm) this).f11152uq, f2) + i4) - 0.5f;
                fAhm2 = (gbb.ahm(((ahm) this).f11152uq, f3) + i3) - 0.5f;
                fAhm3 = (gbb.ahm(((ahm) this).f11152uq, f4) + i4) - 0.5f;
            } else {
                fAhm = f2;
                fAhm2 = f3;
                fAhm3 = f4;
            }
        }
        C2022dg c2022dg = ((ahm) this).f11144ct;
        if (c2022dg != null) {
            j3 = c2022dg.f11730ct;
            j4 = c2022dg.noq;
        } else {
            j3 = j;
            j4 = j2;
        }
        this.fpp = 0;
        return new C2019at.kgy().noq(f).m10531ct(fAhm).m10535uq(fAhm2).m10533rz(fAhm3).ahm(j3).kgy(j4).kgy(iArrKgy).ahm(gbb.m11833rz(view)).m10536uq(this.jpc).m10532ct(this.f11163ft).noq(this.f11169wy).ahm(C2050ra.ahm().kgy() ? 1 : 2).kgy(sparseArray).kgy(str).kgy(i2).kgy(jSONObject).ahm(jSONObject2).kgy();
    }

    public void kgy(C2022dg c2022dg) {
        ((ahm) this).f11144ct = c2022dg;
    }
}
