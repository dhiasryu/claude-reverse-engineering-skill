package com.bytedance.sdk.openadsdk.core.twf.ahm;

/* JADX INFO: loaded from: classes.dex */
public class ahm extends C2088rz implements Comparable<ahm> {
    private final float kgy;

    private ahm(float f, String str, C2088rz.rz rzVar, Boolean bool) {
        super(str, rzVar, bool);
        this.kgy = f;
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: kgy, reason: merged with bridge method [inline-methods] */
    public int compareTo(ahm ahmVar) {
        if (ahmVar == null) {
            return 1;
        }
        float f = this.kgy;
        float f2 = ahmVar.kgy;
        if (f > f2) {
            return 1;
        }
        return f < f2 ? -1 : 0;
    }

    @Override // com.bytedance.sdk.openadsdk.core.twf.ahm.C2088rz
    /* JADX INFO: renamed from: p_ */
    public void mo11123p_() {
        super.mo11123p_();
    }

    public String toString() {
        return super.toString();
    }

    public static class kgy {
        private final float ahm;
        private final String kgy;

        /* JADX INFO: renamed from: rz */
        private C2088rz.rz f12148rz = C2088rz.rz.TRACKING_URL;

        /* JADX INFO: renamed from: uq */
        private boolean f12149uq = false;

        public kgy(String str, float f) {
            this.kgy = str;
            this.ahm = f;
        }

        public ahm kgy() {
            return new ahm(this.ahm, this.kgy, this.f12148rz, Boolean.valueOf(this.f12149uq));
        }
    }

    public boolean kgy(float f) {
        return this.kgy <= f && !m11128uq();
    }
}
