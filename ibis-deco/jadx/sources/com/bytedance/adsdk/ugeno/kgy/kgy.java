package com.bytedance.adsdk.ugeno.kgy;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ObjectAnimator;
import android.animation.PropertyValuesHolder;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.view.View;
import com.bytedance.adsdk.ugeno.ahm.AbstractViewOnTouchListenerC0993rz;
import com.bytedance.adsdk.ugeno.kgy.ahm.C1060rz;
import com.bytedance.adsdk.ugeno.kgy.ahm.C1061uq;
import com.bytedance.adsdk.ugeno.p050ct.InterfaceC1017dg;
import com.facebook.internal.ServerProtocol;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;
import java.util.concurrent.CopyOnWriteArrayList;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class kgy extends AnimatorListenerAdapter {
    private C1068rz ahm;

    /* JADX INFO: renamed from: ct */
    private int f8598ct;

    /* JADX INFO: renamed from: fi */
    private String f8599fi;

    /* JADX INFO: renamed from: rz */
    private ValueAnimator f8601rz;

    /* JADX INFO: renamed from: uq */
    private Context f8602uq;

    /* JADX INFO: renamed from: yo */
    private com.bytedance.adsdk.ugeno.kgy.kgy.kgy f8603yo;
    private AbstractViewOnTouchListenerC0993rz kgy;
    private int noq = 1;

    /* JADX INFO: renamed from: gf */
    private List<ahm> f8600gf = new CopyOnWriteArrayList();

    public kgy(Context context, AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rz, C1068rz c1068rz) {
        this.kgy = abstractViewOnTouchListenerC0993rz;
        this.ahm = c1068rz;
        this.f8602uq = context;
    }

    public void ahm(ahm ahmVar) {
        if (ahmVar != null) {
            this.f8600gf.remove(ahmVar);
        }
    }

    private void kgy(String str) {
        AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rz = this.kgy;
        if (abstractViewOnTouchListenerC0993rz == null || abstractViewOnTouchListenerC0993rz.mca() == null || this.kgy.mca().m7937rz() == null) {
            return;
        }
        HashMap map = new HashMap();
        map.put("name", this.f8599fi);
        map.put(ServerProtocol.DIALOG_PARAM_STATE, str);
        this.kgy.mca().m7938uq();
    }

    /* JADX INFO: renamed from: ct */
    public String m8006ct() {
        return this.f8599fi;
    }

    /* JADX INFO: renamed from: rz */
    public void m8007rz() {
        ValueAnimator valueAnimator = this.f8601rz;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
    }

    /* JADX INFO: renamed from: uq */
    public ValueAnimator m8008uq() {
        com.bytedance.adsdk.ugeno.kgy.ahm.kgy c1060rz;
        C1068rz c1068rz = this.ahm;
        if (c1068rz == null || this.kgy == null) {
            return null;
        }
        Map<String, TreeMap<Float, String>> mapAhm = c1068rz.ahm();
        ArrayList arrayList = new ArrayList();
        if (mapAhm != null && !mapAhm.isEmpty()) {
            for (Map.Entry<String, TreeMap<Float, String>> entry : mapAhm.entrySet()) {
                if (entry != null) {
                    String key = entry.getKey();
                    String strM8002rz = EnumC1062ct.kgy(key).m8002rz();
                    strM8002rz.getClass();
                    switch (strM8002rz) {
                        case "int":
                            c1060rz = new C1060rz(this.f8602uq, this.kgy, key, entry.getValue());
                            break;
                        case "float":
                            c1060rz = new com.bytedance.adsdk.ugeno.kgy.ahm.ahm(this.f8602uq, this.kgy, key, entry.getValue());
                            break;
                        case "point":
                            c1060rz = new C1061uq(this.f8602uq, this.kgy, key, entry.getValue());
                            break;
                        default:
                            c1060rz = null;
                            break;
                    }
                    if (c1060rz != null) {
                        arrayList.addAll(c1060rz.mo7998ct());
                    }
                }
            }
        }
        JSONObject jSONObjectKgy = this.ahm.kgy();
        if (jSONObjectKgy != null) {
            com.bytedance.adsdk.ugeno.kgy.kgy.kgy kgyVarKgy = com.bytedance.adsdk.ugeno.kgy.kgy.kgy.C5748kgy.kgy(this.kgy, jSONObjectKgy);
            this.f8603yo = kgyVarKgy;
            if (kgyVarKgy != null) {
                arrayList.addAll(kgyVarKgy.mo8010rz());
            }
        }
        final View viewM7903nu = this.kgy.m7903nu();
        if (viewM7903nu == null) {
            return null;
        }
        final C1068rz.kgy kgyVarM8024yo = this.ahm.m8024yo();
        if (kgyVarM8024yo != null) {
            viewM7903nu.post(new Runnable() { // from class: com.bytedance.adsdk.ugeno.kgy.kgy.1
                @Override // java.lang.Runnable
                public void run() {
                    int width = viewM7903nu.getWidth();
                    int height = viewM7903nu.getHeight();
                    viewM7903nu.setPivotX(C1069uq.kgy(kgyVarM8024yo.kgy, width));
                    viewM7903nu.setPivotY(C1069uq.kgy(kgyVarM8024yo.ahm, height));
                }
            });
        }
        ObjectAnimator objectAnimatorOfPropertyValuesHolder = ObjectAnimator.ofPropertyValuesHolder(viewM7903nu, (PropertyValuesHolder[]) arrayList.toArray(new PropertyValuesHolder[0]));
        this.f8598ct = C1069uq.kgy(this.ahm.m8023uq());
        objectAnimatorOfPropertyValuesHolder.setDuration(this.ahm.m8021rz());
        int i = this.f8598ct;
        if (i != Integer.MIN_VALUE) {
            objectAnimatorOfPropertyValuesHolder.setRepeatCount(i);
        }
        this.noq = this.ahm.m8020ra();
        this.f8599fi = this.ahm.m8019gf();
        objectAnimatorOfPropertyValuesHolder.setStartDelay(this.ahm.noq());
        objectAnimatorOfPropertyValuesHolder.setRepeatMode(C1069uq.kgy(this.ahm.m8017ct()));
        objectAnimatorOfPropertyValuesHolder.setInterpolator(C1069uq.ahm(this.ahm.m8018fi()));
        objectAnimatorOfPropertyValuesHolder.addListener(this);
        this.f8601rz = objectAnimatorOfPropertyValuesHolder;
        return objectAnimatorOfPropertyValuesHolder;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        super.onAnimationEnd(animator);
        AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rz = this.kgy;
        InterfaceC1017dg interfaceC1017dgM7937rz = (abstractViewOnTouchListenerC0993rz == null || abstractViewOnTouchListenerC0993rz.mca() == null) ? null : this.kgy.mca().m7937rz();
        if (interfaceC1017dgM7937rz != null && interfaceC1017dgM7937rz.kgy("animateState", "")) {
            kgy(VastDefinitions.VAL_TRACKING_EVENT_LINEAR_COMPLETE);
        }
        for (ahm ahmVar : this.f8600gf) {
            if (ahmVar != null) {
                ahmVar.ahm();
            }
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationStart(Animator animator) {
        super.onAnimationStart(animator);
        AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rz = this.kgy;
        InterfaceC1017dg interfaceC1017dgM7937rz = (abstractViewOnTouchListenerC0993rz == null || abstractViewOnTouchListenerC0993rz.mca() == null) ? null : this.kgy.mca().m7937rz();
        if (interfaceC1017dgM7937rz != null && interfaceC1017dgM7937rz.kgy("animateState", "")) {
            kgy(VastDefinitions.VAL_TRACKING_EVENT_LINEAR_START);
        }
        for (ahm ahmVar : this.f8600gf) {
            if (ahmVar != null) {
                ahmVar.kgy();
            }
        }
    }

    public void ahm() {
        ValueAnimator valueAnimator = this.f8601rz;
        if (valueAnimator != null) {
            valueAnimator.start();
        }
    }

    public void ahm(Canvas canvas) {
        com.bytedance.adsdk.ugeno.kgy.kgy.kgy kgyVar = this.f8603yo;
        if (kgyVar != null) {
            kgyVar.ahm(canvas);
        }
    }

    public void kgy(ahm ahmVar) {
        if (ahmVar == null || this.f8600gf.contains(ahmVar)) {
            return;
        }
        this.f8600gf.add(ahmVar);
    }

    public void kgy(Canvas canvas) {
        com.bytedance.adsdk.ugeno.kgy.kgy.kgy kgyVar = this.f8603yo;
        if (kgyVar != null) {
            kgyVar.kgy(canvas);
        }
    }

    public void kgy(int i, int i2) {
        com.bytedance.adsdk.ugeno.kgy.kgy.kgy kgyVar = this.f8603yo;
        if (kgyVar != null) {
            kgyVar.kgy(i, i2);
        }
    }

    public void kgy() {
        ValueAnimator valueAnimator = this.f8601rz;
        if (valueAnimator == null || this.noq == 0 || this.f8598ct == Integer.MIN_VALUE) {
            return;
        }
        valueAnimator.start();
    }
}
