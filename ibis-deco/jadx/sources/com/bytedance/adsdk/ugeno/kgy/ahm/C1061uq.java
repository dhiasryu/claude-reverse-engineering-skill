package com.bytedance.adsdk.ugeno.kgy.ahm;

import android.animation.FloatEvaluator;
import android.animation.Keyframe;
import android.animation.PropertyValuesHolder;
import android.animation.TypeEvaluator;
import android.content.Context;
import android.text.TextUtils;
import com.bytedance.adsdk.ugeno.ahm.AbstractViewOnTouchListenerC0993rz;
import com.bytedance.adsdk.ugeno.kgy.EnumC1062ct;
import com.bytedance.adsdk.ugeno.p053fi.C1050fi;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;

/* JADX INFO: renamed from: com.bytedance.adsdk.ugeno.kgy.ahm.uq */
/* JADX INFO: loaded from: classes.dex */
public class C1061uq extends kgy {

    /* JADX INFO: renamed from: fi */
    private List<Keyframe> f8581fi;

    /* JADX INFO: renamed from: com.bytedance.adsdk.ugeno.kgy.ahm.uq$1, reason: invalid class name */
    public static /* synthetic */ class AnonymousClass1 {
        static final /* synthetic */ int[] kgy;

        static {
            int[] iArr = new int[EnumC1062ct.values().length];
            kgy = iArr;
            try {
                iArr[EnumC1062ct.TRANSLATE.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                kgy[EnumC1062ct.SCALE.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
        }
    }

    public C1061uq(Context context, AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rz, String str, Map<Float, String> map) {
        super(context, abstractViewOnTouchListenerC0993rz, str, map);
        this.f8581fi = new ArrayList();
    }

    @Override // com.bytedance.adsdk.ugeno.kgy.ahm.kgy
    public void ahm() {
        Keyframe keyframeOfFloat;
        Keyframe keyframeOfFloat2;
        int i = AnonymousClass1.kgy[this.f8579uq.ordinal()];
        if (i == 1) {
            keyframeOfFloat = Keyframe.ofFloat(0.0f, this.f8580yo.m7915vs());
            keyframeOfFloat2 = Keyframe.ofFloat(0.0f, this.f8580yo.m7893dg());
        } else if (i != 2) {
            keyframeOfFloat = null;
            keyframeOfFloat2 = null;
        } else {
            keyframeOfFloat = Keyframe.ofFloat(0.0f, this.f8580yo.m7918xh());
            keyframeOfFloat2 = Keyframe.ofFloat(0.0f, this.f8580yo.m7912um());
        }
        if (keyframeOfFloat != null) {
            this.f8577ct.add(keyframeOfFloat);
        }
        if (keyframeOfFloat2 != null) {
            this.f8581fi.add(keyframeOfFloat2);
        }
    }

    @Override // com.bytedance.adsdk.ugeno.kgy.ahm.kgy
    public void kgy(float f, String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        try {
            JSONArray jSONArray = new JSONArray(str);
            if (jSONArray.length() != 2) {
                return;
            }
            float fOptDouble = (float) jSONArray.optDouble(0);
            float fOptDouble2 = (float) jSONArray.optDouble(1);
            if (this.f8579uq == EnumC1062ct.TRANSLATE) {
                fOptDouble = C1050fi.kgy(this.kgy, fOptDouble);
                fOptDouble2 = C1050fi.kgy(this.kgy, fOptDouble2);
            }
            this.f8577ct.add(Keyframe.ofFloat(f, fOptDouble));
            this.f8581fi.add(Keyframe.ofFloat(f, fOptDouble2));
        } catch (JSONException unused) {
        }
    }

    @Override // com.bytedance.adsdk.ugeno.kgy.ahm.kgy
    /* JADX INFO: renamed from: ct */
    public List<PropertyValuesHolder> mo7998ct() {
        String strAhm = this.f8579uq.ahm();
        m8000uq();
        PropertyValuesHolder propertyValuesHolderOfKeyframe = PropertyValuesHolder.ofKeyframe(strAhm + "X", (Keyframe[]) this.f8577ct.toArray(new Keyframe[0]));
        this.noq.add(propertyValuesHolderOfKeyframe);
        PropertyValuesHolder propertyValuesHolderOfKeyframe2 = PropertyValuesHolder.ofKeyframe(strAhm + "Y", (Keyframe[]) this.f8581fi.toArray(new Keyframe[0]));
        this.noq.add(propertyValuesHolderOfKeyframe2);
        TypeEvaluator typeEvaluatorNoq = noq();
        if (typeEvaluatorNoq != null) {
            propertyValuesHolderOfKeyframe.setEvaluator(typeEvaluatorNoq);
            propertyValuesHolderOfKeyframe2.setEvaluator(typeEvaluatorNoq);
        }
        return this.noq;
    }

    @Override // com.bytedance.adsdk.ugeno.kgy.ahm.kgy
    public TypeEvaluator noq() {
        return new FloatEvaluator();
    }
}
