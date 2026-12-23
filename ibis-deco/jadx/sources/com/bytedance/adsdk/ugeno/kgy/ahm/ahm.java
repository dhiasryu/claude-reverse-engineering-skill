package com.bytedance.adsdk.ugeno.kgy.ahm;

import android.animation.FloatEvaluator;
import android.animation.Keyframe;
import android.animation.TypeEvaluator;
import android.content.Context;
import com.bytedance.adsdk.ugeno.ahm.AbstractViewOnTouchListenerC0993rz;
import com.bytedance.adsdk.ugeno.kgy.EnumC1062ct;
import com.bytedance.adsdk.ugeno.p053fi.C1050fi;
import com.bytedance.adsdk.ugeno.p053fi.C1053rz;
import java.util.TreeMap;

/* JADX INFO: loaded from: classes.dex */
public class ahm extends kgy {

    /* JADX INFO: renamed from: com.bytedance.adsdk.ugeno.kgy.ahm.ahm$1 */
    public static /* synthetic */ class C10591 {
        static final /* synthetic */ int[] kgy;

        static {
            int[] iArr = new int[EnumC1062ct.values().length];
            kgy = iArr;
            try {
                iArr[EnumC1062ct.TRANSLATE_X.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                kgy[EnumC1062ct.TRANSLATE_Y.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                kgy[EnumC1062ct.SCALE_X.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                kgy[EnumC1062ct.SCALE_Y.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                kgy[EnumC1062ct.ROTATE_X.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                kgy[EnumC1062ct.ROTATE_Y.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                kgy[EnumC1062ct.ROTATE_Z.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                kgy[EnumC1062ct.ALPHA.ordinal()] = 8;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                kgy[EnumC1062ct.BORDER_RADIUS.ordinal()] = 9;
            } catch (NoSuchFieldError unused9) {
            }
        }
    }

    public ahm(Context context, AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rz, String str, TreeMap<Float, String> treeMap) {
        super(context, abstractViewOnTouchListenerC0993rz, str, treeMap);
    }

    @Override // com.bytedance.adsdk.ugeno.kgy.ahm.kgy
    public void ahm() {
        float fM7915vs;
        switch (C10591.kgy[this.f8579uq.ordinal()]) {
            case 1:
                fM7915vs = this.f8580yo.m7915vs();
                break;
            case 2:
                fM7915vs = this.f8580yo.m7893dg();
                break;
            case 3:
                fM7915vs = this.f8580yo.m7918xh();
                break;
            case 4:
                fM7915vs = this.f8580yo.m7912um();
                break;
            case 5:
                fM7915vs = this.f8580yo.fpp();
                if (this.f8580yo.m7903nu() != null) {
                    this.f8580yo.m7903nu().setCameraDistance(10000.0f);
                }
                break;
            case 6:
                fM7915vs = this.f8580yo.m7909sx();
                if (this.f8580yo.m7903nu() != null) {
                    this.f8580yo.m7903nu().setCameraDistance(10000.0f);
                }
                break;
            case 7:
                fM7915vs = this.f8580yo.m7899gm();
                break;
            case 8:
                fM7915vs = this.f8580yo.m7888ay();
                break;
            case 9:
                fM7915vs = this.f8580yo.ioy();
                break;
            default:
                fM7915vs = 0.0f;
                break;
        }
        this.f8577ct.add(Keyframe.ofFloat(0.0f, fM7915vs));
    }

    @Override // com.bytedance.adsdk.ugeno.kgy.ahm.kgy
    public void kgy(float f, String str) {
        this.f8577ct.add(Keyframe.ofFloat(f, (this.ahm.startsWith(EnumC1062ct.TRANSLATE.kgy()) || this.f8579uq == EnumC1062ct.BORDER_RADIUS) ? C1050fi.kgy(this.kgy, C1053rz.kgy(str, 0.0f)) : C1053rz.kgy(str, 0.0f)));
    }

    @Override // com.bytedance.adsdk.ugeno.kgy.ahm.kgy
    public TypeEvaluator noq() {
        return new FloatEvaluator();
    }
}
