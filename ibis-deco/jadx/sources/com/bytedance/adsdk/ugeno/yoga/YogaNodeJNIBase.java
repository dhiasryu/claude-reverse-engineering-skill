package com.bytedance.adsdk.ugeno.yoga;

import java.util.ArrayList;
import java.util.List;
import p000.C4745jp;
import p000.oi3;

/* JADX INFO: loaded from: classes.dex */
public abstract class YogaNodeJNIBase extends AbstractC1101ra implements Cloneable {
    private YogaNodeJNIBase ahm;
    private float[] arr;

    /* JADX INFO: renamed from: ct */
    private ahm f8835ct;
    protected long kgy;
    private int mLayoutDirection;
    private Object noq;

    /* JADX INFO: renamed from: rz */
    private List<YogaNodeJNIBase> f8836rz;

    /* JADX INFO: renamed from: uq */
    private InterfaceC1104yo f8837uq;

    /* JADX INFO: renamed from: yo */
    private boolean f8838yo;

    private YogaNodeJNIBase(long j) {
        this.arr = null;
        this.mLayoutDirection = 0;
        this.f8838yo = true;
        if (j != 0) {
            this.kgy = j;
        } else {
            C4745jp.m28050f("Failed to allocate native memory");
            throw null;
        }
    }

    @Override // com.bytedance.adsdk.ugeno.yoga.AbstractC1101ra
    /* JADX INFO: renamed from: uq, reason: merged with bridge method [inline-methods] */
    public YogaNodeJNIBase ahm(int i) {
        List<YogaNodeJNIBase> list = this.f8836rz;
        if (list == null) {
            C4745jp.m28050f("Trying to remove a child of a YogaNode that does not have children");
            return null;
        }
        YogaNodeJNIBase yogaNodeJNIBaseRemove = list.remove(i);
        yogaNodeJNIBaseRemove.ahm = null;
        YogaNative.jni_YGNodeRemoveChildJNI(this.kgy, yogaNodeJNIBaseRemove.kgy);
        return yogaNodeJNIBaseRemove;
    }

    @Override // com.bytedance.adsdk.ugeno.yoga.AbstractC1101ra
    public void ahm(kgy kgyVar) {
        YogaNative.jni_YGNodeStyleSetAlignSelfJNI(this.kgy, kgyVar.kgy());
    }

    public final float baseline(float f, float f2) {
        return this.f8835ct.kgy(this, f, f2);
    }

    @Override // com.bytedance.adsdk.ugeno.yoga.AbstractC1101ra
    public void kgy(float f, float f2) {
        ahm((AbstractC1101ra) null);
        ArrayList arrayList = new ArrayList();
        arrayList.add(this);
        for (int i = 0; i < arrayList.size(); i++) {
            YogaNodeJNIBase yogaNodeJNIBase = (YogaNodeJNIBase) arrayList.get(i);
            List<YogaNodeJNIBase> list = yogaNodeJNIBase.f8836rz;
            if (list != null) {
                for (YogaNodeJNIBase yogaNodeJNIBase2 : list) {
                    yogaNodeJNIBase2.ahm(yogaNodeJNIBase);
                    arrayList.add(yogaNodeJNIBase2);
                }
            }
        }
        YogaNodeJNIBase[] yogaNodeJNIBaseArr = (YogaNodeJNIBase[]) arrayList.toArray(new YogaNodeJNIBase[arrayList.size()]);
        long[] jArr = new long[yogaNodeJNIBaseArr.length];
        for (int i2 = 0; i2 < yogaNodeJNIBaseArr.length; i2++) {
            jArr[i2] = yogaNodeJNIBaseArr[i2].kgy;
        }
        YogaNative.jni_YGNodeCalculateLayoutJNI(this.kgy, f, f2, jArr, yogaNodeJNIBaseArr);
    }

