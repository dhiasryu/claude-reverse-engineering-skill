package com.bytedance.adsdk.ahm;

import android.util.Pair;
import com.bytedance.adsdk.ahm.noq.C0883uq;
import java.util.Comparator;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: renamed from: com.bytedance.adsdk.ahm.um */
/* JADX INFO: loaded from: classes.dex */
public class C0925um {
    private boolean kgy = false;
    private final Set<Object> ahm = new kgy();

    /* JADX INFO: renamed from: rz */
    private final Map<String, C0883uq> f8140rz = new HashMap();

    /* JADX INFO: renamed from: uq */
    private final Comparator<Pair<String, Float>> f8141uq = new Comparator<Pair<String, Float>>() { // from class: com.bytedance.adsdk.ahm.um.1
        @Override // java.util.Comparator
        /* JADX INFO: renamed from: kgy, reason: merged with bridge method [inline-methods] */
        public int compare(Pair<String, Float> pair, Pair<String, Float> pair2) {
            float fFloatValue = ((Float) pair.second).floatValue();
            float fFloatValue2 = ((Float) pair2.second).floatValue();
            if (fFloatValue2 > fFloatValue) {
                return 1;
            }
            return fFloatValue > fFloatValue2 ? -1 : 0;
        }
    };

    public void kgy(String str, float f) {
        if (this.kgy) {
            C0883uq c0883uq = this.f8140rz.get(str);
            if (c0883uq == null) {
                c0883uq = new C0883uq();
                this.f8140rz.put(str, c0883uq);
            }
            c0883uq.kgy(f);
            if (str.equals("__container")) {
                Iterator<Object> it = this.ahm.iterator();
                while (it.hasNext()) {
                    it.next();
                }
            }
        }
    }

    public void kgy(boolean z) {
        this.kgy = z;
    }
}
