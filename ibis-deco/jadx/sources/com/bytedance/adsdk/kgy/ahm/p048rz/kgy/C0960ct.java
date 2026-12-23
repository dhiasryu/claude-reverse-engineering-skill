package com.bytedance.adsdk.kgy.ahm.p048rz.kgy;

import com.bytedance.adsdk.kgy.ahm.ahm.kgy;
import com.bytedance.adsdk.kgy.ahm.ahm.kgy.C0944ra;
import java.util.Deque;

/* JADX INFO: renamed from: com.bytedance.adsdk.kgy.ahm.rz.kgy.ct */
/* JADX INFO: loaded from: classes.dex */
public class C0960ct extends noq {
    @Override // com.bytedance.adsdk.kgy.ahm.p048rz.kgy.noq
    public int kgy(String str, int i, Deque<kgy> deque, com.bytedance.adsdk.kgy.ahm.p048rz.kgy kgyVar) {
        char cKgy;
        int i2 = i;
        while (true) {
            cKgy = kgy(i2, str);
            if (!com.bytedance.adsdk.kgy.ahm.p047ct.kgy.ahm(cKgy) && !com.bytedance.adsdk.kgy.ahm.p047ct.kgy.m7835rz(cKgy)) {
                break;
            }
            i2++;
        }
        if (cKgy != '(') {
            return kgyVar.kgy(str, i, deque);
        }
        deque.push(new C0944ra(str.substring(i, i2)));
        return i2 + 1;
    }
}