    @Override // com.bytedance.adsdk.ugeno.yoga.AbstractC1101ra
    /* JADX INFO: renamed from: rz, reason: merged with bridge method [inline-methods] */
    public YogaNodeJNIBase kgy(int i) {
        List<YogaNodeJNIBase> list = this.f8836rz;
        if (list != null) {
            return list.get(i);
        }
        C4745jp.m28050f("YogaNode does not have children");
        return null;
    }

    /* JADX INFO: renamed from: at */
    public boolean m8131at() {
        return this.f8837uq != null;
    }

    public final long measure(float f, int i, float f2, int i2) {
        if (m8131at()) {
            return this.f8837uq.kgy(this, f, EnumC1098fi.kgy(i), f2, EnumC1098fi.kgy(i2));
        }
        oi3.m30819f("Measure function isn't defined!");
        return 0L;
    }

    @Override // com.bytedance.adsdk.ugeno.yoga.AbstractC1101ra
    /* JADX INFO: renamed from: ct */
    public void mo8133ct(float f) {
        YogaNative.jni_YGNodeStyleSetWidthPercentJNI(this.kgy, f);
    }

    @Override // com.bytedance.adsdk.ugeno.yoga.AbstractC1101ra
    /* JADX INFO: renamed from: fi */
    public float mo8134fi() {
        float[] fArr = this.arr;
        if (fArr != null) {
            return fArr[1];
        }
        return 0.0f;
    }

    @Override // com.bytedance.adsdk.ugeno.yoga.AbstractC1101ra
    /* JADX INFO: renamed from: gf */
    public float mo8136gf() {
        float[] fArr = this.arr;
        if (fArr != null) {
            return fArr[2];
        }
        return 0.0f;
    }

    @Override // com.bytedance.adsdk.ugeno.yoga.AbstractC1101ra
    /* JADX INFO: renamed from: nu */
    public void mo8139nu(float f) {
        YogaNative.jni_YGNodeStyleSetMaxHeightJNI(this.kgy, f);
    }

    @Override // com.bytedance.adsdk.ugeno.yoga.AbstractC1101ra
    /* JADX INFO: renamed from: ra */
    public void mo8141ra(float f) {
        YogaNative.jni_YGNodeStyleSetMaxWidthJNI(this.kgy, f);
    }

    @Override // com.bytedance.adsdk.ugeno.yoga.AbstractC1101ra
    /* JADX INFO: renamed from: yo */
    public float mo8150yo() {
        float[] fArr = this.arr;
        if (fArr != null) {
            return fArr[4];
        }
        return 0.0f;
    }

    @Override // com.bytedance.adsdk.ugeno.yoga.AbstractC1101ra
    public float noq() {
        float[] fArr = this.arr;
        if (fArr != null) {
            return fArr[3];
        }
        return 0.0f;
    }

    private final long replaceChild(YogaNodeJNIBase yogaNodeJNIBase, int i) {
        List<YogaNodeJNIBase> list = this.f8836rz;
        if (list == null) {
            C4745jp.m28050f("Cannot replace child. YogaNode does not have children");
            return 0L;
        }
        list.remove(i);
        this.f8836rz.add(i, yogaNodeJNIBase);
        yogaNodeJNIBase.ahm = this;
        return yogaNodeJNIBase.kgy;
    }

    @Override // com.bytedance.adsdk.ugeno.yoga.AbstractC1101ra
    /* JADX INFO: renamed from: nu, reason: merged with bridge method [inline-methods] */
    public YogaNodeJNIBase ahm() {
        return this.ahm;
    }

    @Override // com.bytedance.adsdk.ugeno.yoga.AbstractC1101ra
    /* JADX INFO: renamed from: ct */
    public void mo8132ct() {
        YogaNative.jni_YGNodeStyleSetHeightAutoJNI(this.kgy);
    }

    @Override // com.bytedance.adsdk.ugeno.yoga.AbstractC1101ra
    /* JADX INFO: renamed from: ra */
    public Object mo8140ra() {
        return this.noq;
    }

    @Override // com.bytedance.adsdk.ugeno.yoga.AbstractC1101ra
    /* JADX INFO: renamed from: at */
    public void mo8130at(float f) {
        YogaNative.jni_YGNodeStyleSetAspectRatioJNI(this.kgy, f);
    }

