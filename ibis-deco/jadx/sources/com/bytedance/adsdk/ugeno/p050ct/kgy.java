package com.bytedance.adsdk.ugeno.p050ct;

import android.content.Context;
import com.bytedance.adsdk.ugeno.p050ct.p052uq.AbstractC1044rz;
import com.bytedance.adsdk.ugeno.p050ct.p052uq.C1038at;
import com.bytedance.adsdk.ugeno.p050ct.p052uq.C1039ct;
import com.bytedance.adsdk.ugeno.p050ct.p052uq.C1041gf;
import com.bytedance.adsdk.ugeno.p050ct.p052uq.C1043ra;
import com.bytedance.adsdk.ugeno.p050ct.p052uq.ahm;
import com.bytedance.adsdk.ugeno.p050ct.p052uq.kus;
import com.bytedance.adsdk.ugeno.p050ct.p052uq.twf;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class kgy implements InterfaceC1019gf {
    @Override // com.bytedance.adsdk.ugeno.p050ct.InterfaceC1019gf
    public List<C1018fi> kgy() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new C1018fi("slide") { // from class: com.bytedance.adsdk.ugeno.ct.kgy.1
            @Override // com.bytedance.adsdk.ugeno.p050ct.C1018fi
            public AbstractC1044rz kgy(Context context) {
                return new C1039ct(context);
            }
        });
        arrayList.add(new C1018fi("tap") { // from class: com.bytedance.adsdk.ugeno.ct.kgy.2
            @Override // com.bytedance.adsdk.ugeno.p050ct.C1018fi
            public AbstractC1044rz kgy(Context context) {
                return new C1041gf(context);
            }
        });
        arrayList.add(new C1018fi("timer") { // from class: com.bytedance.adsdk.ugeno.ct.kgy.3
            @Override // com.bytedance.adsdk.ugeno.p050ct.C1018fi
            public AbstractC1044rz kgy(Context context) {
                return new C1043ra(context);
            }
        });
        arrayList.add(new C1018fi("touchStart") { // from class: com.bytedance.adsdk.ugeno.ct.kgy.4
            @Override // com.bytedance.adsdk.ugeno.p050ct.C1018fi
            public AbstractC1044rz kgy(Context context) {
                return new kus(context);
            }
        });
        arrayList.add(new C1018fi("touchEnd") { // from class: com.bytedance.adsdk.ugeno.ct.kgy.5
            @Override // com.bytedance.adsdk.ugeno.p050ct.C1018fi
            public AbstractC1044rz kgy(Context context) {
                return new twf(context);
            }
        });
        arrayList.add(new C1018fi("animateState") { // from class: com.bytedance.adsdk.ugeno.ct.kgy.6
            @Override // com.bytedance.adsdk.ugeno.p050ct.C1018fi
            public AbstractC1044rz kgy(Context context) {
                return new ahm(context);
            }
        });
        arrayList.add(new C1018fi("timerState") { // from class: com.bytedance.adsdk.ugeno.ct.kgy.7
            @Override // com.bytedance.adsdk.ugeno.p050ct.C1018fi
            public AbstractC1044rz kgy(Context context) {
                return new C1038at(context);
            }
        });
        return arrayList;
    }
}
