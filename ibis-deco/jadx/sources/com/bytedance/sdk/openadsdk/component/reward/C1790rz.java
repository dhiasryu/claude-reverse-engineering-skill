package com.bytedance.sdk.openadsdk.component.reward;

import com.bytedance.sdk.component.p073gf.ahm.AbstractRunnableC1292rz;
import com.bytedance.sdk.component.utils.C1366gf;
import com.bytedance.sdk.component.utils.C1375um;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.utils.C2415mw;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.component.reward.rz */
/* JADX INFO: loaded from: classes.dex */
public class C1790rz extends AbstractRunnableC1292rz {
    private final List<? extends AbstractRunnableC1292rz> kgy;

    public C1790rz(String str, List<? extends AbstractRunnableC1292rz> list) {
        super(str);
        this.kgy = list;
    }

    @Override // java.lang.Runnable
    public void run() {
        List<? extends AbstractRunnableC1292rz> list;
        if (C1375um.m8933rz(C2159xh.kgy()) != 0 && (list = this.kgy) != null) {
            Iterator<? extends AbstractRunnableC1292rz> it = list.iterator();
            while (it.hasNext()) {
                C2415mw.kgy(it.next(), 1);
                it.remove();
            }
        }
        try {
            C1366gf.kgy().removeCallbacks(this);
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVk=", "eOEjgQqyfMKkRcBTgB6hLG/vPp4=", "Sfsj", 38);
        }
    }
}