    @Override // com.bytedance.adsdk.ugeno.yoga.AbstractC1101ra
    /* JADX INFO: renamed from: fi */
    public void mo8135fi(float f) {
        YogaNative.jni_YGNodeStyleSetMinWidthJNI(this.kgy, f);
    }

    @Override // com.bytedance.adsdk.ugeno.yoga.AbstractC1101ra
    /* JADX INFO: renamed from: gf */
    public void mo8137gf(float f) {
        YogaNative.jni_YGNodeStyleSetMinHeightJNI(this.kgy, f);
    }

    @Override // com.bytedance.adsdk.ugeno.yoga.AbstractC1101ra
    /* JADX INFO: renamed from: yo */
    public void mo8151yo(float f) {
        YogaNative.jni_YGNodeStyleSetHeightPercentJNI(this.kgy, f);
    }

    @Override // com.bytedance.adsdk.ugeno.yoga.AbstractC1101ra
    public void noq(float f) {
        YogaNative.jni_YGNodeStyleSetHeightJNI(this.kgy, f);
    }

    private void ahm(AbstractC1101ra abstractC1101ra) {
        mo8140ra();
    }

    @Override // com.bytedance.adsdk.ugeno.yoga.AbstractC1101ra
    public void ahm(float f) {
        YogaNative.jni_YGNodeStyleSetFlexShrinkJNI(this.kgy, f);
    }

    @Override // com.bytedance.adsdk.ugeno.yoga.AbstractC1101ra
    public void ahm(EnumC1103uq enumC1103uq, float f) {
        YogaNative.jni_YGNodeStyleSetPaddingJNI(this.kgy, enumC1103uq.kgy(), f);
    }

    @Override // com.bytedance.adsdk.ugeno.yoga.AbstractC1101ra
    /* JADX INFO: renamed from: rz */
    public void mo8145rz(kgy kgyVar) {
        YogaNative.jni_YGNodeStyleSetAlignContentJNI(this.kgy, kgyVar.kgy());
    }

    @Override // com.bytedance.adsdk.ugeno.yoga.AbstractC1101ra
    /* JADX INFO: renamed from: rz */
    public void mo8144rz(float f) {
        YogaNative.jni_YGNodeStyleSetFlexBasisJNI(this.kgy, f);
    }

    @Override // com.bytedance.adsdk.ugeno.yoga.AbstractC1101ra
    /* JADX INFO: renamed from: rz */
    public void mo8143rz() {
        YogaNative.jni_YGNodeStyleSetFlexBasisAutoJNI(this.kgy);
    }

    @Override // com.bytedance.adsdk.ugeno.yoga.AbstractC1101ra
    /* JADX INFO: renamed from: rz */
    public void mo8146rz(EnumC1103uq enumC1103uq, float f) {
        YogaNative.jni_YGNodeStyleSetPositionJNI(this.kgy, enumC1103uq.kgy(), f);
    }

    @Override // com.bytedance.adsdk.ugeno.yoga.AbstractC1101ra
    /* JADX INFO: renamed from: uq */
    public void mo8149uq(float f) {
        YogaNative.jni_YGNodeStyleSetWidthJNI(this.kgy, f);
    }

    public YogaNodeJNIBase() {
        this(YogaNative.jni_YGNodeNewJNI());
    }

    @Override // com.bytedance.adsdk.ugeno.yoga.AbstractC1101ra
    /* JADX INFO: renamed from: uq */
    public void mo8148uq() {
        YogaNative.jni_YGNodeStyleSetWidthAutoJNI(this.kgy);
    }

    @Override // com.bytedance.adsdk.ugeno.yoga.AbstractC1101ra
    public int kgy() {
        List<YogaNodeJNIBase> list = this.f8836rz;
        if (list == null) {
            return 0;
        }
        return list.size();
    }

