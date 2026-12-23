package com.bytedance.adsdk.ugeno.kgy.ahm;

import android.animation.ArgbEvaluator;
import android.animation.IntEvaluator;
import android.animation.Keyframe;
import android.animation.TypeEvaluator;
import android.content.Context;
import com.bytedance.adsdk.ugeno.ahm.AbstractViewOnTouchListenerC0993rz;
import com.bytedance.adsdk.ugeno.kgy.EnumC1062ct;
import com.bytedance.adsdk.ugeno.p053fi.C1053rz;
import java.util.TreeMap;

/* JADX INFO: renamed from: com.bytedance.adsdk.ugeno.kgy.ahm.rz */
/* JADX INFO: loaded from: classes.dex */
public class C1060rz extends kgy {
    public C1060rz(Context context, AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rz, String str, TreeMap<Float, String> treeMap) {
        super(context, abstractViewOnTouchListenerC0993rz, str, treeMap);
    }

    @Override // com.bytedance.adsdk.ugeno.kgy.ahm.kgy
    public void ahm() {
        if (this.f8579uq == EnumC1062ct.BACKGROUND_COLOR) {
            this.f8577ct.add(Keyframe.ofInt(0.0f, this.f8580yo.m7916wl()));
        }
    }

    @Override // com.bytedance.adsdk.ugeno.kgy.ahm.kgy
    public void kgy(float f, String str) {
        this.f8577ct.add(this.f8579uq == EnumC1062ct.BACKGROUND_COLOR ? Keyframe.ofInt(f, com.bytedance.adsdk.ugeno.p053fi.kgy.kgy(str)) : Keyframe.ofInt(f, C1053rz.kgy(str, 0)));
    }

    @Override // com.bytedance.adsdk.ugeno.kgy.ahm.kgy
    public TypeEvaluator noq() {
        return this.f8579uq == EnumC1062ct.BACKGROUND_COLOR ? new ArgbEvaluator() : new IntEvaluator();
    }
}
