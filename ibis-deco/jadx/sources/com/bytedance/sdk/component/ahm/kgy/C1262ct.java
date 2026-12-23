package com.bytedance.sdk.component.ahm.kgy;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: com.bytedance.sdk.component.ahm.kgy.ct */
/* JADX INFO: loaded from: classes.dex */
public final class C1262ct extends twf {
    List<String> ahm;
    List<String> kgy;

    public C1262ct(List<String> list, List<String> list2) {
        this.kgy = list;
        this.ahm = list2;
    }

    /* JADX INFO: renamed from: com.bytedance.sdk.component.ahm.kgy.ct$kgy */
    public static final class kgy {
        private final List<String> kgy = new ArrayList();
        private final List<String> ahm = new ArrayList();

        public kgy kgy(String str, String str2) {
            this.kgy.add(str);
            this.ahm.add(str2);
            return this;
        }

        public C1262ct kgy() {
            return new C1262ct(this.kgy, this.ahm);
        }
    }
}
