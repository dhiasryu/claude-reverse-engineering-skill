package com.bytedance.adsdk.ahm.kgy.ahm;

import android.view.animation.Interpolator;
import com.bytedance.adsdk.ahm.C0801ct;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class kgy<K, A> {

    /* JADX INFO: renamed from: ct */
    private final InterfaceC0837rz<K> f7775ct;

    /* JADX INFO: renamed from: rz */
    protected com.bytedance.adsdk.ahm.p046yo.ahm<A> f7777rz;
    final List<InterfaceC5740kgy> kgy = new ArrayList(1);

    /* JADX INFO: renamed from: uq */
    private boolean f7778uq = false;
    protected float ahm = 0.0f;
    private A noq = null;

    /* JADX INFO: renamed from: yo */
    private float f7779yo = -1.0f;

    /* JADX INFO: renamed from: fi */
    private float f7776fi = -1.0f;

    /* JADX INFO: renamed from: com.bytedance.adsdk.ahm.kgy.ahm.kgy$rz */
    public interface InterfaceC0837rz<T> {
        com.bytedance.adsdk.ahm.p046yo.kgy<T> ahm();

        boolean ahm(float f);

        boolean kgy();

        boolean kgy(float f);

        /* JADX INFO: renamed from: rz */
        float mo7625rz();

        /* JADX INFO: renamed from: uq */
        float mo7626uq();
    }

    /* JADX INFO: renamed from: com.bytedance.adsdk.ahm.kgy.ahm.kgy$kgy, reason: collision with other inner class name */
    public interface InterfaceC5740kgy {
        void kgy();
    }

    public static final class ahm<T> implements InterfaceC0837rz<T> {
        private ahm() {
        }

        @Override // com.bytedance.adsdk.ahm.kgy.ahm.kgy.InterfaceC0837rz
        public com.bytedance.adsdk.ahm.p046yo.kgy<T> ahm() {
            throw new IllegalStateException("not implemented");
        }

        @Override // com.bytedance.adsdk.ahm.kgy.ahm.kgy.InterfaceC0837rz
        public boolean kgy() {
            return true;
        }

        @Override // com.bytedance.adsdk.ahm.kgy.ahm.kgy.InterfaceC0837rz
        /* JADX INFO: renamed from: rz */
        public float mo7625rz() {
            return 0.0f;
        }

        @Override // com.bytedance.adsdk.ahm.kgy.ahm.kgy.InterfaceC0837rz
        /* JADX INFO: renamed from: uq */
        public float mo7626uq() {
            return 1.0f;
        }

        @Override // com.bytedance.adsdk.ahm.kgy.ahm.kgy.InterfaceC0837rz
        public boolean kgy(float f) {
            return false;
        }

        @Override // com.bytedance.adsdk.ahm.kgy.ahm.kgy.InterfaceC0837rz
        public boolean ahm(float f) {
            throw new IllegalStateException("not implemented");
        }
    }

    public kgy(List<? extends com.bytedance.adsdk.ahm.p046yo.kgy<K>> list) {
        this.f7775ct = kgy(list);
    }

    public void ahm() {
        for (int i = 0; i < this.kgy.size(); i++) {
            this.kgy.get(i).kgy();
        }
    }

    public void kgy(float f) {
        if (this.f7775ct.kgy()) {
            return;
        }
        if (f < m7619gf()) {
            f = m7619gf();
        } else if (f > noq()) {
            f = noq();
        }
        if (f == this.ahm) {
            return;
        }
        this.ahm = f;
        if (this.f7775ct.kgy(f)) {
            ahm();
        }
    }

    public abstract A kgy(com.bytedance.adsdk.ahm.p046yo.kgy<K> kgyVar, float f);

    /* JADX INFO: renamed from: gf */
    private float m7619gf() {
        if (this.f7779yo == -1.0f) {
            this.f7779yo = this.f7775ct.mo7625rz();
        }
        return this.f7779yo;
    }

    /* JADX INFO: renamed from: ct */
    public float m7620ct() {
        com.bytedance.adsdk.ahm.p046yo.kgy<K> kgyVarM7622rz = m7622rz();
        if (kgyVarM7622rz == null || kgyVarM7622rz.m7826ct()) {
            return 0.0f;
        }
        return kgyVarM7622rz.f8176rz.getInterpolation(m7623uq());
    }

    /* JADX INFO: renamed from: fi */
    public float m7621fi() {
        return this.ahm;
    }

    /* JADX INFO: renamed from: rz */
    public com.bytedance.adsdk.ahm.p046yo.kgy<K> m7622rz() {
        C0801ct.kgy("BaseKeyframeAnimation#getCurrentKeyframe");
        com.bytedance.adsdk.ahm.p046yo.kgy<K> kgyVarAhm = this.f7775ct.ahm();
        C0801ct.ahm("BaseKeyframeAnimation#getCurrentKeyframe");
        return kgyVarAhm;
    }

    /* JADX INFO: renamed from: uq */
    public float m7623uq() {
        if (this.f7778uq) {
            return 0.0f;
        }
        com.bytedance.adsdk.ahm.p046yo.kgy<K> kgyVarM7622rz = m7622rz();
        if (kgyVarM7622rz.m7826ct()) {
            return 0.0f;
        }
        return (this.ahm - kgyVarM7622rz.m7829rz()) / (kgyVarM7622rz.m7830uq() - kgyVarM7622rz.m7829rz());
    }

    /* JADX INFO: renamed from: yo */
    public A mo7624yo() {
        float fM7623uq = m7623uq();
        if (this.f7777rz == null && this.f7775ct.ahm(fM7623uq)) {
            return this.noq;
        }
        com.bytedance.adsdk.ahm.p046yo.kgy<K> kgyVarM7622rz = m7622rz();
        Interpolator interpolator = kgyVarM7622rz.f8177uq;
        A aKgy = (interpolator == null || kgyVarM7622rz.f8170ct == null) ? kgy(kgyVarM7622rz, m7620ct()) : kgy(kgyVarM7622rz, fM7623uq, interpolator.getInterpolation(fM7623uq), kgyVarM7622rz.f8170ct.getInterpolation(fM7623uq));
        this.noq = aKgy;
        return aKgy;
    }

    public float noq() {
        if (this.f7776fi == -1.0f) {
            this.f7776fi = this.f7775ct.mo7626uq();
        }
        return this.f7776fi;
    }

    /* JADX INFO: renamed from: com.bytedance.adsdk.ahm.kgy.ahm.kgy$uq */
    public static final class C0838uq<T> implements InterfaceC0837rz<T> {
        private final List<? extends com.bytedance.adsdk.ahm.p046yo.kgy<T>> kgy;

        /* JADX INFO: renamed from: rz */
        private com.bytedance.adsdk.ahm.p046yo.kgy<T> f7780rz = null;

        /* JADX INFO: renamed from: uq */
        private float f7781uq = -1.0f;
        private com.bytedance.adsdk.ahm.p046yo.kgy<T> ahm = m7627rz(0.0f);

        public C0838uq(List<? extends com.bytedance.adsdk.ahm.p046yo.kgy<T>> list) {
            this.kgy = list;
        }

        @Override // com.bytedance.adsdk.ahm.kgy.ahm.kgy.InterfaceC0837rz
        public boolean ahm(float f) {
            com.bytedance.adsdk.ahm.p046yo.kgy<T> kgyVar = this.f7780rz;
            com.bytedance.adsdk.ahm.p046yo.kgy<T> kgyVar2 = this.ahm;
            if (kgyVar == kgyVar2 && this.f7781uq == f) {
                return true;
            }
            this.f7780rz = kgyVar2;
            this.f7781uq = f;
            return false;
        }

        @Override // com.bytedance.adsdk.ahm.kgy.ahm.kgy.InterfaceC0837rz
        public boolean kgy(float f) {
            if (this.ahm.kgy(f)) {
                return !this.ahm.m7826ct();
            }
            this.ahm = m7627rz(f);
            return true;
        }

        /* JADX INFO: renamed from: rz */
        private com.bytedance.adsdk.ahm.p046yo.kgy<T> m7627rz(float f) {
            List<? extends com.bytedance.adsdk.ahm.p046yo.kgy<T>> list = this.kgy;
            com.bytedance.adsdk.ahm.p046yo.kgy<T> kgyVar = list.get(list.size() - 1);
            if (f >= kgyVar.m7829rz()) {
                return kgyVar;
            }
            int size = this.kgy.size() - 2;
            while (true) {
                List<? extends com.bytedance.adsdk.ahm.p046yo.kgy<T>> list2 = this.kgy;
                if (size <= 0) {
                    return list2.get(0);
                }
                com.bytedance.adsdk.ahm.p046yo.kgy<T> kgyVar2 = list2.get(size);
                if (this.ahm != kgyVar2 && kgyVar2.kgy(f)) {
                    return kgyVar2;
                }
                size--;
            }
        }

        @Override // com.bytedance.adsdk.ahm.kgy.ahm.kgy.InterfaceC0837rz
        /* JADX INFO: renamed from: uq */
        public float mo7626uq() {
            List<? extends com.bytedance.adsdk.ahm.p046yo.kgy<T>> list = this.kgy;
            return list.get(list.size() - 1).m7830uq();
        }

        @Override // com.bytedance.adsdk.ahm.kgy.ahm.kgy.InterfaceC0837rz
        public com.bytedance.adsdk.ahm.p046yo.kgy<T> ahm() {
            return this.ahm;
        }

        @Override // com.bytedance.adsdk.ahm.kgy.ahm.kgy.InterfaceC0837rz
        public boolean kgy() {
            return false;
        }

        @Override // com.bytedance.adsdk.ahm.kgy.ahm.kgy.InterfaceC0837rz
        /* JADX INFO: renamed from: rz */
        public float mo7625rz() {
            return this.kgy.get(0).m7829rz();
        }
    }

    /* JADX INFO: renamed from: com.bytedance.adsdk.ahm.kgy.ahm.kgy$ct */
    public static final class C0836ct<T> implements InterfaceC0837rz<T> {
        private final com.bytedance.adsdk.ahm.p046yo.kgy<T> kgy;
        private float ahm = -1.0f;

        public C0836ct(List<? extends com.bytedance.adsdk.ahm.p046yo.kgy<T>> list) {
            this.kgy = list.get(0);
        }

        @Override // com.bytedance.adsdk.ahm.kgy.ahm.kgy.InterfaceC0837rz
        public boolean ahm(float f) {
            if (this.ahm == f) {
                return true;
            }
            this.ahm = f;
            return false;
        }

        @Override // com.bytedance.adsdk.ahm.kgy.ahm.kgy.InterfaceC0837rz
        public boolean kgy(float f) {
            return !this.kgy.m7826ct();
        }

        @Override // com.bytedance.adsdk.ahm.kgy.ahm.kgy.InterfaceC0837rz
        /* JADX INFO: renamed from: rz */
        public float mo7625rz() {
            return this.kgy.m7829rz();
        }

        @Override // com.bytedance.adsdk.ahm.kgy.ahm.kgy.InterfaceC0837rz
        /* JADX INFO: renamed from: uq */
        public float mo7626uq() {
            return this.kgy.m7830uq();
        }

        @Override // com.bytedance.adsdk.ahm.kgy.ahm.kgy.InterfaceC0837rz
        public com.bytedance.adsdk.ahm.p046yo.kgy<T> ahm() {
            return this.kgy;
        }

        @Override // com.bytedance.adsdk.ahm.kgy.ahm.kgy.InterfaceC0837rz
        public boolean kgy() {
            return false;
        }
    }

    public void kgy() {
        this.f7778uq = true;
    }

    public void kgy(InterfaceC5740kgy interfaceC5740kgy) {
        this.kgy.add(interfaceC5740kgy);
    }

    public A kgy(com.bytedance.adsdk.ahm.p046yo.kgy<K> kgyVar, float f, float f2, float f3) {
        throw new UnsupportedOperationException("This animation does not support split dimensions!");
    }

    private static <T> InterfaceC0837rz<T> kgy(List<? extends com.bytedance.adsdk.ahm.p046yo.kgy<T>> list) {
        if (list.isEmpty()) {
            return new ahm();
        }
        if (list.size() == 1) {
            return new C0836ct(list);
        }
        return new C0838uq(list);
    }
}