    @Override // com.bytedance.adsdk.ugeno.yoga.AbstractC1101ra
    public void kgy(AbstractC1101ra abstractC1101ra, int i) {
        if (abstractC1101ra instanceof YogaNodeJNIBase) {
            YogaNodeJNIBase yogaNodeJNIBase = (YogaNodeJNIBase) abstractC1101ra;
            if (yogaNodeJNIBase.ahm == null) {
                if (this.f8836rz == null) {
                    this.f8836rz = new ArrayList(4);
                }
                this.f8836rz.add(i, yogaNodeJNIBase);
                yogaNodeJNIBase.ahm = this;
                YogaNative.jni_YGNodeInsertChildJNI(this.kgy, yogaNodeJNIBase.kgy, i);
                return;
            }
            C4745jp.m28050f("Child already has a parent, it must be removed first.");
        }
    }

    @Override // com.bytedance.adsdk.ugeno.yoga.AbstractC1101ra
    public int kgy(AbstractC1101ra abstractC1101ra) {
        List<YogaNodeJNIBase> list = this.f8836rz;
        if (list == null) {
            return -1;
        }
        return list.indexOf(abstractC1101ra);
    }

    @Override // com.bytedance.adsdk.ugeno.yoga.AbstractC1101ra
    public void kgy(EnumC1102rz enumC1102rz) {
        YogaNative.jni_YGNodeStyleSetDirectionJNI(this.kgy, enumC1102rz.kgy());
    }

    @Override // com.bytedance.adsdk.ugeno.yoga.AbstractC1101ra
    public void kgy(EnumC1097ct enumC1097ct) {
        YogaNative.jni_YGNodeStyleSetFlexDirectionJNI(this.kgy, enumC1097ct.kgy());
    }

    @Override // com.bytedance.adsdk.ugeno.yoga.AbstractC1101ra
    public void kgy(noq noqVar) {
        YogaNative.jni_YGNodeStyleSetJustifyContentJNI(this.kgy, noqVar.kgy());
    }

    @Override // com.bytedance.adsdk.ugeno.yoga.AbstractC1101ra
    public void kgy(kgy kgyVar) {
        YogaNative.jni_YGNodeStyleSetAlignItemsJNI(this.kgy, kgyVar.kgy());
    }

    @Override // com.bytedance.adsdk.ugeno.yoga.AbstractC1101ra
    public void kgy(twf twfVar) {
        YogaNative.jni_YGNodeStyleSetPositionTypeJNI(this.kgy, twfVar.kgy());
    }

    @Override // com.bytedance.adsdk.ugeno.yoga.AbstractC1101ra
    public void kgy(kus kusVar) {
        YogaNative.jni_YGNodeStyleSetFlexWrapJNI(this.kgy, kusVar.kgy());
    }

    @Override // com.bytedance.adsdk.ugeno.yoga.AbstractC1101ra
    public void kgy(float f) {
        YogaNative.jni_YGNodeStyleSetFlexGrowJNI(this.kgy, f);
    }

    @Override // com.bytedance.adsdk.ugeno.yoga.AbstractC1101ra
    public void kgy(EnumC1103uq enumC1103uq, float f) {
        YogaNative.jni_YGNodeStyleSetMarginJNI(this.kgy, enumC1103uq.kgy(), f);
    }

    @Override // com.bytedance.adsdk.ugeno.yoga.AbstractC1101ra
    public void kgy(InterfaceC1104yo interfaceC1104yo) {
        this.f8837uq = interfaceC1104yo;
        YogaNative.jni_YGNodeSetHasMeasureFuncJNI(this.kgy, interfaceC1104yo != null);
    }

    @Override // com.bytedance.adsdk.ugeno.yoga.AbstractC1101ra
    public void kgy(boolean z) {
        YogaNative.jni_YGNodeSetAlwaysFormsContainingBlockJNI(this.kgy, z);
    }

    @Override // com.bytedance.adsdk.ugeno.yoga.AbstractC1101ra
    public void kgy(Object obj) {
        this.noq = obj;
    }
}
