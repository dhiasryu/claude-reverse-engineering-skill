package com.bytedance.adsdk.ugeno.kgy.ahm;

import android.animation.Keyframe;
import android.animation.PropertyValuesHolder;
import android.animation.TypeEvaluator;
import android.content.Context;
import com.bytedance.adsdk.ugeno.ahm.AbstractViewOnTouchListenerC0993rz;
import com.bytedance.adsdk.ugeno.kgy.EnumC1062ct;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;

/* JADX INFO: loaded from: classes.dex */
public abstract class kgy {
    protected String ahm;

    /* JADX INFO: renamed from: rz */
    protected Map<Float, String> f8578rz;

    /* JADX INFO: renamed from: uq */
    protected EnumC1062ct f8579uq;

    /* JADX INFO: renamed from: yo */
    protected AbstractViewOnTouchListenerC0993rz f8580yo;
    protected Context kgy;
    protected List<PropertyValuesHolder> noq = new ArrayList();

    /* JADX INFO: renamed from: ct */
    protected List<Keyframe> f8577ct = new ArrayList();

    public kgy(Context context, AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rz, String str, Map<Float, String> map) {
        this.kgy = context;
        this.ahm = str;
        this.f8578rz = map;
        this.f8579uq = EnumC1062ct.kgy(this.ahm);
        this.f8580yo = abstractViewOnTouchListenerC0993rz;
    }

    public abstract void ahm();

    public boolean kgy() {
        Map<Float, String> map = this.f8578rz;
        if (map == null || map.size() <= 0) {
            return false;
        }
        return this.f8578rz.containsKey(Float.valueOf(0.0f));
    }

    public abstract void kgy(float f, String str);

    /* JADX INFO: renamed from: rz */
    public void m7999rz() {
        Map<Float, String> map = this.f8578rz;
        if (map == null || map.size() <= 0) {
            return;
        }
        Map<Float, String> map2 = this.f8578rz;
        if (map2 instanceof TreeMap) {
            Float f = (Float) ((TreeMap) map2).lastKey();
            if (f.floatValue() != 100.0f) {
                kgy(100.0f, this.f8578rz.get(f));
            }
        }
    }

    /* JADX INFO: renamed from: uq */
    public void m8000uq() {
        Map<Float, String> map = this.f8578rz;
        if (map == null || map.size() <= 0) {
            return;
        }
        if (!kgy()) {
            ahm();
        }
        for (Map.Entry<Float, String> entry : this.f8578rz.entrySet()) {
            if (entry != null) {
                kgy(entry.getKey().floatValue() / 100.0f, entry.getValue());
            }
        }
        m7999rz();
    }

    /* JADX INFO: renamed from: ct */
    public List<PropertyValuesHolder> mo7998ct() {
        String strAhm = this.f8579uq.ahm();
        m8000uq();
        PropertyValuesHolder propertyValuesHolderOfKeyframe = PropertyValuesHolder.ofKeyframe(strAhm, (Keyframe[]) this.f8577ct.toArray(new Keyframe[0]));
        TypeEvaluator typeEvaluatorNoq = noq();
        if (typeEvaluatorNoq != null) {
            propertyValuesHolderOfKeyframe.setEvaluator(typeEvaluatorNoq);
        }
        this.noq.add(propertyValuesHolderOfKeyframe);
        return this.noq;
    }

    public abstract TypeEvaluator noq();
}
