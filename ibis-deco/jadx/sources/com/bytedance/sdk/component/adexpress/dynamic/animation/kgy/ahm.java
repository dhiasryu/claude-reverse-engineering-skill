package com.bytedance.sdk.component.adexpress.dynamic.animation.kgy;

import android.view.View;
import com.bytedance.sdk.component.adexpress.dynamic.dynamicview.muf;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class ahm implements muf {
    List<AbstractC1130uq> kgy = new ArrayList();

    public ahm(View view, List<com.bytedance.sdk.component.adexpress.dynamic.p066uq.kgy> list) {
        Iterator<com.bytedance.sdk.component.adexpress.dynamic.p066uq.kgy> it = list.iterator();
        while (it.hasNext()) {
            AbstractC1130uq abstractC1130uqKgy = C1129rz.kgy().kgy(view, it.next());
            if (abstractC1130uqKgy != null) {
                this.kgy.add(abstractC1130uqKgy);
            }
        }
    }

    @Override // com.bytedance.sdk.component.adexpress.dynamic.dynamicview.muf
    public void ahm() {
        Iterator<AbstractC1130uq> it = this.kgy.iterator();
        while (it.hasNext()) {
            try {
                it.next().ahm();
            } catch (Exception e) {
                C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJt3o5L2lSPX6EmUuMsgQqzZ4mBRN5QjQWpJ1X9", "euAkmAKoYMiOedJJnw==", "SeshkAKvbOaOQ9pcmBivJg==", 61);
            }
        }
    }

    public void kgy() {
        Iterator<AbstractC1130uq> it = this.kgy.iterator();
        while (it.hasNext()) {
            try {
                it.next().m8320rz();
            } catch (Exception e) {
                C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJt3o5L2lSPX6EmUuMsgQqzZ4mBRN5QjQWpJ1X9", "euAkmAKoYMiOedJJnw==", "S+IsjCKyYMqBXt5Sgg==", 28);
            }
        }
    }
}
