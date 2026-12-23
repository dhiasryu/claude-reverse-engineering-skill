package com.bytedance.adsdk.ahm.p043rz.ahm;

import com.bytedance.adsdk.ahm.C0828gf;
import com.bytedance.adsdk.ahm.C0934yo;
import com.bytedance.adsdk.ahm.kgy.kgy.C0846at;
import com.bytedance.adsdk.ahm.kgy.kgy.InterfaceC0856rz;

/* JADX INFO: renamed from: com.bytedance.adsdk.ahm.rz.ahm.gf */
/* JADX INFO: loaded from: classes.dex */
public class C0891gf implements InterfaceC0894rz {
    private final kgy ahm;
    private final String kgy;

    /* JADX INFO: renamed from: rz */
    private final boolean f7990rz;

    /* JADX INFO: renamed from: com.bytedance.adsdk.ahm.rz.ahm.gf$kgy */
    public enum kgy {
        MERGE,
        ADD,
        SUBTRACT,
        INTERSECT,
        EXCLUDE_INTERSECTIONS;

        public static kgy kgy(int i) {
            if (i == 1) {
                return MERGE;
            }
            if (i == 2) {
                return ADD;
            }
            if (i == 3) {
                return SUBTRACT;
            }
            if (i != 4) {
                return i != 5 ? MERGE : EXCLUDE_INTERSECTIONS;
            }
            return INTERSECT;
        }
    }

    public C0891gf(String str, kgy kgyVar, boolean z) {
        this.kgy = str;
        this.ahm = kgyVar;
        this.f7990rz = z;
    }

    public kgy ahm() {
        return this.ahm;
    }

    @Override // com.bytedance.adsdk.ahm.p043rz.ahm.InterfaceC0894rz
    public InterfaceC0856rz kgy(C0828gf c0828gf, C0934yo c0934yo, com.bytedance.adsdk.ahm.p043rz.p044rz.kgy kgyVar) {
        return new C0846at(this);
    }

    /* JADX INFO: renamed from: rz */
    public boolean m7722rz() {
        return this.f7990rz;
    }

    public String toString() {
        return "MergePaths{mode=" + this.ahm + '}';
    }

    public String kgy() {
        return this.kgy;
    }
}
