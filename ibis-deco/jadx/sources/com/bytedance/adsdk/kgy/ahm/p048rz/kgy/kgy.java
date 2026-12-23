package com.bytedance.adsdk.kgy.ahm.p048rz.kgy;

import com.bytedance.adsdk.kgy.ahm.ahm.kgy.C0942gm;
import com.bytedance.adsdk.kgy.ahm.p049uq.EnumC0969uq;
import java.util.Deque;

/* JADX INFO: loaded from: classes.dex */
public class kgy extends noq {
    @Override // com.bytedance.adsdk.kgy.ahm.p048rz.kgy.noq
    public int kgy(String str, int i, Deque<com.bytedance.adsdk.kgy.ahm.ahm.kgy> deque, com.bytedance.adsdk.kgy.ahm.p048rz.kgy kgyVar) {
        if (',' != kgy(i, str)) {
            return kgyVar.kgy(str, i, deque);
        }
        deque.push(new C0942gm(EnumC0969uq.COMMA));
        return i + 1;
    }
}
